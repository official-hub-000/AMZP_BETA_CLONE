package to2;

import gAe.I28;
import gAe.Q;
import gAe.UGc;
import gAe.r;
import gX.CN3;
import gX.Wre;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes7.dex */
public class w6 implements Q {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final Logger f77497n = Logger.getLogger(w6.class.getName());
    private static final w6 rl = new w6();

    /* JADX INFO: loaded from: classes10.dex */
    private static class j implements I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final UGc f77498n;
        private final Cvc.n.j rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Cvc.n.j f77499t;

        public j(UGc uGc) {
            this.f77498n = uGc;
            if (!uGc.xMQ()) {
                Cvc.n.j jVar = Wre.f71393n;
                this.rl = jVar;
                this.f77499t = jVar;
            } else {
                Cvc.n nVarN = CN3.rl().n();
                Cvc.w6 w6VarN = Wre.n(uGc);
                this.rl = nVarN.n(w6VarN, "daead", "encrypt");
                this.f77499t = nVarN.n(w6VarN, "daead", "decrypt");
            }
        }

        @Override // gAe.I28
        public byte[] n(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
            try {
                byte[] bArrN = B8M.Wre.n(this.f77498n.O().rl(), ((I28) this.f77498n.O().Uo()).n(bArr, bArr2));
                this.rl.n(this.f77498n.O().nr(), bArr.length);
                return bArrN;
            } catch (GeneralSecurityException e2) {
                this.rl.rl();
                throw e2;
            }
        }

        @Override // gAe.I28
        public byte[] rl(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
            if (bArr.length > 5) {
                byte[] bArrCopyOf = Arrays.copyOf(bArr, 5);
                byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 5, bArr.length);
                for (UGc.w6 w6Var : this.f77498n.J2(bArrCopyOf)) {
                    try {
                        byte[] bArrRl = ((I28) w6Var.Uo()).rl(bArrCopyOfRange, bArr2);
                        this.f77499t.n(w6Var.nr(), bArrCopyOfRange.length);
                        return bArrRl;
                    } catch (GeneralSecurityException e2) {
                        w6.f77497n.info("ciphertext prefix matches a key, but cannot decrypt: " + e2);
                    }
                }
            }
            for (UGc.w6 w6Var2 : this.f77498n.KN()) {
                try {
                    byte[] bArrRl2 = ((I28) w6Var2.Uo()).rl(bArr, bArr2);
                    this.f77499t.n(w6Var2.nr(), bArr.length);
                    return bArrRl2;
                } catch (GeneralSecurityException unused) {
                }
            }
            this.f77499t.rl();
            throw new GeneralSecurityException("decryption failed");
        }
    }

    w6() {
    }

    public static void O() {
        r.ty(rl);
    }

    @Override // gAe.Q
    /* JADX INFO: renamed from: J2, reason: merged with bridge method [inline-methods] */
    public I28 rl(UGc uGc) {
        return new j(uGc);
    }

    @Override // gAe.Q
    public Class n() {
        return I28.class;
    }

    @Override // gAe.Q
    public Class t() {
        return I28.class;
    }
}
