package com.google.common.collect;

import com.google.common.collect.MapMakerInternalMap.Segment;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.locks.ReentrantLock;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.Function;
import myobfuscated.p995gi.C4336h0;
import myobfuscated.p995gi.C4348n0;
import myobfuscated.p995gi.C4354q0;
import myobfuscated.p995gi.C4361u0;
import myobfuscated.p995gi.InterfaceC4344l0;
import myobfuscated.p995gi.InterfaceC4357s0;
import myobfuscated.p995gi.InterfaceC4359t0;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: loaded from: classes.dex */
public class MapMakerInternalMap<K, V, E extends InterfaceC4344l0, S extends Segment<K, V, E, S>> extends AbstractMap<K, V> implements ConcurrentMap<K, V>, Serializable, j$.util.concurrent.ConcurrentMap {
    static final int CONTAINS_VALUE_RETRIES = 3;
    static final int DRAIN_MAX = 16;
    static final int DRAIN_THRESHOLD = 63;
    static final int MAXIMUM_CAPACITY = 1073741824;
    static final int MAX_SEGMENTS = 65536;
    static final InterfaceC4359t0 UNSET_WEAK_VALUE_REFERENCE = new C4336h0();
    private static final long serialVersionUID = 5;
    final int concurrencyLevel;
    final transient U entryHelper;
    transient Set<Map.Entry<K, V>> entrySet;
    final com.google.common.base.b keyEquivalence;
    transient Set<K> keySet;
    final transient int segmentMask;
    final transient int segmentShift;
    final transient Segment<K, V, E, S>[] segments;
    transient Collection<V> values;

    /* JADX INFO: loaded from: classes4.dex */
    public static abstract class AbstractSerializationProxy<K, V> extends myobfuscated.p995gi.G implements Serializable {
        private static final long serialVersionUID = 3;
        final int concurrencyLevel;
        transient ConcurrentMap<K, V> delegate;
        final com.google.common.base.b keyEquivalence;
        final Strength keyStrength;
        final com.google.common.base.b valueEquivalence;
        final Strength valueStrength;

        public AbstractSerializationProxy(Strength strength, Strength strength2, com.google.common.base.b bVar, com.google.common.base.b bVar2, int i, ConcurrentMap<K, V> concurrentMap) {
            this.keyStrength = strength;
            this.valueStrength = strength2;
            this.keyEquivalence = bVar;
            this.valueEquivalence = bVar2;
            this.concurrencyLevel = i;
            this.delegate = concurrentMap;
        }

        @Override // myobfuscated.p995gi.H, myobfuscated.p995gi.I
        public ConcurrentMap<K, V> delegate() {
            return this.delegate;
        }

        public void readEntries(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
            while (true) {
                Object object = objectInputStream.readObject();
                if (object == null) {
                    return;
                }
                this.delegate.put((K) object, (V) objectInputStream.readObject());
            }
        }

        public Q readMapMaker(ObjectInputStream objectInputStream) throws IOException {
            int i = objectInputStream.readInt();
            Q q = new Q();
            myobfuscated.p890fD.d.S(i >= 0);
            q.b = i;
            Strength strength = this.keyStrength;
            Strength strength2 = q.d;
            myobfuscated.p890fD.d.Y(strength2, "Key strength was already set to %s", strength2 == null);
            strength.getClass();
            q.d = strength;
            Strength strength3 = Strength.STRONG;
            if (strength != strength3) {
                q.a = true;
            }
            Strength strength4 = this.valueStrength;
            Strength strength5 = q.e;
            myobfuscated.p890fD.d.Y(strength5, "Value strength was already set to %s", strength5 == null);
            strength4.getClass();
            q.e = strength4;
            if (strength4 != strength3) {
                q.a = true;
            }
            com.google.common.base.b bVar = this.keyEquivalence;
            com.google.common.base.b bVar2 = q.f;
            myobfuscated.p890fD.d.Y(bVar2, "key equivalence was already set to %s", bVar2 == null);
            bVar.getClass();
            q.f = bVar;
            q.a = true;
            int i2 = this.concurrencyLevel;
            int i3 = q.c;
            if (!(i3 == -1)) {
                throw new IllegalStateException(myobfuscated.p890fD.a.A("concurrency level was already set to %s", Integer.valueOf(i3)));
            }
            myobfuscated.p890fD.d.S(i2 > 0);
            q.c = i2;
            return q;
        }

