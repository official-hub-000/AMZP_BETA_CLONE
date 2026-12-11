package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class um extends n76 {
    public static List A0(float[] fArr) {
        fArr.getClass();
        int length = fArr.length;
        if (length == 0) {
            return ky1.a;
        }
        if (length == 1) {
            return ue6.B(Float.valueOf(fArr[0]));
        }
        ArrayList arrayList = new ArrayList(fArr.length);
        for (float f : fArr) {
            arrayList.add(Float.valueOf(f));
        }
        return arrayList;
    }

    public static List B0(int[] iArr) {
        iArr.getClass();
        int length = iArr.length;
        if (length == 0) {
            return ky1.a;
        }
        if (length == 1) {
            return ue6.B(Integer.valueOf(iArr[0]));
        }
        ArrayList arrayList = new ArrayList(iArr.length);
        for (int i : iArr) {
            arrayList.add(Integer.valueOf(i));
        }
        return arrayList;
    }

    public static List C0(long[] jArr) {
        jArr.getClass();
        int length = jArr.length;
        if (length == 0) {
            return ky1.a;
        }
        if (length == 1) {
            return ue6.B(Long.valueOf(jArr[0]));
        }
        ArrayList arrayList = new ArrayList(jArr.length);
        for (long j : jArr) {
            arrayList.add(Long.valueOf(j));
        }
        return arrayList;
    }

    public static List D0(Object[] objArr) {
        objArr.getClass();
        int length = objArr.length;
        if (length == 0) {
            return ky1.a;
        }
        if (length == 1) {
            return ue6.B(objArr[0]);
        }
        List listAsList = Arrays.asList(Arrays.copyOf(objArr, objArr.length));
        listAsList.getClass();
        return listAsList;
    }

    public static int O(int i, int[] iArr) {
        int length = iArr.length;
        iArr.getClass();
        return Arrays.binarySearch(iArr, 0, length, i);
    }

    public static boolean P(int i, int[] iArr) {
        iArr.getClass();
        return n0(i, iArr) >= 0;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0010 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x0012 A[RETURN] */
    public static boolean Q(char[] cArr, char c) {
        int length = cArr.length;
        int i = 0;
        while (i < length) {
            if (c == cArr[i]) {
                if (i >= 0) {
                    return true;
                }
                return false;
            }
            i++;
        }
        i = -1;
        if (i >= 0) {
            return true;
        }
        return false;
    }

    public static void R(float[] fArr, float[] fArr2, int i, int i2, int i3) {
        fArr.getClass();
        fArr2.getClass();
        System.arraycopy(fArr, i2, fArr2, i, i3 - i2);
    }

    public static void S(int[] iArr, int[] iArr2, int i, int i2, int i3) {
        iArr.getClass();
        iArr2.getClass();
        System.arraycopy(iArr, i2, iArr2, i, i3 - i2);
    }

    public static void T(long[] jArr, long[] jArr2, int i, int i2, int i3) {
        jArr.getClass();
        jArr2.getClass();
        System.arraycopy(jArr, i2, jArr2, i, i3 - i2);
    }

    public static void U(Object[] objArr, int i, Object[] objArr2, int i2, int i3) {
        objArr.getClass();
        objArr2.getClass();
        System.arraycopy(objArr, i2, objArr2, i, i3 - i2);
    }

    public static /* synthetic */ void V(float[] fArr, int i, float[] fArr2, int i2) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        R(fArr, fArr2, i, 0, (i2 & 8) != 0 ? fArr.length : 6);
    }

    public static /* synthetic */ void W(int[] iArr, int[] iArr2, int i, int i2, int i3) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 8) != 0) {
            i2 = iArr.length;
        }
        S(iArr, iArr2, i, 0, i2);
    }

    public static /* synthetic */ void X(Object[] objArr, int i, Object[] objArr2, int i2, int i3) {
        if ((i3 & 4) != 0) {
            i = 0;
        }
        U(objArr, 0, objArr2, i, i2);
    }

    public static byte[] Y(byte[] bArr, int i, int i2) {
        n76.r(i2, bArr.length);
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i, i2);
        bArrCopyOfRange.getClass();
        return bArrCopyOfRange;
    }

    public static float[] Z(int i, int i2, float[] fArr) {
        fArr.getClass();
        n76.r(i2, fArr.length);
        float[] fArrCopyOfRange = Arrays.copyOfRange(fArr, i, i2);
        fArrCopyOfRange.getClass();
        return fArrCopyOfRange;
    }

    public static Object[] a0(Object[] objArr, int i, int i2) {
        objArr.getClass();
        n76.r(i2, objArr.length);
        Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr, i, i2);
        objArrCopyOfRange.getClass();
        return objArrCopyOfRange;
    }

    public static void b0(Object[] objArr, int i, int i2) {
        objArr.getClass();
        Arrays.fill(objArr, i, i2, (Object) null);
    }

    public static void c0(long j, long[] jArr) {
        int length = jArr.length;
        jArr.getClass();
        Arrays.fill(jArr, 0, length, j);
    }

    public static ArrayList d0(Object[] objArr) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : objArr) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static int e0(int[] iArr) {
        iArr.getClass();
        if (iArr.length != 0) {
            return iArr[0];
        }
        gl4.q("Array is empty.");
        return 0;
    }

    public static Float f0(float[] fArr) {
        if (fArr.length == 0) {
            return null;
        }
        return Float.valueOf(fArr[0]);
    }

    public static Object g0(Object[] objArr) {
        if (objArr.length == 0) {
            return null;
        }
        return objArr[0];
    }

    public static ur2 h0(float[] fArr) {
        fArr.getClass();
        return new ur2(0, fArr.length - 1, 1);
    }

    public static ur2 i0(int[] iArr) {
        return new ur2(0, iArr.length - 1, 1);
    }

    public static int j0(long[] jArr) {
        jArr.getClass();
        return jArr.length - 1;
    }

    public static Float k0(float[] fArr, int i) {
        fArr.getClass();
        if (i < 0 || i >= fArr.length) {
            return null;
        }
        return Float.valueOf(fArr[i]);
    }

    public static Long l0(long[] jArr, int i) {
        if (i < 0 || i >= jArr.length) {
            return null;
        }
        return Long.valueOf(jArr[i]);
    }

    public static Object m0(int i, Object[] objArr) {
        objArr.getClass();
        if (i < 0 || i >= objArr.length) {
            return null;
        }
        return objArr[i];
    }

    public static int n0(int i, int[] iArr) {
        iArr.getClass();
        int length = iArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            if (i == iArr[i2]) {
                return i2;
            }
        }
        return -1;
    }

    public static int o0(Object obj, Object[] objArr) {
        int i = 0;
        if (obj == null) {
            int length = objArr.length;
            while (i < length) {
                if (objArr[i] == null) {
                    return i;
                }
                i++;
            }
            return -1;
        }
        int length2 = objArr.length;
        while (i < length2) {
            if (obj.equals(objArr[i])) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static String p0(int i, int[] iArr) {
        String str = (i & 2) != 0 ? "" : "[";
        String str2 = (i & 4) == 0 ? "]" : "";
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) str);
        int i2 = 0;
        for (int i3 : iArr) {
            i2++;
            if (i2 > 1) {
                sb.append((CharSequence) ",");
            }
            sb.append((CharSequence) String.valueOf(i3));
        }
        sb.append((CharSequence) str2);
        return sb.toString();
    }

    public static String q0(byte[] bArr, rc2 rc2Var) {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int i = 0;
        for (byte b : bArr) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) "");
            }
            sb.append((CharSequence) rc2Var.invoke(Byte.valueOf(b)));
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }

    public static String r0(Object[] objArr, String str, String str2, int i) {
        String str3 = (i & 1) != 0 ? ", " : ",";
        if ((i & 2) != 0) {
            str = "";
        }
        if ((i & 4) != 0) {
            str2 = "";
        }
        objArr.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) str);
        int i2 = 0;
        for (Object obj : objArr) {
            i2++;
            if (i2 > 1) {
                sb.append((CharSequence) str3);
            }
            wj3.n(sb, obj, null);
        }
        sb.append((CharSequence) str2);
        return sb.toString();
    }

    public static float s0(float[] fArr) {
        fArr.getClass();
        if (fArr.length == 0) {
            z52.a();
            return 0.0f;
        }
        float fMin = fArr[0];
        int i = 1;
        int length = fArr.length - 1;
        if (1 <= length) {
            while (true) {
                fMin = Math.min(fMin, fArr[i]);
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        return fMin;
    }

    public static float[] t0(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        int length2 = fArr2.length;
        float[] fArrCopyOf = Arrays.copyOf(fArr, length + length2);
        System.arraycopy(fArr2, 0, fArrCopyOf, length, length2);
        return fArrCopyOf;
    }

    public static char u0(char[] cArr) {
        int length = cArr.length;
        if (length == 0) {
            gl4.q("Array is empty.");
            return (char) 0;
        }
        if (length == 1) {
            return cArr[0];
        }
        z52.o("Array has more than one element.");
        return (char) 0;
    }

    public static List v0(Object[] objArr, Comparator comparator) {
        if (objArr.length != 0) {
            objArr = Arrays.copyOf(objArr, objArr.length);
            if (objArr.length > 1) {
                Arrays.sort(objArr, comparator);
            }
        }
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        return listAsList;
    }

    public static List w0(int i, byte[] bArr) {
        if (i < 0) {
            gl4.h(u80.p("Requested element count ", i, " is less than zero."));
            return null;
        }
        if (i == 0) {
            return ky1.a;
        }
        if (i >= bArr.length) {
            return y0(bArr);
        }
        if (i == 1) {
            return ue6.B(Byte.valueOf(bArr[0]));
        }
        ArrayList arrayList = new ArrayList(i);
        int i2 = 0;
        for (byte b : bArr) {
            arrayList.add(Byte.valueOf(b));
            i2++;
            if (i2 == i) {
                break;
            }
        }
        return arrayList;
    }

    public static List x0(float[] fArr, int i) {
        if (i < 0) {
            gl4.h(u80.p("Requested element count ", i, " is less than zero."));
            return null;
        }
        if (i == 0) {
            return ky1.a;
        }
        if (i >= fArr.length) {
            return A0(fArr);
        }
        if (i == 1) {
            return ue6.B(Float.valueOf(fArr[0]));
        }
        ArrayList arrayList = new ArrayList(i);
        int i2 = 0;
        for (float f : fArr) {
            arrayList.add(Float.valueOf(f));
            i2++;
            if (i2 == i) {
                break;
            }
        }
        return arrayList;
    }

    public static List y0(byte[] bArr) {
        bArr.getClass();
        int length = bArr.length;
        if (length == 0) {
            return ky1.a;
        }
        if (length == 1) {
            return ue6.B(Byte.valueOf(bArr[0]));
        }
        ArrayList arrayList = new ArrayList(bArr.length);
        for (byte b : bArr) {
            arrayList.add(Byte.valueOf(b));
        }
        return arrayList;
    }

    public static List z0(double[] dArr) {
        dArr.getClass();
        int length = dArr.length;
        if (length == 0) {
            return ky1.a;
        }
        if (length == 1) {
            return ue6.B(Double.valueOf(dArr[0]));
        }
        ArrayList arrayList = new ArrayList(dArr.length);
        for (double d : dArr) {
            arrayList.add(Double.valueOf(d));
        }
        return arrayList;
    }
}
