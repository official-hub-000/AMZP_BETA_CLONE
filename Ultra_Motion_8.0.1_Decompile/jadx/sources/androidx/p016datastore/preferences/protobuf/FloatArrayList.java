package androidx.p016datastore.preferences.protobuf;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
final class FloatArrayList extends AbstractProtobufList<Float> implements Internal.FloatList, RandomAccess, PrimitiveNonBoxingCollection {
    private static final FloatArrayList J2 = new FloatArrayList(new float[0], 0, false);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private int f41774O;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private float[] f41775t;

    FloatArrayList() {
        this(new float[10], 0, true);
    }

    private FloatArrayList(float[] fArr, int i2, boolean z2) {
        super(z2);
        this.f41775t = fArr;
        this.f41774O = i2;
    }

    private void J2(int i2) {
        if (i2 < 0 || i2 >= this.f41774O) {
            throw new IndexOutOfBoundsException(KN(i2));
        }
    }

    private String KN(int i2) {
        return "Index:" + i2 + ", Size:" + this.f41774O;
    }

    private void O(int i2, float f3) {
        int i3;
        rl();
        if (i2 < 0 || i2 > (i3 = this.f41774O)) {
            throw new IndexOutOfBoundsException(KN(i2));
        }
        float[] fArr = this.f41775t;
        if (i3 < fArr.length) {
            System.arraycopy(fArr, i2, fArr, i2 + 1, i3 - i2);
        } else {
            float[] fArr2 = new float[((i3 * 3) / 2) + 1];
            System.arraycopy(fArr, 0, fArr2, 0, i2);
            System.arraycopy(this.f41775t, i2, fArr2, i2 + 1, this.f41774O - i2);
            this.f41775t = fArr2;
        }
        this.f41775t[i2] = f3;
        this.f41774O++;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    /* JADX INFO: renamed from: Uo, reason: merged with bridge method [inline-methods] */
    public Float get(int i2) {
        return Float.valueOf(getFloat(i2));
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractProtobufList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean addAll(Collection collection) {
        rl();
        Internal.n(collection);
        if (!(collection instanceof FloatArrayList)) {
            return super.addAll(collection);
        }
        FloatArrayList floatArrayList = (FloatArrayList) collection;
        int i2 = floatArrayList.f41774O;
        if (i2 == 0) {
            return false;
        }
        int i3 = this.f41774O;
        if (Integer.MAX_VALUE - i3 < i2) {
            throw new OutOfMemoryError();
        }
        int i5 = i3 + i2;
        float[] fArr = this.f41775t;
        if (i5 > fArr.length) {
            this.f41775t = Arrays.copyOf(fArr, i5);
        }
        System.arraycopy(floatArrayList.f41775t, 0, this.f41775t, this.f41774O, floatArrayList.f41774O);
        this.f41774O = i5;
        ((AbstractList) this).modCount++;
        return true;
    }

    public void addFloat(float f3) {
        rl();
        int i2 = this.f41774O;
        float[] fArr = this.f41775t;
        if (i2 == fArr.length) {
            float[] fArr2 = new float[((i2 * 3) / 2) + 1];
            System.arraycopy(fArr, 0, fArr2, 0, i2);
            this.f41775t = fArr2;
        }
        float[] fArr3 = this.f41775t;
        int i3 = this.f41774O;
        this.f41774O = i3 + 1;
        fArr3[i3] = f3;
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
        if (!(obj instanceof FloatArrayList)) {
            return super.equals(obj);
        }
        FloatArrayList floatArrayList = (FloatArrayList) obj;
        if (this.f41774O != floatArrayList.f41774O) {
            return false;
        }
        float[] fArr = floatArrayList.f41775t;
        for (int i2 = 0; i2 < this.f41774O; i2++) {
            if (Float.floatToIntBits(this.f41775t[i2]) != Float.floatToIntBits(fArr[i2])) {
                return false;
            }
        }
        return true;
    }

    public float getFloat(int i2) {
        J2(i2);
        return this.f41775t[i2];
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractProtobufList, java.util.AbstractList, java.util.Collection, java.util.List
    public int hashCode() {
        int iFloatToIntBits = 1;
        for (int i2 = 0; i2 < this.f41774O; i2++) {
            iFloatToIntBits = (iFloatToIntBits * 31) + Float.floatToIntBits(this.f41775t[i2]);
        }
        return iFloatToIntBits;
    }

    @Override // java.util.AbstractList, java.util.List
    public int indexOf(Object obj) {
        if (!(obj instanceof Float)) {
            return -1;
        }
        float fFloatValue = ((Float) obj).floatValue();
        int size = size();
        for (int i2 = 0; i2 < size; i2++) {
            if (this.f41775t[i2] == fFloatValue) {
                return i2;
            }
        }
        return -1;
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractProtobufList, java.util.AbstractList, java.util.List
    /* JADX INFO: renamed from: mUb, reason: merged with bridge method [inline-methods] */
    public Float set(int i2, Float f3) {
        return Float.valueOf(setFloat(i2, f3.floatValue()));
    }

    @Override // androidx.datastore.preferences.protobuf.Internal.ProtobufList, androidx.datastore.preferences.protobuf.Internal.BooleanList
    public Internal.FloatList mutableCopyWithCapacity(int i2) {
        if (i2 >= this.f41774O) {
            return new FloatArrayList(Arrays.copyOf(this.f41775t, i2), this.f41774O, true);
        }
        throw new IllegalArgumentException();
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractProtobufList, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    /* JADX INFO: renamed from: nr, reason: merged with bridge method [inline-methods] */
    public boolean add(Float f3) {
        addFloat(f3.floatValue());
        return true;
    }

    @Override // java.util.AbstractList
    protected void removeRange(int i2, int i3) {
        rl();
        if (i3 < i2) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        float[] fArr = this.f41775t;
        System.arraycopy(fArr, i3, fArr, i2, this.f41774O - i3);
        this.f41774O -= i3 - i2;
        ((AbstractList) this).modCount++;
    }

    public float setFloat(int i2, float f3) {
        rl();
        J2(i2);
        float[] fArr = this.f41775t;
        float f4 = fArr[i2];
        fArr[i2] = f3;
        return f4;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return this.f41774O;
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractProtobufList, java.util.AbstractList, java.util.List
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public void add(int i2, Float f3) {
        O(i2, f3.floatValue());
    }

    @Override // androidx.p016datastore.preferences.protobuf.AbstractProtobufList, java.util.AbstractList, java.util.List
    /* JADX INFO: renamed from: xMQ, reason: merged with bridge method [inline-methods] */
    public Float remove(int i2) {
        rl();
        J2(i2);
        float[] fArr = this.f41775t;
        float f3 = fArr[i2];
        int i3 = this.f41774O;
        if (i2 < i3 - 1) {
            System.arraycopy(fArr, i2 + 1, fArr, i2, (i3 - i2) - 1);
        }
        this.f41774O--;
        ((AbstractList) this).modCount++;
        return Float.valueOf(f3);
    }
}
