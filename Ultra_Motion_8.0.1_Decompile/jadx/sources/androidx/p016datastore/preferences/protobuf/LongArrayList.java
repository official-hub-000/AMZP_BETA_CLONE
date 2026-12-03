package androidx.p016datastore.preferences.protobuf;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes7.dex */
final class LongArrayList extends AbstractProtobufList<Long> implements Internal.LongList, RandomAccess, PrimitiveNonBoxingCollection {
    private static final LongArrayList J2 = new LongArrayList(new long[0], 0, false);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private int f41858O;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private long[] f41859t;

    LongArrayList() {
        this(new long[10], 0, true);
    }

    private LongArrayList(long[] jArr, int i2, boolean z2) {
        super(z2);
        this.f41859t = jArr;
        this.f41858O = i2;
    }

    private void J2(int i2) {
        if (i2 < 0 || i2 >= this.f41858O) {
            throw new IndexOutOfBoundsException(KN(i2));
        }
    }

    private String KN(int i2) {
        return "Index:" + i2 + ", Size:" + this.f41858O;
    }

    private void O(int i2, long j2) {
        int i3;
        rl();
        if (i2 < 0 || i2 > (i3 = this.f41858O)) {
            throw new IndexOutOfBoundsException(KN(i2));
        }
        long[] jArr = this.f41859t;
        if (i3 < jArr.length) {
            System.arraycopy(jArr, i2, jArr, i2 + 1, i3 - i2);
        } else {
            long[] jArr2 = new long[((i3 * 3) / 2) + 1];
            System.arraycopy(jArr, 0, jArr2, 0, i2);
            System.arraycopy(this.f41859t, i2, jArr2, i2 + 1, this.f41858O - i2);
            this.f41859t = jArr2;
        }
        this.f41859t[i2] = j2;
        this.f41858O++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    /* JADX INFO: renamed from: Uo, reason: merged with bridge method [inline-methods] */
    public Long get(int i2) {
        return Long.valueOf(getLong(i2));
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractProtobufList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean addAll(Collection collection) {
        rl();
        Internal.n(collection);
        if (!(collection instanceof LongArrayList)) {
            return super.addAll(collection);
        }
        LongArrayList longArrayList = (LongArrayList) collection;
        int i2 = longArrayList.f41858O;
        if (i2 == 0) {
            return false;
        }
        int i3 = this.f41858O;
        if (Integer.MAX_VALUE - i3 < i2) {
            throw new OutOfMemoryError();
        }
        int i5 = i3 + i2;
        long[] jArr = this.f41859t;
        if (i5 > jArr.length) {
            this.f41859t = Arrays.copyOf(jArr, i5);
        }
        System.arraycopy(longArrayList.f41859t, 0, this.f41859t, this.f41858O, longArrayList.f41858O);
        this.f41858O = i5;
        ((AbstractList) this).modCount++;
        return true;
    }

    public void addLong(long j2) {
        rl();
        int i2 = this.f41858O;
        long[] jArr = this.f41859t;
        if (i2 == jArr.length) {
            long[] jArr2 = new long[((i2 * 3) / 2) + 1];
            System.arraycopy(jArr, 0, jArr2, 0, i2);
            this.f41859t = jArr2;
        }
        long[] jArr3 = this.f41859t;
        int i3 = this.f41858O;
        this.f41858O = i3 + 1;
        jArr3[i3] = j2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractProtobufList, java.util.AbstractList, java.util.Collection, java.util.List
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LongArrayList)) {
            return super.equals(obj);
        }
        LongArrayList longArrayList = (LongArrayList) obj;
        if (this.f41858O != longArrayList.f41858O) {
            return false;
        }
        long[] jArr = longArrayList.f41859t;
        for (int i2 = 0; i2 < this.f41858O; i2++) {
            if (this.f41859t[i2] != jArr[i2]) {
                return false;
            }
        }
        return true;
    }

    public long getLong(int i2) {
        J2(i2);
        return this.f41859t[i2];
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractProtobufList, java.util.AbstractList, java.util.Collection, java.util.List
    public int hashCode() {
        int iJ2 = 1;
        for (int i2 = 0; i2 < this.f41858O; i2++) {
            iJ2 = (iJ2 * 31) + Internal.J2(this.f41859t[i2]);
        }
        return iJ2;
    }

    @Override // java.util.AbstractList, java.util.List
    public int indexOf(Object obj) {
        if (!(obj instanceof Long)) {
            return -1;
        }
        long jLongValue = ((Long) obj).longValue();
        int size = size();
        for (int i2 = 0; i2 < size; i2++) {
            if (this.f41859t[i2] == jLongValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractProtobufList, java.util.AbstractList, java.util.List
    /* JADX INFO: renamed from: mUb, reason: merged with bridge method [inline-methods] */
    public Long set(int i2, Long l2) {
        return Long.valueOf(setLong(i2, l2.longValue()));
    }

    @Override // androidx.datastore.preferences.protobuf.Internal.ProtobufList, androidx.datastore.preferences.protobuf.Internal.BooleanList
    public Internal.LongList mutableCopyWithCapacity(int i2) {
        if (i2 >= this.f41858O) {
            return new LongArrayList(Arrays.copyOf(this.f41859t, i2), this.f41858O, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractProtobufList, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    /* JADX INFO: renamed from: nr, reason: merged with bridge method [inline-methods] */
    public boolean add(Long l2) {
        addLong(l2.longValue());
        return true;
    }

    @Override // java.util.AbstractList
    protected void removeRange(int i2, int i3) {
        rl();
        if (i3 < i2) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        long[] jArr = this.f41859t;
        System.arraycopy(jArr, i3, jArr, i2, this.f41858O - i3);
        this.f41858O -= i3 - i2;
        ((AbstractList) this).modCount++;
    }

    public long setLong(int i2, long j2) {
        rl();
        J2(i2);
        long[] jArr = this.f41859t;
        long j3 = jArr[i2];
        jArr[i2] = j2;
        return j3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return this.f41858O;
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractProtobufList, java.util.AbstractList, java.util.List
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public void add(int i2, Long l2) {
        O(i2, l2.longValue());
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractProtobufList, java.util.AbstractList, java.util.List
    /* JADX INFO: renamed from: xMQ, reason: merged with bridge method [inline-methods] */
    public Long remove(int i2) {
        rl();
        J2(i2);
        long[] jArr = this.f41859t;
        long j2 = jArr[i2];
        int i3 = this.f41858O;
        if (i2 < i3 - 1) {
            System.arraycopy(jArr, i2 + 1, jArr, i2, (i3 - i2) - 1);
        }
        this.f41858O--;
        ((AbstractList) this).modCount++;
        return Long.valueOf(j2);
    }
}
