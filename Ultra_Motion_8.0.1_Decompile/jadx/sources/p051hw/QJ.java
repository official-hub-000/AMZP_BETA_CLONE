package p051hw;

import Cvc.w6;
import gAe.InterfaceC2703c;
import gAe.Q;
import gAe.UGc;
import gAe.r;
import gX.CN3;
import gX.Wre;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.logging.Logger;
import uBO.Ln;

/* JADX INFO: loaded from: classes.dex */
class QJ implements Q {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final Logger f71818n = Logger.getLogger(QJ.class.getName());
    private static final byte[] rl = {0};

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final QJ f71819t = new QJ();

    /* JADX INFO: loaded from: classes6.dex */
    private static class n implements InterfaceC2703c {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final UGc f71820n;
        private final Cvc.n.j rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Cvc.n.j f71821t;

        private n(UGc uGc) {
            this.f71820n = uGc;
            if (!uGc.xMQ()) {
                Cvc.n.j jVar = Wre.f71393n;
                this.rl = jVar;
                this.f71821t = jVar;
            } else {
                Cvc.n nVarN = CN3.rl().n();
                w6 w6VarN = Wre.n(uGc);
                this.rl = nVarN.n(w6VarN, "mac", "compute");
                this.f71821t = nVarN.n(w6VarN, "mac", "verify");
            }
        }

        @Override // gAe.InterfaceC2703c
        public void n(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
            if (bArr.length <= 5) {
                this.f71821t.rl();
                throw new GeneralSecurityException("tag too short");
            }
            byte[] bArrCopyOf = Arrays.copyOf(bArr, 5);
            byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 5, bArr.length);
            for (UGc.w6 w6Var : this.f71820n.J2(bArrCopyOf)) {
                byte[] bArrN = w6Var.J2().equals(Ln.LEGACY) ? B8M.Wre.n(bArr2, QJ.rl) : bArr2;
                try {
                    ((InterfaceC2703c) w6Var.Uo()).n(bArrCopyOfRange, bArrN);
                    this.f71821t.n(w6Var.nr(), bArrN.length);
                    return;
                } catch (GeneralSecurityException e2) {
                    QJ.f71818n.info("tag prefix matches a key, but cannot verify: " + e2);
                }
            }
            for (UGc.w6 w6Var2 : this.f71820n.KN()) {
                try {
                    ((InterfaceC2703c) w6Var2.Uo()).n(bArr, bArr2);
                    this.f71821t.n(w6Var2.nr(), bArr2.length);
                    return;
                } catch (GeneralSecurityException unused) {
                }
            }
            this.f71821t.rl();
            throw new GeneralSecurityException("invalid MAC");
        }

        @Override // gAe.InterfaceC2703c
        public byte[] rl(byte[] bArr) throws GeneralSecurityException {
            if (this.f71820n.O().J2().equals(Ln.LEGACY)) {
                bArr = B8M.Wre.n(bArr, QJ.rl);
            }
            try {
                byte[] bArrN = B8M.Wre.n(this.f71820n.O().rl(), ((InterfaceC2703c) this.f71820n.O().Uo()).rl(bArr));
                this.rl.n(this.f71820n.O().nr(), bArr.length);
                return bArrN;
            } catch (GeneralSecurityException e2) {
                this.rl.rl();
                throw e2;
            }
        }
    }

    QJ() {
    }

    public static void J2() {
        r.ty(f71819t);
    }

    private void Uo(UGc uGc) throws GeneralSecurityException {
        Iterator it = uGc.t().iterator();
        while (it.hasNext()) {
            for (UGc.w6 w6Var : (List) it.next()) {
                if (w6Var.t() instanceof eO) {
                    eO eOVar = (eO) w6Var.t();
                    nri.j jVarN = nri.j.n(w6Var.rl());
                    if (!jVarN.equals(eOVar.n())) {
                        throw new GeneralSecurityException("Mac Key with parameters " + eOVar.rl() + " has wrong output prefix (" + eOVar.n() + ") instead of (" + jVarN + ")");
                    }
                }
            }
        }
    }

    @Override // gAe.Q
    /* JADX INFO: renamed from: KN, reason: merged with bridge method [inline-methods] */
    public InterfaceC2703c rl(UGc uGc) throws GeneralSecurityException {
        Uo(uGc);
        return new n(uGc);
    }

    @Override // gAe.Q
    public Class n() {
        return InterfaceC2703c.class;
    }

    @Override // gAe.Q
    public Class t() {
        return InterfaceC2703c.class;
    }
}
