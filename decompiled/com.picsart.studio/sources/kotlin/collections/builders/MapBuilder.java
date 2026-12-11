package kotlin.collections.builders;

import com.ironsource.X3;
import java.io.InvalidObjectException;
import java.io.NotSerializableException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import myobfuscated.Ck0.x;
import myobfuscated.Dk0.AbstractC3095f;
import myobfuscated.Dk0.C3092c;
import myobfuscated.Ek0.b;
import myobfuscated.Ek0.c;
import myobfuscated.Ek0.f;
import myobfuscated.Ek0.g;
import myobfuscated.Ek0.h;
import myobfuscated.Ek0.i;
import myobfuscated.Ek0.j;
import myobfuscated.Sk0.d;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000¸\u0001\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010&\n\u0002\b\u0004\n\u0002\u0010\u001e\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0011\n\u0002\b\u0003\n\u0002\u0010\u0015\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010#\n\u0002\b\u0003\n\u0002\u0010\u001f\n\u0002\b\u0003\n\u0002\u0010'\n\u0002\b\t\b\u0000\u0018\u0000 x*\u0004\b\u0000\u0010\u0001*\u0004\b\u0001\u0010\u00022\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00032\u00060\u0004j\u0002`\u0005:\u0006yz>BF{B\t\b\u0016¢\u0006\u0004\b\u0006\u0010\u0007B\u0011\b\u0016\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u0006\u0010\nJ\u0019\u0010\f\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u000b¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00028\u0000H\u0016¢\u0006\u0004\b\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00028\u0001H\u0016¢\u0006\u0004\b\u0015\u0010\u0013J\u001a\u0010\u0016\u001a\u0004\u0018\u00018\u00012\u0006\u0010\u0011\u001a\u00028\u0000H\u0096\u0002¢\u0006\u0004\b\u0016\u0010\u0017J!\u0010\u0018\u001a\u0004\u0018\u00018\u00012\u0006\u0010\u0011\u001a\u00028\u00002\u0006\u0010\u0014\u001a\u00028\u0001H\u0016¢\u0006\u0004\b\u0018\u0010\u0019J%\u0010\u001c\u001a\u00020\u001b2\u0014\u0010\u001a\u001a\u0010\u0012\u0006\b\u0001\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u000bH\u0016¢\u0006\u0004\b\u001c\u0010\u001dJ\u0019\u0010\u001e\u001a\u0004\u0018\u00018\u00012\u0006\u0010\u0011\u001a\u00028\u0000H\u0016¢\u0006\u0004\b\u001e\u0010\u0017J\u000f\u0010\u001f\u001a\u00020\u001bH\u0016¢\u0006\u0004\b\u001f\u0010\u0007J\u001a\u0010\"\u001a\u00020\u000e2\b\u0010!\u001a\u0004\u0018\u00010 H\u0096\u0002¢\u0006\u0004\b\"\u0010\u0013J\u000f\u0010#\u001a\u00020\bH\u0016¢\u0006\u0004\b#\u0010$J\u000f\u0010&\u001a\u00020%H\u0016¢\u0006\u0004\b&\u0010'J\u000f\u0010)\u001a\u00020\u001bH\u0000¢\u0006\u0004\b(\u0010\u0007J\u0017\u0010,\u001a\u00020\b2\u0006\u0010\u0011\u001a\u00028\u0000H\u0000¢\u0006\u0004\b*\u0010+J\u0017\u0010.\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00028\u0000H\u0000¢\u0006\u0004\b-\u0010\u0013J#\u00103\u001a\u00020\u000e2\u0012\u00100\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010/H\u0000¢\u0006\u0004\b1\u00102J\u001b\u00108\u001a\u00020\u000e2\n\u00105\u001a\u0006\u0012\u0002\b\u000304H\u0000¢\u0006\u0004\b6\u00107J#\u0010:\u001a\u00020\u000e2\u0012\u00100\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010/H\u0000¢\u0006\u0004\b9\u00102J\u0017\u0010=\u001a\u00020\u000e2\u0006\u0010;\u001a\u00028\u0001H\u0000¢\u0006\u0004\b<\u0010\u0013J\u001b\u0010A\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010>H\u0000¢\u0006\u0004\b?\u0010@J\u001b\u0010E\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010BH\u0000¢\u0006\u0004\bC\u0010DJ\u001b\u0010I\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010FH\u0000¢\u0006\u0004\bG\u0010HJ\u000f\u0010J\u001a\u00020 H\u0002¢\u0006\u0004\bJ\u0010KJ\u0017\u0010N\u001a\u00020\u001b2\u0006\u0010M\u001a\u00020LH\u0002¢\u0006\u0004\bN\u0010OR\u001c\u0010Q\u001a\b\u0012\u0004\u0012\u00028\u00000P8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bQ\u0010RR\u001e\u0010S\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010P8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bS\u0010RR\u0016\u0010U\u001a\u00020T8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bU\u0010VR\u0016\u0010W\u001a\u00020T8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bW\u0010VR\u0016\u0010X\u001a\u00020\b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bX\u0010YR\u0016\u0010Z\u001a\u00020\b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bZ\u0010YR\u0016\u0010[\u001a\u00020\b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b[\u0010YR\u0016\u0010\\\u001a\u00020\b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\\\u0010YR$\u0010]\u001a\u00020\b2\u0006\u0010\u0014\u001a\u00020\b8\u0016@RX\u0096\u000e¢\u0006\f\n\u0004\b]\u0010Y\u001a\u0004\b^\u0010$R\u001e\u0010`\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010_8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b`\u0010aR\u001e\u0010c\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bc\u0010dR$\u0010f\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0018\u00010e8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bf\u0010gR$\u0010h\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u000e8\u0000@BX\u0080\u000e¢\u0006\f\n\u0004\bh\u0010i\u001a\u0004\bj\u0010\u0010R\u001a\u0010n\u001a\b\u0012\u0004\u0012\u00028\u00000k8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bl\u0010mR\u001a\u0010r\u001a\b\u0012\u0004\u0012\u00028\u00010o8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bp\u0010qR&\u0010u\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010s0k8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bt\u0010mR\u0014\u0010w\u001a\u00020\b8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\bv\u0010$¨\u0006|"}, d2 = {"Lkotlin/collections/builders/MapBuilder;", "K", "V", "", "Ljava/io/Serializable;", "Lkotlin/io/Serializable;", "<init>", "()V", "", "initialCapacity", "(I)V", "", "build", "()Ljava/util/Map;", "", "isEmpty", "()Z", X3.i.W, "containsKey", "(Ljava/lang/Object;)Z", "value", "containsValue", "get", "(Ljava/lang/Object;)Ljava/lang/Object;", "put", "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", "from", "Lmyobfuscated/Ck0/w;", "putAll", "(Ljava/util/Map;)V", "remove", "clear", "", "other", "equals", "hashCode", "()I", "", "toString", "()Ljava/lang/String;", "checkIsMutable$kotlin_stdlib", "checkIsMutable", "addKey$kotlin_stdlib", "(Ljava/lang/Object;)I", "addKey", "removeKey$kotlin_stdlib", "removeKey", "", "entry", "containsEntry$kotlin_stdlib", "(Ljava/util/Map$Entry;)Z", "containsEntry", "", "m", "containsAllEntries$kotlin_stdlib", "(Ljava/util/Collection;)Z", "containsAllEntries", "removeEntry$kotlin_stdlib", "removeEntry", "element", "removeValue$kotlin_stdlib", "removeValue", "Lmyobfuscated/Ek0/f;", "keysIterator$kotlin_stdlib", "()Lmyobfuscated/Ek0/f;", "keysIterator", "Lmyobfuscated/Ek0/g;", "valuesIterator$kotlin_stdlib", "()Lmyobfuscated/Ek0/g;", "valuesIterator", "Lmyobfuscated/Ek0/c;", "entriesIterator$kotlin_stdlib", "()Lmyobfuscated/Ek0/c;", "entriesIterator", "writeReplace", "()Ljava/lang/Object;", "Ljava/io/ObjectInputStream;", "input", "readObject", "(Ljava/io/ObjectInputStream;)V", "", "keysArray", "[Ljava/lang/Object;", "valuesArray", "", "presenceArray", "[I", "hashArray", "maxProbeDistance", "I", "length", "hashShift", "modCount", "size", "getSize", "Lmyobfuscated/Ek0/i;", "keysView", "Lmyobfuscated/Ek0/i;", "Lmyobfuscated/Ek0/j;", "valuesView", "Lmyobfuscated/Ek0/j;", "Lmyobfuscated/Ek0/h;", "entriesView", "Lmyobfuscated/Ek0/h;", "isReadOnly", "Z", "isReadOnly$kotlin_stdlib", "", "getKeys", "()Ljava/util/Set;", "keys", "", "getValues", "()Ljava/util/Collection;", "values", "", "getEntries", "entries", "getCapacity$kotlin_stdlib", "capacity", "Companion", "myobfuscated/Ek0/b", "myobfuscated/Ek0/e", "myobfuscated/Ek0/d", "kotlin-stdlib"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MapBuilder<K, V> implements Map<K, V>, Serializable, d {
    public static final b Companion = new b();
    public static final MapBuilder a;
    private h entriesView;
    private int[] hashArray;
    private int hashShift;
    private boolean isReadOnly;
    private K[] keysArray;
    private i keysView;
    private int length;
    private int maxProbeDistance;
    private int modCount;
    private int[] presenceArray;
    private int size;
    private V[] valuesArray;
    private j valuesView;

    static {
        MapBuilder mapBuilder = new MapBuilder(0);
        mapBuilder.isReadOnly = true;
        a = mapBuilder;
    }

    public MapBuilder() {
        this(8);
    }

    public MapBuilder(int i) {
        K[] kArr = (K[]) x.g(i);
        int[] iArr = new int[i];
        Companion.getClass();
        int iHighestOneBit = Integer.highestOneBit(myobfuscated.WS.b.l(i, 1) * 3);
        this.keysArray = kArr;
        this.valuesArray = null;
        this.presenceArray = iArr;
        this.hashArray = new int[iHighestOneBit];
        this.maxProbeDistance = 2;
        this.length = 0;
        this.hashShift = Integer.numberOfLeadingZeros(iHighestOneBit) + 1;
    }

    public static final Object[] access$allocateValuesArray(MapBuilder mapBuilder) {
        V[] vArr = mapBuilder.valuesArray;
        if (vArr != null) {
            return vArr;
        }
        V[] vArr2 = (V[]) x.g(mapBuilder.getCapacity$kotlin_stdlib());
        mapBuilder.valuesArray = vArr2;
        return vArr2;
    }

    private final void readObject(ObjectInputStream input) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() throws NotSerializableException {
        if (this.isReadOnly) {
            return new SerializedMap(this);
        }
        throw new NotSerializableException("The map cannot be serialized while it is being built.");
    }

    public final void a(boolean z) {
        int i;
        V[] vArr = this.valuesArray;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = this.length;
            if (i2 >= i) {
                break;
            }
            int[] iArr = this.presenceArray;
            int i4 = iArr[i2];
            if (i4 >= 0) {
                K[] kArr = this.keysArray;
                kArr[i3] = kArr[i2];
                if (vArr != null) {
                    vArr[i3] = vArr[i2];
                }
                if (z) {
                    iArr[i3] = i4;
                    this.hashArray[i4] = i3 + 1;
                }
                i3++;
            }
            i2++;
        }
        x.g0(this.keysArray, i3, i);
        if (vArr != null) {
            x.g0(vArr, i3, this.length);
        }
        this.length = i3;
    }

    public final int addKey$kotlin_stdlib(K key) {
        checkIsMutable$kotlin_stdlib();
        while (true) {
            int iE = e(key);
            int iO = myobfuscated.WS.b.o(this.maxProbeDistance * 2, this.hashArray.length / 2);
            int i = 0;
            while (true) {
                int i2 = this.hashArray[iE];
                if (i2 <= 0) {
                    if (this.length >= getCapacity$kotlin_stdlib()) {
                        b(1);
                        break;
                    }
                    int i3 = this.length;
                    int i4 = i3 + 1;
                    this.length = i4;
                    this.keysArray[i3] = key;
                    this.presenceArray[i3] = iE;
                    this.hashArray[iE] = i4;
                    this.size = size() + 1;
                    this.modCount++;
                    if (i > this.maxProbeDistance) {
                        this.maxProbeDistance = i;
                    }
                    return i3;
                }
                if (myobfuscated.Rk0.j.e(this.keysArray[i2 - 1], key)) {
                    return -i2;
                }
                i++;
                if (i > iO) {
                    g(this.hashArray.length * 2);
                    break;
                }
                iE = iE == 0 ? this.hashArray.length - 1 : iE - 1;
            }
        }
    }

    public final void b(int i) {
        int capacity$kotlin_stdlib = getCapacity$kotlin_stdlib();
        int i2 = this.length;
        int i3 = capacity$kotlin_stdlib - i2;
        int size = i2 - size();
        if (i3 < i && i3 + size >= i && size >= getCapacity$kotlin_stdlib() / 4) {
            a(true);
            return;
        }
        int i4 = this.length + i;
        if (i4 < 0) {
            throw new OutOfMemoryError();
        }
        if (i4 > getCapacity$kotlin_stdlib()) {
            C3092c c3092c = AbstractC3095f.Companion;
            int capacity$kotlin_stdlib2 = getCapacity$kotlin_stdlib();
            c3092c.getClass();
            int iE = C3092c.e(capacity$kotlin_stdlib2, i4);
            this.keysArray = (K[]) x.m(iE, this.keysArray);
            V[] vArr = this.valuesArray;
            this.valuesArray = vArr != null ? (V[]) x.m(iE, vArr) : null;
            int[] iArrCopyOf = Arrays.copyOf(this.presenceArray, iE);
            myobfuscated.Rk0.j.i(iArrCopyOf, "copyOf(...)");
            this.presenceArray = iArrCopyOf;
            Companion.getClass();
            int iHighestOneBit = Integer.highestOneBit(myobfuscated.WS.b.l(iE, 1) * 3);
            if (iHighestOneBit > this.hashArray.length) {
                g(iHighestOneBit);
            }
        }
    }

    public final Map<K, V> build() {
        checkIsMutable$kotlin_stdlib();
        this.isReadOnly = true;
        if (size() > 0) {
            return this;
        }
        MapBuilder mapBuilder = a;
        myobfuscated.Rk0.j.h(mapBuilder, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.builders.MapBuilder, V of kotlin.collections.builders.MapBuilder>");
        return mapBuilder;
    }

    public final int c(Object obj) {
        int iE = e(obj);
        int i = this.maxProbeDistance;
        while (true) {
            int i2 = this.hashArray[iE];
            if (i2 == 0) {
                return -1;
            }
            if (i2 > 0) {
                int i3 = i2 - 1;
                if (myobfuscated.Rk0.j.e(this.keysArray[i3], obj)) {
                    return i3;
                }
            }
            i--;
            if (i < 0) {
                return -1;
            }
            iE = iE == 0 ? this.hashArray.length - 1 : iE - 1;
        }
    }

    public final void checkIsMutable$kotlin_stdlib() {
        if (this.isReadOnly) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public void clear() {
        checkIsMutable$kotlin_stdlib();
        int i = this.length - 1;
        if (i >= 0) {
            int i2 = 0;
            while (true) {
                int[] iArr = this.presenceArray;
                int i3 = iArr[i2];
                if (i3 >= 0) {
                    this.hashArray[i3] = 0;
                    iArr[i2] = -1;
                }
                if (i2 == i) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        x.g0(this.keysArray, 0, this.length);
        V[] vArr = this.valuesArray;
        if (vArr != null) {
            x.g0(vArr, 0, this.length);
        }
        this.size = 0;
        this.length = 0;
        this.modCount++;
    }

    public final boolean containsAllEntries$kotlin_stdlib(Collection<?> m) {
        myobfuscated.Rk0.j.j(m, "m");
        for (Object obj : m) {
            if (obj != null) {
                try {
                    if (!containsEntry$kotlin_stdlib((Map.Entry) obj)) {
                    }
                } catch (ClassCastException unused) {
                }
            }
            return false;
        }
        return true;
    }

    public final boolean containsEntry$kotlin_stdlib(Map.Entry<? extends K, ? extends V> entry) {
        myobfuscated.Rk0.j.j(entry, "entry");
        int iC = c(entry.getKey());
        if (iC < 0) {
            return false;
        }
        V[] vArr = this.valuesArray;
        myobfuscated.Rk0.j.g(vArr);
        return myobfuscated.Rk0.j.e(vArr[iC], entry.getValue());
    }

    @Override // java.util.Map
    public boolean containsKey(Object key) {
        return c(key) >= 0;
    }

    @Override // java.util.Map
    public boolean containsValue(Object value) {
        return d(value) >= 0;
    }

    public final int d(Object obj) {
        int i = this.length;
        while (true) {
            i--;
            if (i < 0) {
                return -1;
            }
            if (this.presenceArray[i] >= 0) {
                V[] vArr = this.valuesArray;
                myobfuscated.Rk0.j.g(vArr);
                if (myobfuscated.Rk0.j.e(vArr[i], obj)) {
                    return i;
                }
            }
        }
    }

    public final int e(Object obj) {
        return ((obj != null ? obj.hashCode() : 0) * (-1640531527)) >>> this.hashShift;
    }

    public final c entriesIterator$kotlin_stdlib() {
        return new c(this);
    }

    @Override // java.util.Map
    public final /* bridge */ Set<Map.Entry<K, V>> entrySet() {
        return getEntries();
    }

    @Override // java.util.Map
    public boolean equals(Object other) {
        if (other == this) {
            return true;
        }
        if (!(other instanceof Map)) {
            return false;
        }
        Map map = (Map) other;
        return size() == map.size() && containsAllEntries$kotlin_stdlib(map.entrySet());
    }

    public final void g(int i) {
        int[] iArr;
        this.modCount++;
        int i2 = 0;
        if (this.length > size()) {
            a(false);
        }
        this.hashArray = new int[i];
        Companion.getClass();
        this.hashShift = Integer.numberOfLeadingZeros(i) + 1;
        while (i2 < this.length) {
            int i3 = i2 + 1;
            int iE = e(this.keysArray[i2]);
            int i4 = this.maxProbeDistance;
            while (true) {
                iArr = this.hashArray;
                if (iArr[iE] == 0) {
                    break;
                }
                i4--;
                if (i4 < 0) {
                    throw new IllegalStateException("This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?");
                }
                iE = iE == 0 ? iArr.length - 1 : iE - 1;
            }
            iArr[iE] = i3;
            this.presenceArray[i2] = iE;
            i2 = i3;
        }
    }

    @Override // java.util.Map
    public V get(Object key) {
        int iC = c(key);
        if (iC < 0) {
            return null;
        }
        V[] vArr = this.valuesArray;
        myobfuscated.Rk0.j.g(vArr);
        return vArr[iC];
    }

    public final int getCapacity$kotlin_stdlib() {
        return this.keysArray.length;
    }

    public Set<Map.Entry<K, V>> getEntries() {
        h hVar = this.entriesView;
        if (hVar != null) {
            return hVar;
        }
        h hVar2 = new h(this);
        this.entriesView = hVar2;
        return hVar2;
    }

    public Set<K> getKeys() {
        i iVar = this.keysView;
        if (iVar != null) {
            return iVar;
        }
        i iVar2 = new i(this);
        this.keysView = iVar2;
        return iVar2;
    }

    public int getSize() {
        return this.size;
    }

    public Collection<V> getValues() {
        j jVar = this.valuesView;
        if (jVar != null) {
            return jVar;
        }
        j jVar2 = new j(this);
        this.valuesView = jVar2;
        return jVar2;
    }

    public final void h(int i) {
        x.f0(i, this.keysArray);
        V[] vArr = this.valuesArray;
        if (vArr != null) {
            x.f0(i, vArr);
        }
        int length = this.presenceArray[i];
        int iO = myobfuscated.WS.b.o(this.maxProbeDistance * 2, this.hashArray.length / 2);
        int i2 = 0;
        int i3 = length;
        do {
            length = length == 0 ? this.hashArray.length - 1 : length - 1;
            i2++;
            if (i2 > this.maxProbeDistance) {
                this.hashArray[i3] = 0;
            } else {
                int[] iArr = this.hashArray;
                int i4 = iArr[length];
                if (i4 == 0) {
                    iArr[i3] = 0;
                } else {
                    if (i4 < 0) {
                        iArr[i3] = -1;
                    } else {
                        int i5 = i4 - 1;
                        int iE = e(this.keysArray[i5]) - length;
                        int[] iArr2 = this.hashArray;
                        if ((iE & (iArr2.length - 1)) >= i2) {
                            iArr2[i3] = i4;
                            this.presenceArray[i5] = i3;
                        }
                        iO--;
                    }
                    i3 = length;
                    i2 = 0;
                    iO--;
                }
            }
            this.presenceArray[i] = -1;
            this.size = size() - 1;
            this.modCount++;
        } while (iO >= 0);
        this.hashArray[i3] = -1;
        this.presenceArray[i] = -1;
        this.size = size() - 1;
        this.modCount++;
    }

    @Override // java.util.Map
    public int hashCode() {
        c cVarEntriesIterator$kotlin_stdlib = entriesIterator$kotlin_stdlib();
        int iO = 0;
        while (cVarEntriesIterator$kotlin_stdlib.hasNext()) {
            iO += cVarEntriesIterator$kotlin_stdlib.o();
        }
        return iO;
    }

    @Override // java.util.Map
    public boolean isEmpty() {
        return size() == 0;
    }

    /* JADX INFO: renamed from: isReadOnly$kotlin_stdlib, reason: from getter */
    public final boolean getIsReadOnly() {
        return this.isReadOnly;
    }

    @Override // java.util.Map
    public final /* bridge */ Set<K> keySet() {
        return getKeys();
    }

    public final f keysIterator$kotlin_stdlib() {
        return new f(this);
    }

    @Override // java.util.Map
    public V put(K key, V value) {
        checkIsMutable$kotlin_stdlib();
        int iAddKey$kotlin_stdlib = addKey$kotlin_stdlib(key);
        V[] vArr = this.valuesArray;
        if (vArr == null) {
            vArr = (V[]) x.g(getCapacity$kotlin_stdlib());
            this.valuesArray = vArr;
        }
        if (iAddKey$kotlin_stdlib >= 0) {
            vArr[iAddKey$kotlin_stdlib] = value;
            return null;
        }
        int i = (-iAddKey$kotlin_stdlib) - 1;
        V v = vArr[i];
        vArr[i] = value;
        return v;
    }

    @Override // java.util.Map
    public void putAll(Map<? extends K, ? extends V> from) {
        myobfuscated.Rk0.j.j(from, "from");
        checkIsMutable$kotlin_stdlib();
        Set<Map.Entry<? extends K, ? extends V>> setEntrySet = from.entrySet();
        if (setEntrySet.isEmpty()) {
            return;
        }
        b(setEntrySet.size());
        for (Map.Entry<? extends K, ? extends V> entry : setEntrySet) {
            int iAddKey$kotlin_stdlib = addKey$kotlin_stdlib(entry.getKey());
            V[] vArr = this.valuesArray;
            if (vArr == null) {
                vArr = (V[]) x.g(getCapacity$kotlin_stdlib());
                this.valuesArray = vArr;
            }
            if (iAddKey$kotlin_stdlib >= 0) {
                vArr[iAddKey$kotlin_stdlib] = entry.getValue();
            } else {
                int i = (-iAddKey$kotlin_stdlib) - 1;
                if (!myobfuscated.Rk0.j.e(entry.getValue(), vArr[i])) {
                    vArr[i] = entry.getValue();
                }
            }
        }
    }

    @Override // java.util.Map
    public V remove(Object key) {
        checkIsMutable$kotlin_stdlib();
        int iC = c(key);
        if (iC < 0) {
            return null;
        }
        V[] vArr = this.valuesArray;
        myobfuscated.Rk0.j.g(vArr);
        V v = vArr[iC];
        h(iC);
        return v;
    }

    public final boolean removeEntry$kotlin_stdlib(Map.Entry<? extends K, ? extends V> entry) {
        myobfuscated.Rk0.j.j(entry, "entry");
        checkIsMutable$kotlin_stdlib();
        int iC = c(entry.getKey());
        if (iC < 0) {
            return false;
        }
        V[] vArr = this.valuesArray;
        myobfuscated.Rk0.j.g(vArr);
        if (!myobfuscated.Rk0.j.e(vArr[iC], entry.getValue())) {
            return false;
        }
        h(iC);
        return true;
    }

    public final boolean removeKey$kotlin_stdlib(K key) {
        checkIsMutable$kotlin_stdlib();
        int iC = c(key);
        if (iC < 0) {
            return false;
        }
        h(iC);
        return true;
    }

    public final boolean removeValue$kotlin_stdlib(V element) {
        checkIsMutable$kotlin_stdlib();
        int iD = d(element);
        if (iD < 0) {
            return false;
        }
        h(iD);
        return true;
    }

    @Override // java.util.Map
    public final /* bridge */ int size() {
        return getSize();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder((size() * 3) + 2);
        sb.append("{");
        c cVarEntriesIterator$kotlin_stdlib = entriesIterator$kotlin_stdlib();
        int i = 0;
        while (cVarEntriesIterator$kotlin_stdlib.hasNext()) {
            if (i > 0) {
                sb.append(", ");
            }
            cVarEntriesIterator$kotlin_stdlib.n(sb);
            i++;
        }
        sb.append("}");
        String string = sb.toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        return string;
    }

    @Override // java.util.Map
    public final /* bridge */ Collection<V> values() {
        return getValues();
    }

    public final g valuesIterator$kotlin_stdlib() {
        return new g(this);
    }
}
