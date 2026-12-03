package androidx.p016datastore.preferences.protobuf;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes2.dex */
final class ProtobufArrayList<E> extends AbstractProtobufList<E> implements RandomAccess {
    private static final ProtobufArrayList J2 = new ProtobufArrayList(new Object[0], 0, false);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private int f41895O;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Object[] f41896t;

    private ProtobufArrayList(Object[] objArr, int i2, boolean z2) {
        super(z2);
        this.f41896t = objArr;
        this.f41895O = i2;
    }

    private String J2(int i2) {
        return "Index:" + i2 + ", Size:" + this.f41895O;
    }

    private void O(int i2) {
        if (i2 < 0 || i2 >= this.f41895O) {
            throw new IndexOutOfBoundsException(J2(i2));
        }
    }

    public static ProtobufArrayList nr() {
        return J2;
    }

    private static Object[] t(int i2) {
        return new Object[i2];
    }

    @Override // androidx.datastore.preferences.protobuf.Internal.ProtobufList, androidx.datastore.preferences.protobuf.Internal.BooleanList
    /* JADX INFO: renamed from: Uo, reason: merged with bridge method [inline-methods] */
    public ProtobufArrayList mutableCopyWithCapacity(int i2) {
        if (i2 >= this.f41895O) {
            return new ProtobufArrayList(Arrays.copyOf(this.f41896t, i2), this.f41895O, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractProtobufList, java.util.AbstractList, java.util.List
    public void add(int i2, Object obj) {
        int i3;
        rl();
        if (i2 < 0 || i2 > (i3 = this.f41895O)) {
            throw new IndexOutOfBoundsException(J2(i2));
        }
        Object[] objArr = this.f41896t;
        if (i3 < objArr.length) {
            System.arraycopy(objArr, i2, objArr, i2 + 1, i3 - i2);
        } else {
            Object[] objArrT = t(((i3 * 3) / 2) + 1);
            System.arraycopy(this.f41896t, 0, objArrT, 0, i2);
            System.arraycopy(this.f41896t, i2, objArrT, i2 + 1, this.f41895O - i2);
            this.f41896t = objArrT;
        }
        this.f41896t[i2] = obj;
        this.f41895O++;
        ((AbstractList) this).modCount++;
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractProtobufList, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean add(Object obj) {
        rl();
        int i2 = this.f41895O;
        Object[] objArr = this.f41896t;
        if (i2 == objArr.length) {
            this.f41896t = Arrays.copyOf(objArr, ((i2 * 3) / 2) + 1);
        }
        Object[] objArr2 = this.f41896t;
        int i3 = this.f41895O;
        this.f41895O = i3 + 1;
        objArr2[i3] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public Object get(int i2) {
        O(i2);
        return this.f41896t[i2];
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractProtobufList, java.util.AbstractList, java.util.List
    public Object remove(int i2) {
        rl();
        O(i2);
        Object[] objArr = this.f41896t;
        Object obj = objArr[i2];
        int i3 = this.f41895O;
        if (i2 < i3 - 1) {
            System.arraycopy(objArr, i2 + 1, objArr, i2, (i3 - i2) - 1);
        }
        this.f41895O--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractProtobufList, java.util.AbstractList, java.util.List
    public Object set(int i2, Object obj) {
        rl();
        O(i2);
        Object[] objArr = this.f41896t;
        Object obj2 = objArr[i2];
        objArr[i2] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return this.f41895O;
    }
}
