package p051hw;

import java.security.GeneralSecurityException;
import mi.j;
import uBO.lej;

/* JADX INFO: loaded from: classes9.dex */
public abstract class Xo {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final String f71826n = new C().nr();
    public static final lej nr;
    public static final lej rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final lej f71827t;

    static {
        lej lejVarXw = lej.Xw();
        rl = lejVarXw;
        f71827t = lejVarXw;
        nr = lejVarXw;
        try {
            n();
        } catch (GeneralSecurityException e2) {
            throw new ExceptionInInitializerError(e2);
        }
    }

    public static void n() {
        rl();
    }

    public static void rl() {
        QJ.J2();
        fuX.nr();
        C.ck(true);
        if (j.n()) {
            return;
        }
        w6.HI(true);
    }
}
