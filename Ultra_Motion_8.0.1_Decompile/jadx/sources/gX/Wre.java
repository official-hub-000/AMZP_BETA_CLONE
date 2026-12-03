package gX;

import gAe.UGc;
import java.security.GeneralSecurityException;
import java.util.Iterator;
import java.util.List;
import uBO.ci;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Wre {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final Cvc.n.j f71393n = new n(null);

    /* JADX INFO: loaded from: classes5.dex */
    static /* synthetic */ class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f71394n;

        static {
            int[] iArr = new int[ci.values().length];
            f71394n = iArr;
            try {
                iArr[ci.ENABLED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f71394n[ci.DISABLED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f71394n[ci.DESTROYED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    private static class n implements Cvc.n.j {
        private n() {
        }

        /* synthetic */ n(j jVar) {
            this();
        }

        @Override // Cvc.n.j
        public void n(int i2, long j2) {
        }

        @Override // Cvc.n.j
        public void rl() {
        }
    }

    public static Cvc.w6 n(UGc uGc) {
        Cvc.w6.n nVarN = Cvc.w6.n();
        nVarN.nr(uGc.nr());
        Iterator it = uGc.t().iterator();
        while (it.hasNext()) {
            for (UGc.w6 w6Var : (List) it.next()) {
                nVarN.n(t(w6Var.KN()), w6Var.nr(), rl(w6Var.O()), w6Var.J2().name());
            }
        }
        if (uGc.O() != null) {
            nVarN.O(uGc.O().nr());
        }
        try {
            return nVarN.rl();
        } catch (GeneralSecurityException e2) {
            throw new IllegalStateException(e2);
        }
    }

    private static String rl(String str) {
        return !str.startsWith("type.googleapis.com/google.crypto.") ? str : str.substring(34);
    }

    private static gAe.C t(ci ciVar) {
        int i2 = j.f71394n[ciVar.ordinal()];
        if (i2 == 1) {
            return gAe.C.rl;
        }
        if (i2 == 2) {
            return gAe.C.f70933t;
        }
        if (i2 == 3) {
            return gAe.C.nr;
        }
        throw new IllegalStateException("Unknown key status");
    }
}
