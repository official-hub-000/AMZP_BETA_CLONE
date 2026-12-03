package androidx.p016datastore.preferences.protobuf;

import aT.dE.JLZo;
import com.google.android.exoplayer2.C;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.RandomAccess;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class Internal {
    public static final CodedInputStream J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final ByteBuffer f41801O;
    public static final byte[] nr;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    static final Charset f41802n = Charset.forName(JLZo.nndPrrIIxpwUzrz);
    static final Charset rl = Charset.forName(C.UTF8_NAME);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    static final Charset f41803t = Charset.forName(C.ISO88591_NAME);

    /* JADX INFO: loaded from: classes2.dex */
    public interface BooleanList extends ProtobufList<Boolean> {
        @Override // androidx.datastore.preferences.protobuf.Internal.ProtobufList, androidx.datastore.preferences.protobuf.Internal.BooleanList
        BooleanList mutableCopyWithCapacity(int i2);
    }

    /* JADX INFO: loaded from: classes5.dex */
    public interface DoubleList extends ProtobufList<Double> {
        @Override // androidx.datastore.preferences.protobuf.Internal.ProtobufList, androidx.datastore.preferences.protobuf.Internal.BooleanList
        DoubleList mutableCopyWithCapacity(int i2);
    }

    /* JADX INFO: loaded from: classes6.dex */
    public interface EnumLite {
        int getNumber();
    }

    /* JADX INFO: loaded from: classes2.dex */
    public interface EnumLiteMap<T extends EnumLite> {
        EnumLite findValueByNumber(int i2);
    }

    /* JADX INFO: loaded from: classes4.dex */
    public interface EnumVerifier {
        boolean isInRange(int i2);
    }

    /* JADX INFO: loaded from: classes6.dex */
    public interface FloatList extends ProtobufList<Float> {
        @Override // androidx.datastore.preferences.protobuf.Internal.ProtobufList, androidx.datastore.preferences.protobuf.Internal.BooleanList
        FloatList mutableCopyWithCapacity(int i2);
    }

    /* JADX INFO: loaded from: classes6.dex */
    public interface IntList extends ProtobufList<Integer> {
        int getInt(int i2);

        @Override // androidx.datastore.preferences.protobuf.Internal.ProtobufList, androidx.datastore.preferences.protobuf.Internal.BooleanList
        IntList mutableCopyWithCapacity(int i2);
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static class IntListAdapter<T> extends AbstractList<T> {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final IntList f41804n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final IntConverter f41805t;

        public interface IntConverter<T> {
            Object n(int i2);
        }

        @Override // java.util.AbstractList, java.util.List
        public Object get(int i2) {
            return this.f41805t.n(this.f41804n.getInt(i2));
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public int size() {
            return this.f41804n.size();
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static class ListAdapter<F, T> extends AbstractList<T> {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f41806n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Converter f41807t;

        public interface Converter<F, T> {
            Object convert(Object obj);
        }

        @Override // java.util.AbstractList, java.util.List
        public Object get(int i2) {
            return this.f41807t.convert(this.f41806n.get(i2));
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public int size() {
            return this.f41806n.size();
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public interface LongList extends ProtobufList<Long> {
        @Override // androidx.datastore.preferences.protobuf.Internal.ProtobufList, androidx.datastore.preferences.protobuf.Internal.BooleanList
        LongList mutableCopyWithCapacity(int i2);
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static class MapAdapter<K, V, RealValue> extends AbstractMap<K, V> {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Map f41808n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Converter f41809t;

        /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.Internal$MapAdapter$1, reason: invalid class name */
        /* JADX INFO: loaded from: classes2.dex */
        class AnonymousClass1 implements Converter<Integer, EnumLite> {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ EnumLiteMap f41810n;
            final /* synthetic */ EnumLite rl;

            @Override // androidx.datastore.preferences.protobuf.Internal.MapAdapter.Converter
            /* JADX INFO: renamed from: nr, reason: merged with bridge method [inline-methods] */
            public EnumLite n(Integer num) {
                EnumLite enumLiteFindValueByNumber = this.f41810n.findValueByNumber(num.intValue());
                return enumLiteFindValueByNumber == null ? this.rl : enumLiteFindValueByNumber;
            }

            @Override // androidx.datastore.preferences.protobuf.Internal.MapAdapter.Converter
            /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
            public Integer rl(EnumLite enumLite) {
                return Integer.valueOf(enumLite.getNumber());
            }
        }

        /* JADX INFO: loaded from: classes6.dex */
        public interface Converter<A, B> {
            Object n(Object obj);

            Object rl(Object obj);
        }

        /* JADX INFO: loaded from: classes6.dex */
        private class EntryAdapter implements Map.Entry<K, V> {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final Map.Entry f41811n;

            public EntryAdapter(Map.Entry entry) {
                this.f41811n = entry;
            }

            @Override // java.util.Map.Entry
            public boolean equals(Object obj) {
                if (obj == this) {
                    return true;
                }
                return (obj instanceof Map.Entry) && getKey().equals(((Map.Entry) obj).getKey()) && getValue().equals(getValue());
            }

            @Override // java.util.Map.Entry
            public Object getKey() {
                return this.f41811n.getKey();
            }

            @Override // java.util.Map.Entry
            public Object getValue() {
                return MapAdapter.this.f41809t.n(this.f41811n.getValue());
            }

            @Override // java.util.Map.Entry
            public int hashCode() {
                return this.f41811n.hashCode();
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Map.Entry
            public Object setValue(Object obj) {
                Object value = this.f41811n.setValue(MapAdapter.this.f41809t.rl(obj));
                if (value == null) {
                    return null;
                }
                return MapAdapter.this.f41809t.n(value);
            }
        }

        /* JADX INFO: loaded from: classes5.dex */
        private class IteratorAdapter implements Iterator<Map.Entry<K, V>> {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final Iterator f41813n;

            public IteratorAdapter(Iterator it) {
                this.f41813n = it;
            }

            @Override // java.util.Iterator
            public boolean hasNext() {
                return this.f41813n.hasNext();
            }

            @Override // java.util.Iterator
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public Map.Entry next() {
                return new EntryAdapter((Map.Entry) this.f41813n.next());
            }

            @Override // java.util.Iterator
            public void remove() {
                this.f41813n.remove();
            }
        }

        /* JADX INFO: loaded from: classes2.dex */
        private class SetAdapter extends AbstractSet<Map.Entry<K, V>> {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final Set f41815n;

            public SetAdapter(Set set) {
                this.f41815n = set;
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
            public Iterator iterator() {
                return new IteratorAdapter(this.f41815n.iterator());
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
            public int size() {
                return this.f41815n.size();
            }
        }

        @Override // java.util.AbstractMap, java.util.Map
        public Set entrySet() {
            return new SetAdapter(this.f41808n.entrySet());
        }

        @Override // java.util.AbstractMap, java.util.Map
        public Object get(Object obj) {
            Object obj2 = this.f41808n.get(obj);
            if (obj2 == null) {
                return null;
            }
            return this.f41809t.n(obj2);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.AbstractMap, java.util.Map
        public Object put(Object obj, Object obj2) {
            Object objPut = this.f41808n.put(obj, this.f41809t.rl(obj2));
            if (objPut == null) {
                return null;
            }
            return this.f41809t.n(objPut);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public interface ProtobufList<E> extends List<E>, RandomAccess {
        boolean isModifiable();

        void makeImmutable();

        ProtobufList mutableCopyWithCapacity(int i2);
    }

    static {
        byte[] bArr = new byte[0];
        nr = bArr;
        f41801O = ByteBuffer.wrap(bArr);
        J2 = CodedInputStream.gh(bArr);
    }

    public static int J2(long j2) {
        return (int) (j2 ^ (j2 >>> 32));
    }

    static Object KN(Object obj, Object obj2) {
        return ((MessageLite) obj).toBuilder().Uo((MessageLite) obj2).buildPartial();
    }

    static int O(byte[] bArr, int i2, int i3) {
        int iXMQ = xMQ(i3, bArr, i2, i3);
        if (iXMQ == 0) {
            return 1;
        }
        return iXMQ;
    }

    public static boolean Uo(byte[] bArr) {
        return Utf8.Z(bArr);
    }

    public static String gh(byte[] bArr) {
        return new String(bArr, rl);
    }

    public static byte[] mUb(String str) {
        return str.getBytes(rl);
    }

    static Object n(Object obj) {
        obj.getClass();
        return obj;
    }

    public static int nr(byte[] bArr) {
        return O(bArr, 0, bArr.length);
    }

    static Object rl(Object obj, String str) {
        if (obj != null) {
            return obj;
        }
        throw new NullPointerException(str);
    }

    public static int t(boolean z2) {
        return z2 ? 1231 : 1237;
    }

    static int xMQ(int i2, byte[] bArr, int i3, int i5) {
        for (int i7 = i3; i7 < i3 + i5; i7++) {
            i2 = (i2 * 31) + bArr[i7];
        }
        return i2;
    }
}
