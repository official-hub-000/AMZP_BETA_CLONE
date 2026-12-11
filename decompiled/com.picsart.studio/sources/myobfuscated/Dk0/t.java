package myobfuscated.Dk0;

import com.ironsource.X3;
import io.jsonwebtoken.JwtParser;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class t extends myobfuscated.p062Cl.b {
    public static boolean A0(Object[] objArr, Object obj) {
        myobfuscated.Rk0.j.j(objArr, "<this>");
        return T0(objArr, obj) >= 0;
    }

    public static boolean B0(Object[] objArr, Object[] objArr2) {
        if (objArr == objArr2) {
            return true;
        }
        if (objArr.length == objArr2.length) {
            int length = objArr.length;
            for (int i = 0; i < length; i++) {
                Object obj = objArr[i];
                Object obj2 = objArr2[i];
                if (obj != obj2) {
                    if (obj != null && obj2 != null) {
                        if ((obj instanceof Object[]) && (obj2 instanceof Object[])) {
                            if (!B0((Object[]) obj, (Object[]) obj2)) {
                            }
                        } else if ((obj instanceof byte[]) && (obj2 instanceof byte[])) {
                            if (!Arrays.equals((byte[]) obj, (byte[]) obj2)) {
                            }
                        } else if ((obj instanceof short[]) && (obj2 instanceof short[])) {
                            if (!Arrays.equals((short[]) obj, (short[]) obj2)) {
                            }
                        } else if ((obj instanceof int[]) && (obj2 instanceof int[])) {
                            if (!Arrays.equals((int[]) obj, (int[]) obj2)) {
                            }
                        } else if ((obj instanceof long[]) && (obj2 instanceof long[])) {
                            if (!Arrays.equals((long[]) obj, (long[]) obj2)) {
                            }
                        } else if ((obj instanceof float[]) && (obj2 instanceof float[])) {
                            if (!Arrays.equals((float[]) obj, (float[]) obj2)) {
                            }
                        } else if ((obj instanceof double[]) && (obj2 instanceof double[])) {
                            if (!Arrays.equals((double[]) obj, (double[]) obj2)) {
                            }
                        } else if ((obj instanceof char[]) && (obj2 instanceof char[])) {
                            if (!Arrays.equals((char[]) obj, (char[]) obj2)) {
                            }
                        } else if ((obj instanceof boolean[]) && (obj2 instanceof boolean[])) {
                            if (!Arrays.equals((boolean[]) obj, (boolean[]) obj2)) {
                            }
                        } else if ((obj instanceof myobfuscated.Ck0.o) && (obj2 instanceof myobfuscated.Ck0.o)) {
                            if (!Arrays.equals(((myobfuscated.Ck0.o) obj).a, ((myobfuscated.Ck0.o) obj2).a)) {
                            }
                        } else if ((obj instanceof myobfuscated.Ck0.v) && (obj2 instanceof myobfuscated.Ck0.v)) {
                            if (!Arrays.equals(((myobfuscated.Ck0.v) obj).a, ((myobfuscated.Ck0.v) obj2).a)) {
                            }
                        } else if ((obj instanceof myobfuscated.Ck0.q) && (obj2 instanceof myobfuscated.Ck0.q)) {
                            if (!Arrays.equals(((myobfuscated.Ck0.q) obj).a, ((myobfuscated.Ck0.q) obj2).a)) {
                            }
                        } else if ((obj instanceof myobfuscated.Ck0.s) && (obj2 instanceof myobfuscated.Ck0.s)) {
                            if (!Arrays.equals(((myobfuscated.Ck0.s) obj).a, ((myobfuscated.Ck0.s) obj2).a)) {
                            }
                        } else if (!obj.equals(obj2)) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static void C0(int i, int i2, int i3, byte[] bArr, byte[] bArr2) {
        myobfuscated.Rk0.j.j(bArr, "<this>");
        myobfuscated.Rk0.j.j(bArr2, "destination");
        System.arraycopy(bArr, i2, bArr2, i, i3 - i2);
    }

    public static void D0(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        myobfuscated.Rk0.j.j(iArr, "<this>");
        myobfuscated.Rk0.j.j(iArr2, "destination");
        System.arraycopy(iArr, i2, iArr2, i, i3 - i2);
    }

    public static void E0(Object[] objArr, int i, Object[] objArr2, int i2, int i3) {
        myobfuscated.Rk0.j.j(objArr, "<this>");
        myobfuscated.Rk0.j.j(objArr2, "destination");
        System.arraycopy(objArr, i2, objArr2, i, i3 - i2);
    }

    public static /* synthetic */ void F0(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        if ((i3 & 2) != 0) {
            i = 0;
        }
        if ((i3 & 8) != 0) {
            i2 = iArr.length;
        }
        D0(i, 0, i2, iArr, iArr2);
    }

    public static /* synthetic */ void G0(Object[] objArr, int i, Object[] objArr2, int i2, int i3) {
        if ((i3 & 4) != 0) {
            i = 0;
        }
        if ((i3 & 8) != 0) {
            i2 = objArr.length;
        }
        E0(objArr, 0, objArr2, i, i2);
    }

    public static byte[] H0(int i, byte[] bArr, int i2) {
        myobfuscated.Rk0.j.j(bArr, "<this>");
        myobfuscated.p062Cl.b.A(i2, bArr.length);
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i, i2);
        myobfuscated.Rk0.j.i(bArrCopyOfRange, "copyOfRange(...)");
        return bArrCopyOfRange;
    }

    public static Object[] I0(Object[] objArr, int i, int i2) {
        myobfuscated.Rk0.j.j(objArr, "<this>");
        myobfuscated.p062Cl.b.A(i2, objArr.length);
        Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr, i, i2);
        myobfuscated.Rk0.j.i(objArrCopyOfRange, "copyOfRange(...)");
        return objArrCopyOfRange;
    }

    public static void J0(int i, int i2, Object obj, Object[] objArr) {
        myobfuscated.Rk0.j.j(objArr, "<this>");
        Arrays.fill(objArr, i, i2, obj);
    }

    public static void K0(int i, int[] iArr) {
        int length = iArr.length;
        myobfuscated.Rk0.j.j(iArr, "<this>");
        Arrays.fill(iArr, 0, length, i);
    }

    public static void L0(long[] jArr) {
        int length = jArr.length;
        myobfuscated.Rk0.j.j(jArr, "<this>");
        Arrays.fill(jArr, 0, length, -9187201950435737472L);
    }

    public static List N0(Object[] objArr) {
        myobfuscated.Rk0.j.j(objArr, "<this>");
        ArrayList arrayList = new ArrayList();
        for (Object obj : objArr) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static Object O0(Object[] objArr) {
        myobfuscated.Rk0.j.j(objArr, "<this>");
        if (objArr.length != 0) {
            return objArr[0];
        }
        throw new NoSuchElementException("Array is empty.");
    }

    public static Object P0(Object[] objArr) {
        myobfuscated.Rk0.j.j(objArr, "<this>");
        if (objArr.length == 0) {
            return null;
        }
        return objArr[0];
    }

    public static myobfuscated.Xk0.h Q0(int[] iArr) {
        return new myobfuscated.Xk0.h(0, iArr.length - 1, 1);
    }

    public static int R0(long[] jArr) {
        myobfuscated.Rk0.j.j(jArr, "<this>");
        return jArr.length - 1;
    }

    public static Object S0(int i, Object[] objArr) {
        myobfuscated.Rk0.j.j(objArr, "<this>");
        if (i < 0 || i >= objArr.length) {
            return null;
        }
        return objArr[i];
    }

    public static int T0(Object[] objArr, Object obj) {
        myobfuscated.Rk0.j.j(objArr, "<this>");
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

    public static String U0(byte[] bArr, myobfuscated.Qk0.c cVar, int i) {
        String str = (i & 1) != 0 ? ", " : "";
        String str2 = (i & 2) != 0 ? "" : X3.j.d;
        String str3 = (i & 4) == 0 ? X3.j.e : "";
        if ((i & 32) != 0) {
            cVar = null;
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) str2);
        int i2 = 0;
        for (byte b : bArr) {
            i2++;
            if (i2 > 1) {
                sb.append((CharSequence) str);
            }
            if (cVar != null) {
                sb.append((CharSequence) cVar.invoke(Byte.valueOf(b)));
            } else {
                sb.append((CharSequence) String.valueOf((int) b));
            }
        }
        sb.append((CharSequence) str3);
        return sb.toString();
    }

    public static String V0(Object[] objArr, String str, myobfuscated.Qk0.c cVar, int i) {
        if ((i & 1) != 0) {
            str = ", ";
        }
        if ((i & 32) != 0) {
            cVar = null;
        }
        myobfuscated.Rk0.j.j(objArr, "<this>");
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int i2 = 0;
        for (Object obj : objArr) {
            i2++;
            if (i2 > 1) {
                sb.append((CharSequence) str);
            }
            myobfuscated.WV.a.g(sb, obj, cVar);
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }

    public static Object W0(Object[] objArr) {
        myobfuscated.Rk0.j.j(objArr, "<this>");
        if (objArr.length != 0) {
            return objArr[objArr.length - 1];
        }
        throw new NoSuchElementException("Array is empty.");
    }

    public static Integer X0(int[] iArr) {
        if (iArr.length == 0) {
            return null;
        }
        int i = iArr[0];
        int i2 = 1;
        int length = iArr.length - 1;
        if (1 <= length) {
            while (true) {
                int i3 = iArr[i2];
                if (i < i3) {
                    i = i3;
                }
                if (i2 == length) {
                    break;
                }
                i2++;
            }
        }
        return Integer.valueOf(i);
    }

    public static Integer Y0(int[] iArr) {
        if (iArr.length == 0) {
            return null;
        }
        int i = iArr[0];
        int i2 = 1;
        int length = iArr.length - 1;
        if (1 <= length) {
            while (true) {
                int i3 = iArr[i2];
                if (i > i3) {
                    i = i3;
                }
                if (i2 == length) {
                    break;
                }
                i2++;
            }
        }
        return Integer.valueOf(i);
    }

    public static Object[] Z0(Object[] objArr, Object obj) {
        myobfuscated.Rk0.j.j(objArr, "<this>");
        int length = objArr.length;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, length + 1);
        objArrCopyOf[length] = obj;
        return objArrCopyOf;
    }

    public static Object[] a1(Object[] objArr, Object[] objArr2) {
        myobfuscated.Rk0.j.j(objArr, "<this>");
        myobfuscated.Rk0.j.j(objArr2, "elements");
        int length = objArr.length;
        int length2 = objArr2.length;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, length + length2);
        System.arraycopy(objArr2, 0, objArrCopyOf, length, length2);
        myobfuscated.Rk0.j.g(objArrCopyOf);
        return objArrCopyOf;
    }

    public static void b1(Object[] objArr) {
        for (Object obj : objArr) {
            if (obj == null) {
                throw new IllegalArgumentException("null element found in " + objArr + JwtParser.SEPARATOR_CHAR);
            }
        }
    }

    public static char c1(char[] cArr) {
        int length = cArr.length;
        if (length == 0) {
            throw new NoSuchElementException("Array is empty.");
        }
        if (length == 1) {
            return cArr[0];
        }
        throw new IllegalArgumentException("Array has more than one element.");
    }

    public static void d1(Comparator comparator, Object[] objArr) {
        myobfuscated.Rk0.j.j(objArr, "<this>");
        myobfuscated.Rk0.j.j(comparator, "comparator");
        if (objArr.length > 1) {
            Arrays.sort(objArr, comparator);
        }
    }

    public static List e1(Comparator comparator, Object[] objArr) {
        myobfuscated.Rk0.j.j(objArr, "<this>");
        if (objArr.length != 0) {
            objArr = Arrays.copyOf(objArr, objArr.length);
            myobfuscated.Rk0.j.i(objArr, "copyOf(...)");
            d1(comparator, objArr);
        }
        return w0(objArr);
    }

    public static void f1(Object[] objArr, AbstractCollection abstractCollection) {
        myobfuscated.Rk0.j.j(objArr, "<this>");
        for (Object obj : objArr) {
            abstractCollection.add(obj);
        }
    }

    public static HashSet g1(int[] iArr) {
        HashSet hashSet = new HashSet(kotlin.collections.a.e(iArr.length));
        for (int i : iArr) {
            hashSet.add(Integer.valueOf(i));
        }
        return hashSet;
    }

    public static List h1(Object[] objArr) {
        myobfuscated.Rk0.j.j(objArr, "<this>");
        int length = objArr.length;
        if (length != 0) {
            return length != 1 ? j1(objArr) : myobfuscated.Ck0.l.O(objArr[0]);
        }
        return myobfuscated.Ck0.l.D();
    }

    public static ArrayList i1(int[] iArr) {
        ArrayList arrayList = new ArrayList(iArr.length);
        int length = iArr.length;
        int iD = 0;
        while (iD < length) {
            iD = myobfuscated.S6.a.d(iArr[iD], iD, 1, arrayList);
        }
        return arrayList;
    }

    public static ArrayList j1(Object[] objArr) {
        myobfuscated.Rk0.j.j(objArr, "<this>");
        return new ArrayList(myobfuscated.Ck0.l.f(objArr));
    }

    public static Set k1(Object[] objArr) {
        myobfuscated.Rk0.j.j(objArr, "<this>");
        int length = objArr.length;
        if (length == 0) {
            return myobfuscated.Ck0.x.t();
        }
        if (length == 1) {
            return myobfuscated.Ck0.x.n0(objArr[0]);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(kotlin.collections.a.e(objArr.length));
        f1(objArr, linkedHashSet);
        return linkedHashSet;
    }

    public static List w0(Object[] objArr) {
        myobfuscated.Rk0.j.j(objArr, "<this>");
        List listG = myobfuscated.Cl0.b.g(objArr);
        myobfuscated.Rk0.j.i(listG, "asList(...)");
        return listG;
    }

    public static p x0(float[] fArr) {
        myobfuscated.Rk0.j.j(fArr, "<this>");
        return new p(fArr, 1);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0015 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x0017 A[RETURN] */
    public static boolean y0(int i, int[] iArr) {
        myobfuscated.Rk0.j.j(iArr, "<this>");
        int length = iArr.length;
        int i2 = 0;
        while (i2 < length) {
            if (i == iArr[i2]) {
                if (i2 >= 0) {
                    return true;
                }
                return false;
            }
            i2++;
        }
        i2 = -1;
        if (i2 >= 0) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0010 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x0012 A[RETURN] */
    public static boolean z0(char[] cArr, char c) {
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
}