        public void writeMapTo(ObjectOutputStream objectOutputStream) throws IOException {
            objectOutputStream.writeInt(this.delegate.size());
            for (Map.Entry<K, V> entry : this.delegate.entrySet()) {
                objectOutputStream.writeObject(entry.getKey());
                objectOutputStream.writeObject(entry.getValue());
            }
            objectOutputStream.writeObject(null);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static abstract class Segment<K, V, E extends InterfaceC4344l0, S extends Segment<K, V, E, S>> extends ReentrantLock {
        volatile int count;
        final MapMakerInternalMap<K, V, E, S> map;
        int modCount;
        final AtomicInteger readCount = new AtomicInteger();
        volatile AtomicReferenceArray<E> table;
        int threshold;

        public Segment(MapMakerInternalMap<K, V, E, S> mapMakerInternalMap, int i) {
            this.map = mapMakerInternalMap;
            initTable(newEntryArray(i));
        }

        public static <K, V, E extends InterfaceC4344l0> boolean isCollected(E e) {
            return e.getValue() == null;
        }

        public abstract E castForTesting(InterfaceC4344l0 interfaceC4344l0);

        public void clear() {
            if (this.count != 0) {
                lock();
                try {
                    AtomicReferenceArray<E> atomicReferenceArray = this.table;
                    for (int i = 0; i < atomicReferenceArray.length(); i++) {
                        atomicReferenceArray.set(i, null);
                    }
                    maybeClearReferenceQueues();
                    this.readCount.set(0);
                    this.modCount++;
                    this.count = 0;
                } finally {
                    unlock();
                }
            }
        }

        public <T> void clearReferenceQueue(ReferenceQueue<T> referenceQueue) {
            while (referenceQueue.poll() != null) {
            }
        }

        public boolean clearValueForTesting(K k, int i, InterfaceC4359t0 interfaceC4359t0) {
            lock();
            try {
                AtomicReferenceArray<E> atomicReferenceArray = this.table;
                int length = (atomicReferenceArray.length() - 1) & i;
                E e = atomicReferenceArray.get(length);
                for (InterfaceC4344l0 interfaceC4344l0C = e; interfaceC4344l0C != null; interfaceC4344l0C = interfaceC4344l0C.c()) {
                    Object key = interfaceC4344l0C.getKey();
                    if (interfaceC4344l0C.b() == i && key != null && this.map.keyEquivalence.equivalent(k, key)) {
                        if (((InterfaceC4357s0) interfaceC4344l0C).a() != interfaceC4359t0) {
                            return false;
                        }
                        atomicReferenceArray.set(length, (E) removeFromChain(e, interfaceC4344l0C));
                        return true;
                    }
                }
                return false;
            } finally {
                unlock();
            }
        }

        public boolean containsKey(Object obj, int i) {
            try {
                boolean z = false;
                if (this.count == 0) {
                    return false;
                }
                InterfaceC4344l0 liveEntry = getLiveEntry(obj, i);
                if (liveEntry != null && liveEntry.getValue() != null) {
                    z = true;
                }
                return z;
            } finally {
                postReadCleanup();
            }
        }

        public boolean containsValue(Object obj) {
            try {
                if (this.count != 0) {
                    AtomicReferenceArray<E> atomicReferenceArray = this.table;
                    int length = atomicReferenceArray.length();
                    for (int i = 0; i < length; i++) {
                        for (E eC = atomicReferenceArray.get(i); eC != null; eC = eC.c()) {
                            V liveValue = getLiveValue(eC);
                            if (liveValue != null && this.map.valueEquivalence().equivalent(obj, liveValue)) {
                                return true;
                            }
                        }
                    }
                }
                return false;
            } finally {
                postReadCleanup();
            }
        }

        public E copyEntry(E e, E e2) {
            return (E) this.map.entryHelper.c(self(), e, e2);
        }

        public E copyForTesting(InterfaceC4344l0 interfaceC4344l0, InterfaceC4344l0 interfaceC4344l1) {
            return (E) this.map.entryHelper.c(self(), castForTesting(interfaceC4344l0), castForTesting(interfaceC4344l1));
        }

        public void drainKeyReferenceQueue(ReferenceQueue<K> referenceQueue) {
            int i = 0;
            do {
                Reference<? extends K> referencePoll = referenceQueue.poll();
                if (referencePoll == null) {
                    return;
                }
                this.map.reclaimKey((InterfaceC4344l0) referencePoll);
                i++;
            } while (i != 16);
        }

        public void drainValueReferenceQueue(ReferenceQueue<V> referenceQueue) {
            int i = 0;
            do {
                Reference<? extends V> referencePoll = referenceQueue.poll();
                if (referencePoll == null) {
                    return;
                }
                this.map.reclaimValue((InterfaceC4359t0) referencePoll);
                i++;
            } while (i != 16);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public void expand() {
            AtomicReferenceArray<E> atomicReferenceArray = this.table;
            int length = atomicReferenceArray.length();
            if (length >= MapMakerInternalMap.MAXIMUM_CAPACITY) {
                return;
            }
            int i = this.count;
            AtomicReferenceArray<E> atomicReferenceArrayNewEntryArray = newEntryArray(length << 1);
            this.threshold = (atomicReferenceArrayNewEntryArray.length() * 3) / 4;
            int length2 = atomicReferenceArrayNewEntryArray.length() - 1;
            for (int i2 = 0; i2 < length; i2++) {
                E eC = atomicReferenceArray.get(i2);
                if (eC != null) {
                    InterfaceC4344l0 interfaceC4344l0C = eC.c();
                    int iB = eC.b() & length2;
                    if (interfaceC4344l0C == null) {
                        atomicReferenceArrayNewEntryArray.set(iB, eC);
                    } else {
                        InterfaceC4344l0 interfaceC4344l0 = eC;
                        while (interfaceC4344l0C != null) {
                            int iB2 = interfaceC4344l0C.b() & length2;
                            if (iB2 != iB) {
                                interfaceC4344l0 = interfaceC4344l0C;
                                iB = iB2;
                            }
                            interfaceC4344l0C = interfaceC4344l0C.c();
                        }
                        atomicReferenceArrayNewEntryArray.set(iB, interfaceC4344l0);
                        while (eC != interfaceC4344l0) {
                            int iB3 = eC.b() & length2;
                            InterfaceC4344l0 interfaceC4344l0CopyEntry = copyEntry(eC, (InterfaceC4344l0) atomicReferenceArrayNewEntryArray.get(iB3));
                            if (interfaceC4344l0CopyEntry != null) {
                                atomicReferenceArrayNewEntryArray.set(iB3, interfaceC4344l0CopyEntry);
                            } else {
                                i--;
                            }
                            eC = eC.c();
                        }
                    }
                }
            }
            this.table = atomicReferenceArrayNewEntryArray;
            this.count = i;
        }

        public V get(Object obj, int i) {
            try {
                InterfaceC4344l0 liveEntry = getLiveEntry(obj, i);
                if (liveEntry == null) {
                    return null;
                }
                V v = (V) liveEntry.getValue();
                if (v == null) {
                    tryDrainReferenceQueues();
                }
                return v;
            } finally {
                postReadCleanup();
            }
        }

        public E getEntry(Object obj, int i) {
            if (this.count == 0) {
                return null;
            }
            for (E e = (E) getFirst(i); e != null; e = (E) e.c()) {
                if (e.b() == i) {
                    Object key = e.getKey();
                    if (key == null) {
                        tryDrainReferenceQueues();
                    } else if (this.map.keyEquivalence.equivalent(obj, key)) {
                        return e;
                    }
                }
            }
            return null;
        }

        public E getFirst(int i) {
            AtomicReferenceArray<E> atomicReferenceArray = this.table;
            return atomicReferenceArray.get(i & (atomicReferenceArray.length() - 1));
        }

        public ReferenceQueue<K> getKeyReferenceQueueForTesting() {
            throw new AssertionError();
        }

        public E getLiveEntry(Object obj, int i) {
            return (E) getEntry(obj, i);
        }

        public V getLiveValue(E e) {
            if (e.getKey() == null) {
                tryDrainReferenceQueues();
                return null;
            }
            V v = (V) e.getValue();
            if (v != null) {
                return v;
            }
            tryDrainReferenceQueues();
            return null;
        }

        public V getLiveValueForTesting(InterfaceC4344l0 interfaceC4344l0) {
            return getLiveValue(castForTesting(interfaceC4344l0));
        }

        public ReferenceQueue<V> getValueReferenceQueueForTesting() {
            throw new AssertionError();
        }

        public InterfaceC4359t0 getWeakValueReferenceForTesting(InterfaceC4344l0 interfaceC4344l0) {
            throw new AssertionError();
        }

        public void initTable(AtomicReferenceArray<E> atomicReferenceArray) {
            this.threshold = (atomicReferenceArray.length() * 3) / 4;
            this.table = atomicReferenceArray;
        }

        public void maybeClearReferenceQueues() {
        }

        public void maybeDrainReferenceQueues() {
        }

        public AtomicReferenceArray<E> newEntryArray(int i) {
            return new AtomicReferenceArray<>(i);
        }

        public E newEntryForTesting(K k, int i, InterfaceC4344l0 interfaceC4344l0) {
            return (E) this.map.entryHelper.d(self(), k, i, castForTesting(interfaceC4344l0));
        }

        public InterfaceC4359t0 newWeakValueReferenceForTesting(InterfaceC4344l0 interfaceC4344l0, V v) {
            throw new AssertionError();
        }

        public void postReadCleanup() {
            if ((this.readCount.incrementAndGet() & 63) == 0) {
                runCleanup();
            }
        }

        public void preWriteCleanup() {
            runLockedCleanup();
        }

        public V put(K k, int i, V v, boolean z) {
            lock();
            try {
                preWriteCleanup();
                int i2 = this.count + 1;
                if (i2 > this.threshold) {
                    expand();
                    i2 = this.count + 1;
                }
                AtomicReferenceArray<E> atomicReferenceArray = this.table;
                int length = (atomicReferenceArray.length() - 1) & i;
                E e = atomicReferenceArray.get(length);
                for (InterfaceC4344l0 interfaceC4344l0C = e; interfaceC4344l0C != null; interfaceC4344l0C = interfaceC4344l0C.c()) {
                    Object key = interfaceC4344l0C.getKey();
                    if (interfaceC4344l0C.b() == i && key != null && this.map.keyEquivalence.equivalent(k, key)) {
                        V v2 = (V) interfaceC4344l0C.getValue();
                        if (v2 == null) {
                            this.modCount++;
                            setValue(interfaceC4344l0C, v);
                            this.count = this.count;
                            return null;
                        }
                        if (z) {
                            return v2;
                        }
                        this.modCount++;
                        setValue(interfaceC4344l0C, v);
                        return v2;
                    }
                }
                this.modCount++;
                InterfaceC4344l0 interfaceC4344l0D = this.map.entryHelper.d(self(), k, i, e);
                setValue(interfaceC4344l0D, v);
                atomicReferenceArray.set(length, (E) interfaceC4344l0D);
                this.count = i2;
                return null;
            } finally {
                unlock();
            }
        }

        public boolean reclaimKey(E e, int i) {
            lock();
            try {
                AtomicReferenceArray<E> atomicReferenceArray = this.table;
                int length = i & (atomicReferenceArray.length() - 1);
                E e2 = atomicReferenceArray.get(length);
                for (InterfaceC4344l0 interfaceC4344l0C = e2; interfaceC4344l0C != null; interfaceC4344l0C = interfaceC4344l0C.c()) {
                    if (interfaceC4344l0C == e) {
                        this.modCount++;
                        InterfaceC4344l0 interfaceC4344l0RemoveFromChain = removeFromChain(e2, interfaceC4344l0C);
                        int i2 = this.count - 1;
                        atomicReferenceArray.set(length, (E) interfaceC4344l0RemoveFromChain);
                        this.count = i2;
                        return true;
                    }
                }
                return false;
            } finally {
                unlock();
            }
        }

        public boolean reclaimValue(K k, int i, InterfaceC4359t0 interfaceC4359t0) {
            lock();
            try {
                AtomicReferenceArray<E> atomicReferenceArray = this.table;
                int length = (atomicReferenceArray.length() - 1) & i;
                E e = atomicReferenceArray.get(length);
                for (InterfaceC4344l0 interfaceC4344l0C = e; interfaceC4344l0C != null; interfaceC4344l0C = interfaceC4344l0C.c()) {
                    Object key = interfaceC4344l0C.getKey();
                    if (interfaceC4344l0C.b() == i && key != null && this.map.keyEquivalence.equivalent(k, key)) {
                        if (((InterfaceC4357s0) interfaceC4344l0C).a() != interfaceC4359t0) {
                            return false;
                        }
                        this.modCount++;
                        InterfaceC4344l0 interfaceC4344l0RemoveFromChain = removeFromChain(e, interfaceC4344l0C);
                        int i2 = this.count - 1;
                        atomicReferenceArray.set(length, (E) interfaceC4344l0RemoveFromChain);
                        this.count = i2;
                        return true;
                    }
                }
                return false;
            } finally {
                unlock();
            }
        }

        public V remove(Object obj, int i) {
            lock();
            try {
                preWriteCleanup();
                AtomicReferenceArray<E> atomicReferenceArray = this.table;
                int length = (atomicReferenceArray.length() - 1) & i;
                E e = atomicReferenceArray.get(length);
                for (InterfaceC4344l0 interfaceC4344l0C = e; interfaceC4344l0C != null; interfaceC4344l0C = interfaceC4344l0C.c()) {
                    Object key = interfaceC4344l0C.getKey();
                    if (interfaceC4344l0C.b() == i && key != null && this.map.keyEquivalence.equivalent(obj, key)) {
                        V v = (V) interfaceC4344l0C.getValue();
                        if (v == null && !isCollected(interfaceC4344l0C)) {
                            return null;
                        }
                        this.modCount++;
                        InterfaceC4344l0 interfaceC4344l0RemoveFromChain = removeFromChain(e, interfaceC4344l0C);
                        int i2 = this.count - 1;
                        atomicReferenceArray.set(length, (E) interfaceC4344l0RemoveFromChain);
                        this.count = i2;
                        return v;
                    }
                }
                return null;
            } finally {
                unlock();
            }
        }

        public boolean remove(Object obj, int i, Object obj2) {
            lock();
            try {
                preWriteCleanup();
                AtomicReferenceArray<E> atomicReferenceArray = this.table;
                int length = (atomicReferenceArray.length() - 1) & i;
                E e = atomicReferenceArray.get(length);
                InterfaceC4344l0 interfaceC4344l0C = e;
                while (true) {
                    boolean z = false;
                    if (interfaceC4344l0C == null) {
                        return false;
                    }
                    Object key = interfaceC4344l0C.getKey();
                    if (interfaceC4344l0C.b() == i && key != null && this.map.keyEquivalence.equivalent(obj, key)) {
                        if (this.map.valueEquivalence().equivalent(obj2, interfaceC4344l0C.getValue())) {
                            z = true;
                        } else if (!isCollected(interfaceC4344l0C)) {
                            return false;
                        }
                        this.modCount++;
                        InterfaceC4344l0 interfaceC4344l0RemoveFromChain = removeFromChain(e, interfaceC4344l0C);
                        int i2 = this.count - 1;
                        atomicReferenceArray.set(length, (E) interfaceC4344l0RemoveFromChain);
                        this.count = i2;
                        return z;
                    }
                    interfaceC4344l0C = interfaceC4344l0C.c();
                }
            } finally {
                unlock();
            }
        }

        public boolean removeEntryForTesting(E e) {
            int iB = e.b();
            AtomicReferenceArray<E> atomicReferenceArray = this.table;
            int length = iB & (atomicReferenceArray.length() - 1);
            E e2 = atomicReferenceArray.get(length);
            for (InterfaceC4344l0 interfaceC4344l0C = e2; interfaceC4344l0C != null; interfaceC4344l0C = interfaceC4344l0C.c()) {
                if (interfaceC4344l0C == e) {
                    this.modCount++;
                    InterfaceC4344l0 interfaceC4344l0RemoveFromChain = removeFromChain(e2, interfaceC4344l0C);
                    int i = this.count - 1;
                    atomicReferenceArray.set(length, (E) interfaceC4344l0RemoveFromChain);
                    this.count = i;
                    return true;
                }
            }
            return false;
        }

        public E removeFromChain(E e, E e2) {
            int i = this.count;
            E e3 = (E) e2.c();
            while (e != e2) {
                InterfaceC4344l0 interfaceC4344l0CopyEntry = copyEntry(e, e3);
                if (interfaceC4344l0CopyEntry != null) {
                    e3 = (E) interfaceC4344l0CopyEntry;
                } else {
                    i--;
                }
                e = (E) e.c();
            }
            this.count = i;
            return e3;
        }

        public E removeFromChainForTesting(InterfaceC4344l0 interfaceC4344l0, InterfaceC4344l0 interfaceC4344l1) {
            return (E) removeFromChain(castForTesting(interfaceC4344l0), castForTesting(interfaceC4344l1));
        }

        public boolean removeTableEntryForTesting(InterfaceC4344l0 interfaceC4344l0) {
            return removeEntryForTesting(castForTesting(interfaceC4344l0));
        }

        public V replace(K k, int i, V v) {
            lock();
            try {
                preWriteCleanup();
                AtomicReferenceArray<E> atomicReferenceArray = this.table;
                int length = (atomicReferenceArray.length() - 1) & i;
                E e = atomicReferenceArray.get(length);
                for (InterfaceC4344l0 interfaceC4344l0C = e; interfaceC4344l0C != null; interfaceC4344l0C = interfaceC4344l0C.c()) {
                    Object key = interfaceC4344l0C.getKey();
                    if (interfaceC4344l0C.b() == i && key != null && this.map.keyEquivalence.equivalent(k, key)) {
                        V v2 = (V) interfaceC4344l0C.getValue();
                        if (v2 != null) {
                            this.modCount++;
                            setValue(interfaceC4344l0C, v);
                            return v2;
                        }
                        if (isCollected(interfaceC4344l0C)) {
                            this.modCount++;
                            InterfaceC4344l0 interfaceC4344l0RemoveFromChain = removeFromChain(e, interfaceC4344l0C);
                            int i2 = this.count - 1;
                            atomicReferenceArray.set(length, (E) interfaceC4344l0RemoveFromChain);
                            this.count = i2;
                        }
                        return null;
                    }
                }
                return null;
            } finally {
                unlock();
            }
        }

        public boolean replace(K k, int i, V v, V v2) {
            lock();
            try {
                preWriteCleanup();
                AtomicReferenceArray<E> atomicReferenceArray = this.table;
                int length = (atomicReferenceArray.length() - 1) & i;
                E e = atomicReferenceArray.get(length);
                for (InterfaceC4344l0 interfaceC4344l0C = e; interfaceC4344l0C != null; interfaceC4344l0C = interfaceC4344l0C.c()) {
                    Object key = interfaceC4344l0C.getKey();
                    if (interfaceC4344l0C.b() == i && key != null && this.map.keyEquivalence.equivalent(k, key)) {
                        Object value = interfaceC4344l0C.getValue();
                        if (value != null) {
                            if (!this.map.valueEquivalence().equivalent(v, value)) {
                                return false;
                            }
                            this.modCount++;
                            setValue(interfaceC4344l0C, v2);
                            return true;
                        }
                        if (isCollected(interfaceC4344l0C)) {
                            this.modCount++;
                            InterfaceC4344l0 interfaceC4344l0RemoveFromChain = removeFromChain(e, interfaceC4344l0C);
                            int i2 = this.count - 1;
                            atomicReferenceArray.set(length, (E) interfaceC4344l0RemoveFromChain);
                            this.count = i2;
                        }
                        return false;
                    }
                }
                return false;
            } finally {
                unlock();
            }
        }

        public void runCleanup() {
            runLockedCleanup();
        }

        public void runLockedCleanup() {
            if (tryLock()) {
                try {
                    maybeDrainReferenceQueues();
                    this.readCount.set(0);
                } finally {
                    unlock();
                }
            }
        }

        public abstract S self();

        public void setTableEntryForTesting(int i, InterfaceC4344l0 interfaceC4344l0) {
            this.table.set(i, (E) castForTesting(interfaceC4344l0));
        }

        public void setValue(E e, V v) {
            this.map.entryHelper.e(self(), e, v);
        }

        public void setValueForTesting(InterfaceC4344l0 interfaceC4344l0, V v) {
            this.map.entryHelper.e(self(), castForTesting(interfaceC4344l0), v);
        }

        public void setWeakValueReferenceForTesting(InterfaceC4344l0 interfaceC4344l0, InterfaceC4359t0 interfaceC4359t0) {
            throw new AssertionError();
        }

        public void tryDrainReferenceQueues() {
            if (tryLock()) {
                try {
                    maybeDrainReferenceQueues();
                } finally {
                    unlock();
                }
            }
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class SerializationProxy<K, V> extends AbstractSerializationProxy<K, V> {
        private static final long serialVersionUID = 3;

        public SerializationProxy(Strength strength, Strength strength2, com.google.common.base.b bVar, com.google.common.base.b bVar2, int i, ConcurrentMap<K, V> concurrentMap) {
            super(strength, strength2, bVar, bVar2, i, concurrentMap);
        }

        private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
            ConcurrentMap<K, V> concurrentMapCreate;
            objectInputStream.defaultReadObject();
            Q mapMaker = readMapMaker(objectInputStream);
            if (mapMaker.a) {
                concurrentMapCreate = MapMakerInternalMap.create(mapMaker);
            } else {
                int i = mapMaker.b;
                if (i == -1) {
                    i = 16;
                }
                int i2 = mapMaker.c;
                if (i2 == -1) {
                    i2 = 4;
                }
                concurrentMapCreate = new ConcurrentHashMap<>(i, 0.75f, i2);
            }
            this.delegate = concurrentMapCreate;
            readEntries(objectInputStream);
        }

        private Object readResolve() {
            return this.delegate;
        }

        private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
            objectOutputStream.defaultWriteObject();
            writeMapTo(objectOutputStream);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public enum Strength {
        STRONG { // from class: com.google.common.collect.MapMakerInternalMap.Strength.1
            @Override // com.google.common.collect.MapMakerInternalMap.Strength
            public com.google.common.base.b defaultEquivalence() {
                return com.google.common.base.b.equals();
            }
        },
        WEAK { // from class: com.google.common.collect.MapMakerInternalMap.Strength.2
            @Override // com.google.common.collect.MapMakerInternalMap.Strength
            public com.google.common.base.b defaultEquivalence() {
                return com.google.common.base.b.identity();
            }
        };

        Strength(C4336h0 c4336h0) {
        }

        public abstract com.google.common.base.b defaultEquivalence();
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class StrongKeyDummyValueSegment<K> extends Segment<K, MapMaker$Dummy, X, StrongKeyDummyValueSegment<K>> {
        public StrongKeyDummyValueSegment(MapMakerInternalMap<K, MapMaker$Dummy, X, StrongKeyDummyValueSegment<K>> mapMakerInternalMap, int i) {
            super(mapMakerInternalMap, i);
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public X castForTesting(InterfaceC4344l0 interfaceC4344l0) {
            return (X) interfaceC4344l0;
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public StrongKeyDummyValueSegment<K> self() {
            return this;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class StrongKeyStrongValueSegment<K, V> extends Segment<K, V, C4348n0, StrongKeyStrongValueSegment<K, V>> {
        public StrongKeyStrongValueSegment(MapMakerInternalMap<K, V, C4348n0, StrongKeyStrongValueSegment<K, V>> mapMakerInternalMap, int i) {
            super(mapMakerInternalMap, i);
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public C4348n0 castForTesting(InterfaceC4344l0 interfaceC4344l0) {
            return (C4348n0) interfaceC4344l0;
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public StrongKeyStrongValueSegment<K, V> self() {
            return this;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class StrongKeyWeakValueSegment<K, V> extends Segment<K, V, a0, StrongKeyWeakValueSegment<K, V>> {
        private final ReferenceQueue<V> queueForValues;

        public StrongKeyWeakValueSegment(MapMakerInternalMap<K, V, a0, StrongKeyWeakValueSegment<K, V>> mapMakerInternalMap, int i) {
            super(mapMakerInternalMap, i);
            this.queueForValues = new ReferenceQueue<>();
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public a0 castForTesting(InterfaceC4344l0 interfaceC4344l0) {
            return (a0) interfaceC4344l0;
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public ReferenceQueue<V> getValueReferenceQueueForTesting() {
            return this.queueForValues;
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public InterfaceC4359t0 getWeakValueReferenceForTesting(InterfaceC4344l0 interfaceC4344l0) {
            return castForTesting(interfaceC4344l0).c;
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public void maybeClearReferenceQueues() {
            clearReferenceQueue(this.queueForValues);
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public void maybeDrainReferenceQueues() {
            drainValueReferenceQueue(this.queueForValues);
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public InterfaceC4359t0 newWeakValueReferenceForTesting(InterfaceC4344l0 interfaceC4344l0, V v) {
            return new C4361u0(this.queueForValues, v, castForTesting(interfaceC4344l0));
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public StrongKeyWeakValueSegment<K, V> self() {
            return this;
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public void setWeakValueReferenceForTesting(InterfaceC4344l0 interfaceC4344l0, InterfaceC4359t0 interfaceC4359t0) {
            a0 a0VarCastForTesting = castForTesting(interfaceC4344l0);
            InterfaceC4359t0 interfaceC4359t1 = a0VarCastForTesting.c;
            a0VarCastForTesting.c = interfaceC4359t0;
            interfaceC4359t1.clear();
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class WeakKeyDummyValueSegment<K> extends Segment<K, MapMaker$Dummy, d0, WeakKeyDummyValueSegment<K>> {
        private final ReferenceQueue<K> queueForKeys;

        public WeakKeyDummyValueSegment(MapMakerInternalMap<K, MapMaker$Dummy, d0, WeakKeyDummyValueSegment<K>> mapMakerInternalMap, int i) {
            super(mapMakerInternalMap, i);
            this.queueForKeys = new ReferenceQueue<>();
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public d0 castForTesting(InterfaceC4344l0 interfaceC4344l0) {
            return (d0) interfaceC4344l0;
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public ReferenceQueue<K> getKeyReferenceQueueForTesting() {
            return this.queueForKeys;
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public void maybeClearReferenceQueues() {
            clearReferenceQueue(this.queueForKeys);
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public void maybeDrainReferenceQueues() {
            drainKeyReferenceQueue(this.queueForKeys);
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public WeakKeyDummyValueSegment<K> self() {
            return this;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class WeakKeyStrongValueSegment<K, V> extends Segment<K, V, C4354q0, WeakKeyStrongValueSegment<K, V>> {
        private final ReferenceQueue<K> queueForKeys;

        public WeakKeyStrongValueSegment(MapMakerInternalMap<K, V, C4354q0, WeakKeyStrongValueSegment<K, V>> mapMakerInternalMap, int i) {
            super(mapMakerInternalMap, i);
            this.queueForKeys = new ReferenceQueue<>();
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public C4354q0 castForTesting(InterfaceC4344l0 interfaceC4344l0) {
            return (C4354q0) interfaceC4344l0;
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public ReferenceQueue<K> getKeyReferenceQueueForTesting() {
            return this.queueForKeys;
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public void maybeClearReferenceQueues() {
            clearReferenceQueue(this.queueForKeys);
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public void maybeDrainReferenceQueues() {
            drainKeyReferenceQueue(this.queueForKeys);
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public WeakKeyStrongValueSegment<K, V> self() {
            return this;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class WeakKeyWeakValueSegment<K, V> extends Segment<K, V, g0, WeakKeyWeakValueSegment<K, V>> {
        private final ReferenceQueue<K> queueForKeys;
        private final ReferenceQueue<V> queueForValues;

        public WeakKeyWeakValueSegment(MapMakerInternalMap<K, V, g0, WeakKeyWeakValueSegment<K, V>> mapMakerInternalMap, int i) {
            super(mapMakerInternalMap, i);
            this.queueForKeys = new ReferenceQueue<>();
            this.queueForValues = new ReferenceQueue<>();
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public g0 castForTesting(InterfaceC4344l0 interfaceC4344l0) {
            return (g0) interfaceC4344l0;
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public ReferenceQueue<K> getKeyReferenceQueueForTesting() {
            return this.queueForKeys;
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public ReferenceQueue<V> getValueReferenceQueueForTesting() {
            return this.queueForValues;
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public InterfaceC4359t0 getWeakValueReferenceForTesting(InterfaceC4344l0 interfaceC4344l0) {
            return castForTesting(interfaceC4344l0).b;
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public void maybeClearReferenceQueues() {
            clearReferenceQueue(this.queueForKeys);
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public void maybeDrainReferenceQueues() {
            drainKeyReferenceQueue(this.queueForKeys);
            drainValueReferenceQueue(this.queueForValues);
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public InterfaceC4359t0 newWeakValueReferenceForTesting(InterfaceC4344l0 interfaceC4344l0, V v) {
            return new C4361u0(this.queueForValues, v, castForTesting(interfaceC4344l0));
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public WeakKeyWeakValueSegment<K, V> self() {
            return this;
        }

        @Override // com.google.common.collect.MapMakerInternalMap.Segment
        public void setWeakValueReferenceForTesting(InterfaceC4344l0 interfaceC4344l0, InterfaceC4359t0 interfaceC4359t0) {
            g0 g0VarCastForTesting = castForTesting(interfaceC4344l0);
            InterfaceC4359t0 interfaceC4359t1 = g0VarCastForTesting.b;
            g0VarCastForTesting.b = interfaceC4359t0;
            interfaceC4359t1.clear();
        }
    }

    public MapMakerInternalMap(Q q, U u) {
        int i = q.c;
        this.concurrencyLevel = Math.min(i == -1 ? 4 : i, MAX_SEGMENTS);
        this.keyEquivalence = (com.google.common.base.b) myobfuscated.p890fD.b.z(q.f, q.a().defaultEquivalence());
        this.entryHelper = u;
        int i2 = q.b;
        int iMin = Math.min(i2 == -1 ? 16 : i2, MAXIMUM_CAPACITY);
        int i3 = 0;
        int i4 = 1;
        int i5 = 0;
        int i6 = 1;
        while (i6 < this.concurrencyLevel) {
            i5++;
            i6 <<= 1;
        }
        this.segmentShift = 32 - i5;
        this.segmentMask = i6 - 1;
        this.segments = newSegmentArray(i6);
        int i7 = iMin / i6;
        while (i4 < (i6 * i7 < iMin ? i7 + 1 : i7)) {
            i4 <<= 1;
        }
        while (true) {
            Segment<K, V, E, S>[] segmentArr = this.segments;
            if (i3 >= segmentArr.length) {
                return;
            }
            segmentArr[i3] = createSegment(i4);
            i3++;
        }
    }

    public static <K, V> MapMakerInternalMap<K, V, ? extends InterfaceC4344l0, ?> create(Q q) {
        Strength strengthA = q.a();
        Strength strength = Strength.STRONG;
        if (strengthA == strength && q.b() == strength) {
            return new MapMakerInternalMap<>(q, Y.a);
        }
        if (q.a() == strength && q.b() == Strength.WEAK) {
            return new MapMakerInternalMap<>(q, Z.a);
        }
        Strength strengthA2 = q.a();
        Strength strength2 = Strength.WEAK;
        if (strengthA2 == strength2 && q.b() == strength) {
            return new MapMakerInternalMap<>(q, e0.a);
        }
        if (q.a() == strength2 && q.b() == strength2) {
            return new MapMakerInternalMap<>(q, f0.a);
        }
        throw new AssertionError();
    }

    public static <K> MapMakerInternalMap<K, MapMaker$Dummy, ? extends InterfaceC4344l0, ?> createWithDummyValues(Q q) {
        Strength strengthA = q.a();
        Strength strength = Strength.STRONG;
        if (strengthA == strength && q.b() == strength) {
            return new MapMakerInternalMap<>(q, V.a);
        }
        Strength strengthA2 = q.a();
        Strength strength2 = Strength.WEAK;
        if (strengthA2 == strength2 && q.b() == strength) {
            return new MapMakerInternalMap<>(q, b0.a);
        }
        if (q.b() == strength2) {
            throw new IllegalArgumentException("Map cannot have both weak and dummy values");
        }
        throw new AssertionError();
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Use SerializationProxy");
    }

    public static int rehash(int i) {
        int i2 = i + ((i << 15) ^ (-12931));
        int i3 = i2 ^ (i2 >>> 10);
        int i4 = i3 + (i3 << 3);
        int i5 = i4 ^ (i4 >>> 6);
        int i6 = (i5 << 2) + (i5 << 14) + i5;
        return (i6 >>> 16) ^ i6;
    }

    public static <K, V, E extends InterfaceC4344l0> InterfaceC4359t0 unsetWeakValueReference() {
        return UNSET_WEAK_VALUE_REFERENCE;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        for (Segment<K, V, E, S> segment : this.segments) {
            segment.clear();
        }
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.concurrent.ConcurrentMap, j$.util.Map
    public /* synthetic */ Object compute(Object obj, BiFunction biFunction) {
        return j$.util.concurrent.ConcurrentMap.CC.$default$compute(this, obj, biFunction);
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.concurrent.ConcurrentMap, j$.util.Map
    public /* synthetic */ Object computeIfAbsent(Object obj, Function function) {
        return j$.util.concurrent.ConcurrentMap.CC.$default$computeIfAbsent(this, obj, function);
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.concurrent.ConcurrentMap, j$.util.Map
    public /* synthetic */ Object computeIfPresent(Object obj, BiFunction biFunction) {
        return j$.util.concurrent.ConcurrentMap.CC.$default$computeIfPresent(this, obj, biFunction);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        if (obj == null) {
            return false;
        }
        int iHash = hash(obj);
        return segmentFor(iHash).containsKey(obj, iHash);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsValue(Object obj) {
        if (obj != null) {
            Segment<K, V, E, S>[] segmentArr = this.segments;
            long j = -1;
            int i = 0;
            while (i < 3) {
                long j2 = 0;
                for (Segment<K, V, E, S> segment : segmentArr) {
                    int i2 = segment.count;
                    AtomicReferenceArray<E> atomicReferenceArray = segment.table;
                    for (int i3 = 0; i3 < atomicReferenceArray.length(); i3++) {
                        for (E eC = atomicReferenceArray.get(i3); eC != null; eC = eC.c()) {
                            V liveValue = segment.getLiveValue(eC);
                            if (liveValue != null && valueEquivalence().equivalent(obj, liveValue)) {
                                return true;
                            }
                        }
                    }
                    j2 += (long) segment.modCount;
                }
                if (j2 == j) {
                    return false;
                }
                i++;
                j = j2;
            }
        }
        return false;
    }

    public E copyEntry(E e, E e2) {
        return (E) segmentFor(e.b()).copyEntry(e, e2);
    }

    public Segment<K, V, E, S> createSegment(int i) {
        return this.entryHelper.a(this, i);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set<Map.Entry<K, V>> entrySet() {
        Set<Map.Entry<K, V>> set = this.entrySet;
        if (set != null) {
            return set;
        }
        S s = new S(this, 0);
        this.entrySet = s;
        return s;
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.concurrent.ConcurrentMap, j$.util.Map
    public /* synthetic */ void forEach(BiConsumer biConsumer) {
        j$.util.concurrent.ConcurrentMap.CC.$default$forEach(this, biConsumer);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V get(Object obj) {
        if (obj == null) {
            return null;
        }
        int iHash = hash(obj);
        return segmentFor(iHash).get(obj, iHash);
    }

    public E getEntry(Object obj) {
        if (obj == null) {
            return null;
        }
        int iHash = hash(obj);
        return (E) segmentFor(iHash).getEntry(obj, iHash);
    }

    public V getLiveValue(E e) {
        if (e.getKey() == null) {
            return null;
        }
        return (V) e.getValue();
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.concurrent.ConcurrentMap, j$.util.Map
    public /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
        return j$.util.concurrent.ConcurrentMap.CC.$default$getOrDefault(this, obj, obj2);
    }

    public int hash(Object obj) {
        return rehash(this.keyEquivalence.hash(obj));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean isEmpty() {
        Segment<K, V, E, S>[] segmentArr = this.segments;
        long j = 0;
        for (int i = 0; i < segmentArr.length; i++) {
            if (segmentArr[i].count != 0) {
                return false;
            }
            j += (long) segmentArr[i].modCount;
        }
        if (j == 0) {
            return true;
        }
        for (int i2 = 0; i2 < segmentArr.length; i2++) {
            if (segmentArr[i2].count != 0) {
                return false;
            }
            j -= (long) segmentArr[i2].modCount;
        }
        return j == 0;
    }

    public boolean isLiveForTesting(InterfaceC4344l0 interfaceC4344l0) {
        return segmentFor(interfaceC4344l0.b()).getLiveValueForTesting(interfaceC4344l0) != null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set<K> keySet() {
        Set<K> set = this.keySet;
        if (set != null) {
            return set;
        }
        S s = new S(this, 1);
        this.keySet = s;
        return s;
    }

    public Strength keyStrength() {
        return this.entryHelper.f();
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.concurrent.ConcurrentMap, j$.util.Map
    public /* synthetic */ Object merge(Object obj, Object obj2, BiFunction biFunction) {
        return j$.util.concurrent.ConcurrentMap.CC.$default$merge(this, obj, obj2, biFunction);
    }

    public final Segment<K, V, E, S>[] newSegmentArray(int i) {
        return new Segment[i];
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V put(K k, V v) {
        k.getClass();
        v.getClass();
        int iHash = hash(k);
        return segmentFor(iHash).put(k, iHash, v, false);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void putAll(Map<? extends K, ? extends V> map) {
        for (Map.Entry<? extends K, ? extends V> entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.Map
    public V putIfAbsent(K k, V v) {
        k.getClass();
        v.getClass();
        int iHash = hash(k);
        return segmentFor(iHash).put(k, iHash, v, true);
    }

    public void reclaimKey(E e) {
        int iB = e.b();
        segmentFor(iB).reclaimKey(e, iB);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void reclaimValue(InterfaceC4359t0 interfaceC4359t0) {
        InterfaceC4344l0 interfaceC4344l0B = interfaceC4359t0.b();
        int iB = interfaceC4344l0B.b();
        segmentFor(iB).reclaimValue(interfaceC4344l0B.getKey(), iB, interfaceC4359t0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V remove(Object obj) {
        if (obj == null) {
            return null;
        }
        int iHash = hash(obj);
        return segmentFor(iHash).remove(obj, iHash);
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.Map
    public boolean remove(Object obj, Object obj2) {
        if (obj == null || obj2 == null) {
            return false;
        }
        int iHash = hash(obj);
        return segmentFor(iHash).remove(obj, iHash, obj2);
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.Map
    public V replace(K k, V v) {
        k.getClass();
        v.getClass();
        int iHash = hash(k);
        return segmentFor(iHash).replace(k, iHash, v);
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.Map
    public boolean replace(K k, V v, V v2) {
        k.getClass();
        v2.getClass();
        if (v == null) {
            return false;
        }
        int iHash = hash(k);
        return segmentFor(iHash).replace(k, iHash, v, v2);
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.concurrent.ConcurrentMap, j$.util.Map
    public /* synthetic */ void replaceAll(BiFunction biFunction) {
        j$.util.concurrent.ConcurrentMap.CC.$default$replaceAll(this, biFunction);
    }

    public Segment<K, V, E, S> segmentFor(int i) {
        return this.segments[(i >>> this.segmentShift) & this.segmentMask];
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int size() {
        long j = 0;
        for (Segment<K, V, E, S> segment : this.segments) {
            j += (long) segment.count;
        }
        return com.google.common.primitives.a.f(j);
    }

    public com.google.common.base.b valueEquivalence() {
        return this.entryHelper.b().defaultEquivalence();
    }

    public Strength valueStrength() {
        return this.entryHelper.b();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Collection<V> values() {
        Collection<V> collection = this.values;
        if (collection != null) {
            return collection;
        }
        C1311y c1311y = new C1311y(this, 1);
        this.values = c1311y;
        return c1311y;
    }

    public Object writeReplace() {
        return new SerializationProxy(this.entryHelper.f(), this.entryHelper.b(), this.keyEquivalence, this.entryHelper.b().defaultEquivalence(), this.concurrencyLevel, this);
    }
}
