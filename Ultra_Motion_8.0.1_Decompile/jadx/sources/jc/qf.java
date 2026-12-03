package jc;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import uBO.M;

/* JADX INFO: loaded from: classes5.dex */
public class qf extends gX.Ml {

    /* JADX INFO: loaded from: classes3.dex */
    class j extends gX.qz {
        j(Class cls) {
            super(cls);
        }

        @Override // gX.qz
        /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
        public gAe.j n(uBO.iwV iwv) {
            return new B8M.l3D(iwv.U().r());
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    class n extends gX.Ml.j {
        n(Class cls) {
            super(cls);
        }

        @Override // gX.Ml.j
        /* JADX INFO: renamed from: J2, reason: merged with bridge method [inline-methods] */
        public uBO.iwV n(M m2) {
            return (uBO.iwV) uBO.iwV.M7().ty(qf.this.gh()).az(com.google.crypto.tink.shaded.protobuf.fuX.J2(B8M.eO.t(32))).t();
        }

        @Override // gX.Ml.j
        /* JADX INFO: renamed from: KN, reason: merged with bridge method [inline-methods] */
        public void O(M m2) {
        }

        @Override // gX.Ml.j
        /* JADX INFO: renamed from: Uo, reason: merged with bridge method [inline-methods] */
        public M nr(com.google.crypto.tink.shaded.protobuf.fuX fux) {
            return M.jB(fux, com.google.crypto.tink.shaded.protobuf.Xo.rl());
        }

        @Override // gX.Ml.j
        public Map t() {
            HashMap map = new HashMap();
            map.put("XCHACHA20_POLY1305", new gX.Ml.j.C0947j(M.Xw(), gAe.o.n.TINK));
            map.put("XCHACHA20_POLY1305_RAW", new gX.Ml.j.C0947j(M.Xw(), gAe.o.n.RAW));
            return Collections.unmodifiableMap(map);
        }
    }

    qf() {
        super(uBO.iwV.class, new j(gAe.j.class));
    }

    public static void az(boolean z2) {
        gAe.r.qie(new qf(), z2);
        iwV.t();
    }

    @Override // gX.Ml
    public gX.Ml.j J2() {
        return new n(M.class);
    }

    @Override // gX.Ml
    public uBO.SPz.w6 Uo() {
        return uBO.SPz.w6.SYMMETRIC;
    }

    public int gh() {
        return 0;
    }

    @Override // gX.Ml
    public String nr() {
        return "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key";
    }

    @Override // gX.Ml
    /* JADX INFO: renamed from: qie, reason: merged with bridge method [inline-methods] */
    public uBO.iwV KN(com.google.crypto.tink.shaded.protobuf.fuX fux) {
        return uBO.iwV.p5(fux, com.google.crypto.tink.shaded.protobuf.Xo.rl());
    }

    @Override // gX.Ml
    /* JADX INFO: renamed from: ty, reason: merged with bridge method [inline-methods] */
    public void mUb(uBO.iwV iwv) throws GeneralSecurityException {
        B8M.QJ.t(iwv.P5(), gh());
        if (iwv.U().size() != 32) {
            throw new GeneralSecurityException("invalid XChaCha20Poly1305Key: incorrect key length");
        }
    }
}
