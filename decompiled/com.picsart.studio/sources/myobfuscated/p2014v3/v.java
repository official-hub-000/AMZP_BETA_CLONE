package myobfuscated.p2014v3;

import android.os.Bundle;
import com.adjust.sdk.Constants;
import com.ironsource.X3;
import java.util.Arrays;
import myobfuscated.Dk0.t;
import myobfuscated.Rk0.j;
import myobfuscated.WH.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes3.dex */
public final class v extends B {
    public final /* synthetic */ int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v(int i) {
        super(false);
        this.m = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v(int i, boolean z) {
        super(true);
        this.m = i;
    }

    public static float[] f(String str) {
        j.j(str, "value");
        return new float[]{((Number) B.g.c(str)).floatValue()};
    }

    public static int[] g(String str) {
        j.j(str, "value");
        return new int[]{((Number) B.b.c(str)).intValue()};
    }

    public static long[] h(String str) {
        j.j(str, "value");
        return new long[]{((Number) B.e.c(str)).longValue()};
    }

    @Override // myobfuscated.p2014v3.B
    public final Object a(Bundle bundle, String str) {
        switch (this.m) {
            case 0:
                j.j(bundle, "bundle");
                j.j(str, X3.i.W);
                return (Boolean) bundle.get(str);
            case 1:
                j.j(bundle, "bundle");
                j.j(str, X3.i.W);
                return (float[]) bundle.get(str);
            case 2:
                j.j(bundle, "bundle");
                j.j(str, X3.i.W);
                Object obj = bundle.get(str);
                j.h(obj, "null cannot be cast to non-null type kotlin.Float");
                return (Float) obj;
            case 3:
                j.j(bundle, "bundle");
                j.j(str, X3.i.W);
                return (int[]) bundle.get(str);
            case 4:
                j.j(bundle, "bundle");
                j.j(str, X3.i.W);
                Object obj2 = bundle.get(str);
                j.h(obj2, "null cannot be cast to non-null type kotlin.Int");
                return (Integer) obj2;
            case 5:
                j.j(bundle, "bundle");
                j.j(str, X3.i.W);
                return (long[]) bundle.get(str);
            case 6:
                j.j(bundle, "bundle");
                j.j(str, X3.i.W);
                Object obj3 = bundle.get(str);
                j.h(obj3, "null cannot be cast to non-null type kotlin.Long");
                return (Long) obj3;
            case 7:
                j.j(bundle, "bundle");
                j.j(str, X3.i.W);
                Object obj4 = bundle.get(str);
                j.h(obj4, "null cannot be cast to non-null type kotlin.Int");
                return (Integer) obj4;
            case 8:
                j.j(bundle, "bundle");
                j.j(str, X3.i.W);
                return (String[]) bundle.get(str);
            default:
                j.j(bundle, "bundle");
                j.j(str, X3.i.W);
                return (String) bundle.get(str);
        }
    }

    @Override // myobfuscated.p2014v3.B
    public final String b() {
        switch (this.m) {
            case 0:
                return "boolean";
            case 1:
                return "float[]";
            case 2:
                return "float";
            case 3:
                return "integer[]";
            case 4:
                return "integer";
            case 5:
                return "long[]";
            case 6:
                return Constants.LONG;
            case 7:
                return "reference";
            case 8:
                return "string[]";
            default:
                return "string";
        }
    }

    @Override // myobfuscated.p2014v3.B
    public final Object c(String str) {
        boolean z;
        int i;
        String strSubstring;
        long j;
        int i2;
        switch (this.m) {
            case 0:
                j.j(str, "value");
                if (str.equals("true")) {
                    z = true;
                } else {
                    if (!str.equals("false")) {
                        throw new IllegalArgumentException("A boolean NavType only accepts \"true\" or \"false\" values.");
                    }
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                return f(str);
            case 2:
                j.j(str, "value");
                return Float.valueOf(Float.parseFloat(str));
            case 3:
                return g(str);
            case 4:
                j.j(str, "value");
                if (u.D0(str, "0x", false)) {
                    String strSubstring2 = str.substring(2);
                    j.i(strSubstring2, "this as java.lang.String).substring(startIndex)");
                    q.h(16);
                    i = Integer.parseInt(strSubstring2, 16);
                } else {
                    i = Integer.parseInt(str);
                }
                return Integer.valueOf(i);
            case 5:
                return h(str);
            case 6:
                j.j(str, "value");
                if (u.s0(str, "L", false)) {
                    strSubstring = str.substring(0, str.length() - 1);
                    j.i(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                } else {
                    strSubstring = str;
                }
                if (u.D0(str, "0x", false)) {
                    String strSubstring3 = strSubstring.substring(2);
                    j.i(strSubstring3, "this as java.lang.String).substring(startIndex)");
                    q.h(16);
                    j = Long.parseLong(strSubstring3, 16);
                } else {
                    j = Long.parseLong(strSubstring);
                }
                return Long.valueOf(j);
            case 7:
                j.j(str, "value");
                if (u.D0(str, "0x", false)) {
                    String strSubstring4 = str.substring(2);
                    j.i(strSubstring4, "this as java.lang.String).substring(startIndex)");
                    q.h(16);
                    i2 = Integer.parseInt(strSubstring4, 16);
                } else {
                    i2 = Integer.parseInt(str);
                }
                return Integer.valueOf(i2);
            case 8:
                j.j(str, "value");
                return new String[]{str};
            default:
                j.j(str, "value");
                if (str.equals("null")) {
                    return null;
                }
                return str;
        }
    }

    @Override // myobfuscated.p2014v3.B
    public Object d(String str, Object obj) {
        switch (this.m) {
            case 1:
                float[] fArr = (float[]) obj;
                if (fArr == null) {
                    return f(str);
                }
                float[] fArrF = f(str);
                int length = fArr.length;
                float[] fArrCopyOf = Arrays.copyOf(fArr, length + 1);
                System.arraycopy(fArrF, 0, fArrCopyOf, length, 1);
                j.g(fArrCopyOf);
                return fArrCopyOf;
            case 3:
                int[] iArr = (int[]) obj;
                if (iArr == null) {
                    return g(str);
                }
                int[] iArrG = g(str);
                int length2 = iArr.length;
                int[] iArrCopyOf = Arrays.copyOf(iArr, length2 + 1);
                System.arraycopy(iArrG, 0, iArrCopyOf, length2, 1);
                j.g(iArrCopyOf);
                return iArrCopyOf;
            case 5:
                long[] jArr = (long[]) obj;
                if (jArr == null) {
                    return h(str);
                }
                long[] jArrH = h(str);
                int length3 = jArr.length;
                long[] jArrCopyOf = Arrays.copyOf(jArr, length3 + 1);
                System.arraycopy(jArrH, 0, jArrCopyOf, length3, 1);
                j.g(jArrCopyOf);
                return jArrCopyOf;
            case 8:
                String[] strArr = (String[]) obj;
                return strArr != null ? (String[]) t.a1(strArr, new String[]{str}) : new String[]{str};
            default:
                return super.d(str, obj);
        }
    }

    @Override // myobfuscated.p2014v3.B
    public final void e(String str, Object obj, Bundle bundle) {
        switch (this.m) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                j.j(str, X3.i.W);
                bundle.putBoolean(str, zBooleanValue);
                break;
            case 1:
                j.j(str, X3.i.W);
                bundle.putFloatArray(str, (float[]) obj);
                break;
            case 2:
                float fFloatValue = ((Number) obj).floatValue();
                j.j(str, X3.i.W);
                bundle.putFloat(str, fFloatValue);
                break;
            case 3:
                j.j(str, X3.i.W);
                bundle.putIntArray(str, (int[]) obj);
                break;
            case 4:
                int iIntValue = ((Number) obj).intValue();
                j.j(str, X3.i.W);
                bundle.putInt(str, iIntValue);
                break;
            case 5:
                j.j(str, X3.i.W);
                bundle.putLongArray(str, (long[]) obj);
                break;
            case 6:
                long jLongValue = ((Number) obj).longValue();
                j.j(str, X3.i.W);
                bundle.putLong(str, jLongValue);
                break;
            case 7:
                int iIntValue2 = ((Number) obj).intValue();
                j.j(str, X3.i.W);
                bundle.putInt(str, iIntValue2);
                break;
            case 8:
                j.j(str, X3.i.W);
                bundle.putStringArray(str, (String[]) obj);
                break;
            default:
                j.j(str, X3.i.W);
                bundle.putString(str, (String) obj);
                break;
        }
    }
}
