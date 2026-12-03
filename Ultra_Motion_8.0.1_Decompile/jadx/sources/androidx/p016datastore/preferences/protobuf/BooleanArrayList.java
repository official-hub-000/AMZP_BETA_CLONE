package androidx.p016datastore.preferences.protobuf;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
final class BooleanArrayList extends AbstractProtobufList<Boolean> implements Internal.BooleanList, RandomAccess, PrimitiveNonBoxingCollection {
    private static final BooleanArrayList J2 = new BooleanArrayList(new boolean[0], 0, false);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private int f41516O;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean[] f41517t;

    BooleanArrayList() {
        this(new boolean[10], 0, true);
    }

    private BooleanArrayList(boolean[] zArr, int i2, boolean z2) {
        super(z2);
        this.f41517t = zArr;
        this.f41516O = i2;
    }

    private void J2(int i2) {
        if (i2 < 0 || i2 >= this.f41516O) {
            throw new IndexOutOfBoundsException(KN(i2));
        }
    }

    private String KN(int i2) {
        return "Index:" + i2 + ", Size:" + this.f41516O;
    }

    private void O(int i2, boolean z2) {
        int i3;
        rl();
        if (i2 < 0 || i2 > (i3 = this.f41516O)) {
            throw new IndexOutOfBoundsException(KN(i2));
        }
        boolean[] zArr = this.f41517t;
        if (i3 < zArr.length) {
            System.arraycopy(zArr, i2, zArr, i2 + 1, i3 - i2);
        } else {
            boolean[] zArr2 = new boolean[((i3 * 3) / 2) + 1];
            System.arraycopy(zArr, 0, zArr2, 0, i2);
            System.arraycopy(this.f41517t, i2, zArr2, i2 + 1, this.f41516O - i2);
            this.f41517t = zArr2;
        }
        this.f41517t[i2] = z2;
        this.f41516O++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    /* JADX INFO: renamed from: Uo, reason: merged with bridge method [inline-methods] */
    public Boolean get(int i2) {
        return Boolean.valueOf(getBoolean(i2));
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractProtobufList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean addAll(Collection collection) {
        rl();
        Internal.n(collection);
        if (!(collection instanceof BooleanArrayList)) {
            return super.addAll(collection);
        }
        BooleanArrayList booleanArrayList = (BooleanArrayList) collection;
        int i2 = booleanArrayList.f41516O;
        if (i2 == 0) {
            return false;
        }
        int i3 = this.f41516O;
        if (Integer.MAX_VALUE - i3 < i2) {
            throw new OutOfMemoryError();
        }
        int i5 = i3 + i2;
        boolean[] zArr = this.f41517t;
        if (i5 > zArr.length) {
            this.f41517t = Arrays.copyOf(zArr, i5);
        }
        System.arraycopy(booleanArrayList.f41517t, 0, this.f41517t, this.f41516O, booleanArrayList.f41516O);
        this.f41516O = i5;
        ((AbstractList) this).modCount++;
        return true;
    }

    public void addBoolean(boolean z2) {
        rl();
        int i2 = this.f41516O;
        boolean[] zArr = this.f41517t;
        if (i2 == zArr.length) {
            boolean[] zArr2 = new boolean[((i2 * 3) / 2) + 1];
            System.arraycopy(zArr, 0, zArr2, 0, i2);
            this.f41517t = zArr2;
        }
        boolean[] zArr3 = this.f41517t;
        int i3 = this.f41516O;
        this.f41516O = i3 + 1;
        zArr3[i3] = z2;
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
        if (!(obj instanceof BooleanArrayList)) {
            return super.equals(obj);
        }
        BooleanArrayList booleanArrayList = (BooleanArrayList) obj;
        if (this.f41516O != booleanArrayList.f41516O) {
            return false;
        }
        boolean[] zArr = booleanArrayList.f41517t;
        for (int i2 = 0; i2 < this.f41516O; i2++) {
            if (this.f41517t[i2] != zArr[i2]) {
                return false;
            }
        }
        return true;
    }

    public boolean getBoolean(int i2) {
        J2(i2);
        return this.f41517t[i2];
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractProtobufList, java.util.AbstractList, java.util.Collection, java.util.List
    public int hashCode() {
        int iT = 1;
        for (int i2 = 0; i2 < this.f41516O; i2++) {
            iT = (iT * 31) + Internal.t(this.f41517t[i2]);
        }
        return iT;
    }

    @Override // java.util.AbstractList, java.util.List
    public int indexOf(Object obj) {
        if (!(obj instanceof Boolean)) {
            return -1;
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int size = size();
        for (int i2 = 0; i2 < size; i2++) {
            if (this.f41517t[i2] == zBooleanValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractProtobufList, java.util.AbstractList, java.util.List
    /* JADX INFO: renamed from: mUb, reason: merged with bridge method [inline-methods] */
    public Boolean set(int i2, Boolean bool) {
        return Boolean.valueOf(setBoolean(i2, bool.booleanValue()));
    }

    @Override // androidx.datastore.preferences.protobuf.Internal.ProtobufList, androidx.datastore.preferences.protobuf.Internal.BooleanList
    public Internal.BooleanList mutableCopyWithCapacity(int i2) {
        if (i2 >= this.f41516O) {
            return new BooleanArrayList(Arrays.copyOf(this.f41517t, i2), this.f41516O, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractProtobufList, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    /* JADX INFO: renamed from: nr, reason: merged with bridge method [inline-methods] */
    public boolean add(Boolean bool) {
        addBoolean(bool.booleanValue());
        return true;
    }

    @Override // java.util.AbstractList
    protected void removeRange(int i2, int i3) {
        rl();
        if (i3 < i2) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        boolean[] zArr = this.f41517t;
        System.arraycopy(zArr, i3, zArr, i2, this.f41516O - i3);
        this.f41516O -= i3 - i2;
        ((AbstractList) this).modCount++;
    }

    public boolean setBoolean(int i2, boolean z2) {
        rl();
        J2(i2);
        boolean[] zArr = this.f41517t;
        boolean z3 = zArr[i2];
        zArr[i2] = z2;
        return z3;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return this.f41516O;
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractProtobufList, java.util.AbstractList, java.util.List
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public void add(int i2, Boolean bool) {
        O(i2, bool.booleanValue());
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractProtobufList, java.util.AbstractList, java.util.List
    /* JADX INFO: renamed from: xMQ, reason: merged with bridge method [inline-methods] */
    public Boolean remove(int i2) {
        rl();
        J2(i2);
        boolean[] zArr = this.f41517t;
        boolean z2 = zArr[i2];
        int i3 = this.f41516O;
        if (i2 < i3 - 1) {
            System.arraycopy(zArr, i2 + 1, zArr, i2, (i3 - i2) - 1);
        }
        this.f41516O--;
        ((AbstractList) this).modCount++;
        return Boolean.valueOf(z2);
    }
}
