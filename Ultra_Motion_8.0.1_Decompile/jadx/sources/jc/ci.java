package jc;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public class ci extends gX.Ml {

    /* JADX INFO: loaded from: classes9.dex */
    class j extends gX.qz {
        j(Class cls) {
            super(cls);
        }

        @Override // gX.qz
        /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
        public gAe.j n(uBO.QJ qj) {
            return new B8M.CN3(qj.U().r());
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    class n extends gX.Ml.j {
        n(Class cls) {
            super(cls);
        }

        @Override // gX.Ml.j
        /* JADX INFO: renamed from: J2, reason: merged with bridge method [inline-methods] */
        public uBO.QJ n(uBO.l3D l3d) {
            return (uBO.QJ) uBO.QJ.M7().ty(ci.this.gh()).az(com.google.crypto.tink.shaded.protobuf.fuX.J2(B8M.eO.t(32))).t();
        }

        @Override // gX.Ml.j
        /* JADX INFO: renamed from: KN, reason: merged with bridge method [inline-methods] */
        public void O(uBO.l3D l3d) {
        }

        @Override // gX.Ml.j
        /* JADX INFO: renamed from: Uo, reason: merged with bridge method [inline-methods] */
        public uBO.l3D nr(com.google.crypto.tink.shaded.protobuf.fuX fux) {
            return uBO.l3D.jB(fux, com.google.crypto.tink.shaded.protobuf.Xo.rl());
        }

        @Override // gX.Ml.j
        public Map t() {
            HashMap map = new HashMap();
            map.put("CHACHA20_POLY1305", new gX.Ml.j.C0947j(uBO.l3D.Xw(), gAe.o.n.TINK));
            map.put("CHACHA20_POLY1305_RAW", new gX.Ml.j.C0947j(uBO.l3D.Xw(), gAe.o.n.RAW));
            return Collections.unmodifiableMap(map);
        }
    }

    ci() {
        super(uBO.QJ.class, new j(gAe.j.class));
    }

    public static void az(boolean z2) {
        gAe.r.qie(new ci(), z2);
        Z.t();
    }

    @Override // gX.Ml
    public gX.Ml.j J2() {
        return new n(uBO.l3D.class);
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
        return "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key";
    }

    @Override // gX.Ml
    /* JADX INFO: renamed from: qie, reason: merged with bridge method [inline-methods] */
    public uBO.QJ KN(com.google.crypto.tink.shaded.protobuf.fuX fux) {
        return uBO.QJ.p5(fux, com.google.crypto.tink.shaded.protobuf.Xo.rl());
    }

    @Override // gX.Ml
    /* JADX INFO: renamed from: ty, reason: merged with bridge method [inline-methods] */
    public void mUb(uBO.QJ qj) throws GeneralSecurityException {
        B8M.QJ.t(qj.P5(), gh());
        if (qj.U().size() != 32) {
            throw new GeneralSecurityException("invalid ChaCha20Poly1305Key: incorrect key length");
        }
    }
}
