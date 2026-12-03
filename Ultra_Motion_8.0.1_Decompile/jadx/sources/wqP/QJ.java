package wqP;

import ScC.FuwU.pTYaLzzmJSGAPQ;
import android.util.Log;

/* JADX INFO: loaded from: classes5.dex */
public abstract class QJ {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static n f78936n = n.WARN;

    /* JADX INFO: loaded from: classes6.dex */
    static /* synthetic */ class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f78937n;

        static {
            int[] iArr = new int[n.values().length];
            f78937n = iArr;
            try {
                iArr[n.DEBUG.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f78937n[n.WARN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f78937n[n.NONE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public enum n {
        DEBUG,
        WARN,
        NONE
    }

    public static void n(String str, String str2, Object... objArr) {
        rl(n.DEBUG, str, str2, objArr);
    }

    public static void nr(String str, String str2, Object... objArr) {
        rl(n.WARN, str, str2, objArr);
    }

    private static void rl(n nVar, String str, String str2, Object... objArr) {
        if (nVar.ordinal() >= f78936n.ordinal()) {
            String str3 = String.format("(%s) [%s]: ", pTYaLzzmJSGAPQ.kKLCt, str) + String.format(str2, objArr);
            int i2 = j.f78937n[nVar.ordinal()];
            if (i2 == 1) {
                Log.i("Firestore", str3);
            } else if (i2 == 2) {
                Log.w("Firestore", str3);
            } else if (i2 == 3) {
                throw new IllegalStateException("Trying to log something on level NONE");
            }
        }
    }

    public static boolean t() {
        return f78936n.ordinal() >= n.DEBUG.ordinal();
    }
}
