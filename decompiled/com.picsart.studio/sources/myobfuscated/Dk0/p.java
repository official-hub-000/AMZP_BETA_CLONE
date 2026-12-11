package myobfuscated.Dk0;

import java.util.RandomAccess;

/* JADX INFO: loaded from: classes9.dex */
public final class p extends AbstractC3095f implements RandomAccess {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ p(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.Dk0.AbstractC3090a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        switch (this.a) {
            case 0:
                if (obj instanceof Integer) {
                    return t.y0(((Number) obj).intValue(), (int[]) this.b);
                }
                return false;
            default:
                if (!(obj instanceof Float)) {
                    return false;
                }
                float fFloatValue = ((Number) obj).floatValue();
                for (float f : (float[]) this.b) {
                    if (Float.floatToIntBits(f) == Float.floatToIntBits(fFloatValue)) {
                        return true;
                    }
                }
                return false;
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        switch (this.a) {
            case 0:
                return Integer.valueOf(((int[]) this.b)[i]);
            default:
                return Float.valueOf(((float[]) this.b)[i]);
        }
    }

    @Override // myobfuscated.Dk0.AbstractC3090a
    public final int getSize() {
        switch (this.a) {
            case 0:
                return ((int[]) this.b).length;
            default:
                return ((float[]) this.b).length;
        }
    }

    @Override // myobfuscated.Dk0.AbstractC3095f, java.util.List
    public final int indexOf(Object obj) {
        switch (this.a) {
            case 0:
                if (!(obj instanceof Integer)) {
                    return -1;
                }
                int iIntValue = ((Number) obj).intValue();
                int[] iArr = (int[]) this.b;
                int length = iArr.length;
                for (int i = 0; i < length; i++) {
                    if (iIntValue == iArr[i]) {
                        return i;
                    }
                }
                return -1;
            default:
                if (!(obj instanceof Float)) {
                    return -1;
                }
                float fFloatValue = ((Number) obj).floatValue();
                float[] fArr = (float[]) this.b;
                int length2 = fArr.length;
                for (int i2 = 0; i2 < length2; i2++) {
                    if (Float.floatToIntBits(fArr[i2]) == Float.floatToIntBits(fFloatValue)) {
                        return i2;
                    }
                }
                return -1;
        }
    }

    @Override // myobfuscated.Dk0.AbstractC3090a, java.util.Collection, java.util.List
    public final boolean isEmpty() {
        switch (this.a) {
            case 0:
                return ((int[]) this.b).length == 0;
            default:
                return ((float[]) this.b).length == 0;
        }
    }

    @Override // myobfuscated.Dk0.AbstractC3095f, java.util.List
    public final int lastIndexOf(Object obj) {
        switch (this.a) {
            case 0:
                if (!(obj instanceof Integer)) {
                    return -1;
                }
                int iIntValue = ((Number) obj).intValue();
                int[] iArr = (int[]) this.b;
                myobfuscated.Rk0.j.j(iArr, "<this>");
                int length = iArr.length - 1;
                if (length < 0) {
                    return -1;
                }
                while (true) {
                    int i = length - 1;
                    if (iIntValue == iArr[length]) {
                        return length;
                    }
                    if (i < 0) {
                        return -1;
                    }
                    length = i;
                }
                break;
            default:
                if (!(obj instanceof Float)) {
                    return -1;
                }
                float fFloatValue = ((Number) obj).floatValue();
                float[] fArr = (float[]) this.b;
                int length2 = fArr.length - 1;
                if (length2 < 0) {
                    return -1;
                }
                while (true) {
                    int i2 = length2 - 1;
                    if (Float.floatToIntBits(fArr[length2]) == Float.floatToIntBits(fFloatValue)) {
                        return length2;
                    }
                    if (i2 < 0) {
                        return -1;
                    }
                    length2 = i2;
                }
                break;
        }
    }
}
