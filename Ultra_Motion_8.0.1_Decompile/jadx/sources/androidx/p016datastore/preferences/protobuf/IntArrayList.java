package androidx.p016datastore.preferences.protobuf;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
final class IntArrayList extends AbstractProtobufList<Integer> implements Internal.IntList, RandomAccess, PrimitiveNonBoxingCollection {
    private static final IntArrayList J2 = new IntArrayList(new int[0], 0, false);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private int f41799O;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int[] f41800t;

    IntArrayList() {
        this(new int[10], 0, true);
    }

    private IntArrayList(int[] iArr, int i2, boolean z2) {
        super(z2);
        this.f41800t = iArr;
        this.f41799O = i2;
    }

    public static IntArrayList J2() {
        return J2;
    }

    private void O(int i2, int i3) {
        int i5;
        rl();
        if (i2 < 0 || i2 > (i5 = this.f41799O)) {
            throw new IndexOutOfBoundsException(xMQ(i2));
        }
        int[] iArr = this.f41800t;
        if (i5 < iArr.length) {
            System.arraycopy(iArr, i2, iArr, i2 + 1, i5 - i2);
        } else {
            int[] iArr2 = new int[((i5 * 3) / 2) + 1];
            System.arraycopy(iArr, 0, iArr2, 0, i2);
            System.arraycopy(this.f41800t, i2, iArr2, i2 + 1, this.f41799O - i2);
            this.f41800t = iArr2;
        }
        this.f41800t[i2] = i3;
        this.f41799O++;
        ((AbstractList) this).modCount++;
    }

    private void Uo(int i2) {
        if (i2 < 0 || i2 >= this.f41799O) {
            throw new IndexOutOfBoundsException(xMQ(i2));
        }
    }

    private String xMQ(int i2) {
        return "Index:" + i2 + ", Size:" + this.f41799O;
    }

    @Override // java.util.AbstractList, java.util.List
    /* JADX INFO: renamed from: KN, reason: merged with bridge method [inline-methods] */
    public Integer get(int i2) {
        return Integer.valueOf(getInt(i2));
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractProtobufList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean addAll(Collection collection) {
        rl();
        Internal.n(collection);
        if (!(collection instanceof IntArrayList)) {
            return super.addAll(collection);
        }
        IntArrayList intArrayList = (IntArrayList) collection;
        int i2 = intArrayList.f41799O;
        if (i2 == 0) {
            return false;
        }
        int i3 = this.f41799O;
        if (Integer.MAX_VALUE - i3 < i2) {
            throw new OutOfMemoryError();
        }
        int i5 = i3 + i2;
        int[] iArr = this.f41800t;
        if (i5 > iArr.length) {
            this.f41800t = Arrays.copyOf(iArr, i5);
        }
        System.arraycopy(intArrayList.f41800t, 0, this.f41800t, this.f41799O, intArrayList.f41799O);
        this.f41799O = i5;
        ((AbstractList) this).modCount++;
        return true;
    }

    public void addInt(int i2) {
        rl();
        int i3 = this.f41799O;
        int[] iArr = this.f41800t;
        if (i3 == iArr.length) {
            int[] iArr2 = new int[((i3 * 3) / 2) + 1];
            System.arraycopy(iArr, 0, iArr2, 0, i3);
            this.f41800t = iArr2;
        }
        int[] iArr3 = this.f41800t;
        int i5 = this.f41799O;
        this.f41799O = i5 + 1;
        iArr3[i5] = i2;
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
        if (!(obj instanceof IntArrayList)) {
            return super.equals(obj);
        }
        IntArrayList intArrayList = (IntArrayList) obj;
        if (this.f41799O != intArrayList.f41799O) {
            return false;
        }
        int[] iArr = intArrayList.f41800t;
        for (int i2 = 0; i2 < this.f41799O; i2++) {
            if (this.f41800t[i2] != iArr[i2]) {
                return false;
            }
        }
        return true;
    }

    @Override // androidx.datastore.preferences.protobuf.Internal.IntList
    public int getInt(int i2) {
        Uo(i2);
        return this.f41800t[i2];
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractProtobufList, java.util.AbstractList, java.util.List
    /* JADX INFO: renamed from: gh, reason: merged with bridge method [inline-methods] */
    public Integer set(int i2, Integer num) {
        return Integer.valueOf(setInt(i2, num.intValue()));
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractProtobufList, java.util.AbstractList, java.util.Collection, java.util.List
    public int hashCode() {
        int i2 = 1;
        for (int i3 = 0; i3 < this.f41799O; i3++) {
            i2 = (i2 * 31) + this.f41800t[i3];
        }
        return i2;
    }

    @Override // java.util.AbstractList, java.util.List
    public int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int size = size();
        for (int i2 = 0; i2 < size; i2++) {
            if (this.f41800t[i2] == iIntValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractProtobufList, java.util.AbstractList, java.util.List
    /* JADX INFO: renamed from: mUb, reason: merged with bridge method [inline-methods] */
    public Integer remove(int i2) {
        rl();
        Uo(i2);
        int[] iArr = this.f41800t;
        int i3 = iArr[i2];
        int i5 = this.f41799O;
        if (i2 < i5 - 1) {
            System.arraycopy(iArr, i2 + 1, iArr, i2, (i5 - i2) - 1);
        }
        this.f41799O--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i3);
    }

    @Override // androidx.datastore.preferences.protobuf.Internal.ProtobufList, androidx.datastore.preferences.protobuf.Internal.BooleanList
    public Internal.IntList mutableCopyWithCapacity(int i2) {
        if (i2 >= this.f41799O) {
            return new IntArrayList(Arrays.copyOf(this.f41800t, i2), this.f41799O, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractProtobufList, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    /* JADX INFO: renamed from: nr, reason: merged with bridge method [inline-methods] */
    public boolean add(Integer num) {
        addInt(num.intValue());
        return true;
    }

    @Override // java.util.AbstractList
    protected void removeRange(int i2, int i3) {
        rl();
        if (i3 < i2) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        int[] iArr = this.f41800t;
        System.arraycopy(iArr, i3, iArr, i2, this.f41799O - i3);
        this.f41799O -= i3 - i2;
        ((AbstractList) this).modCount++;
    }

    public int setInt(int i2, int i3) {
        rl();
        Uo(i2);
        int[] iArr = this.f41800t;
        int i5 = iArr[i2];
        iArr[i2] = i3;
        return i5;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return this.f41799O;
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractProtobufList, java.util.AbstractList, java.util.List
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public void add(int i2, Integer num) {
        O(i2, num.intValue());
    }
}
