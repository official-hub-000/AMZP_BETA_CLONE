package jc;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.NoSuchAlgorithmException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import javax.crypto.Cipher;
import javax.crypto.NoSuchPaddingException;

/* JADX INFO: loaded from: classes7.dex */
public final class s4 extends gX.Ml {

    class j extends gX.qz {
        j(Class cls) {
            super(cls);
        }

        @Override // gX.qz
        /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
        public gAe.j n(uBO.Pl pl) {
            return new P3.j(pl.U().r());
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    class n extends gX.Ml.j {
        n(Class cls) {
            super(cls);
        }

        @Override // gX.Ml.j
        /* JADX INFO: renamed from: J2, reason: merged with bridge method [inline-methods] */
        public uBO.Pl n(uBO.Xo xo) {
            return (uBO.Pl) uBO.Pl.M7().az(com.google.crypto.tink.shaded.protobuf.fuX.J2(B8M.eO.t(xo.jB()))).ty(s4.this.ty()).t();
        }

        @Override // gX.Ml.j
        /* JADX INFO: renamed from: KN, reason: merged with bridge method [inline-methods] */
        public void O(uBO.Xo xo) throws InvalidAlgorithmParameterException {
            B8M.QJ.n(xo.jB());
        }

        @Override // gX.Ml.j
        /* JADX INFO: renamed from: Uo, reason: merged with bridge method [inline-methods] */
        public uBO.Xo nr(com.google.crypto.tink.shaded.protobuf.fuX fux) {
            return uBO.Xo.P5(fux, com.google.crypto.tink.shaded.protobuf.Xo.rl());
        }

        @Override // gX.Ml.j
        public Map t() {
            HashMap map = new HashMap();
            gAe.o.n nVar = gAe.o.n.TINK;
            map.put("AES128_GCM_SIV", s4.az(16, nVar));
            gAe.o.n nVar2 = gAe.o.n.RAW;
            map.put("AES128_GCM_SIV_RAW", s4.az(16, nVar2));
            map.put("AES256_GCM_SIV", s4.az(32, nVar));
            map.put("AES256_GCM_SIV_RAW", s4.az(32, nVar2));
            return Collections.unmodifiableMap(map);
        }
    }

    s4() {
        super(uBO.Pl.class, new j(gAe.j.class));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static gX.Ml.j.C0947j az(int i2, gAe.o.n nVar) {
        return new gX.Ml.j.C0947j((uBO.Xo) uBO.Xo.U().az(i2).t(), nVar);
    }

    public static void ck(boolean z2) {
        if (qie()) {
            gAe.r.qie(new s4(), z2);
            r.t();
        }
    }

    private static boolean qie() {
        try {
            Cipher.getInstance("AES/GCM-SIV/NoPadding");
            return true;
        } catch (NoSuchAlgorithmException | NoSuchPaddingException unused) {
            return false;
        }
    }

    @Override // gX.Ml
    /* JADX INFO: renamed from: HI, reason: merged with bridge method [inline-methods] */
    public uBO.Pl KN(com.google.crypto.tink.shaded.protobuf.fuX fux) {
        return uBO.Pl.p5(fux, com.google.crypto.tink.shaded.protobuf.Xo.rl());
    }

    @Override // gX.Ml
    /* JADX INFO: renamed from: Ik, reason: merged with bridge method [inline-methods] */
    public void mUb(uBO.Pl pl) throws GeneralSecurityException {
        B8M.QJ.t(pl.P5(), ty());
        B8M.QJ.n(pl.U().size());
    }

    @Override // gX.Ml
    public gX.Ml.j J2() {
        return new n(uBO.Xo.class);
    }

    @Override // gX.Ml
    public uBO.SPz.w6 Uo() {
        return uBO.SPz.w6.SYMMETRIC;
    }

    @Override // gX.Ml
    public String nr() {
        return "type.googleapis.com/google.crypto.tink.AesGcmSivKey";
    }

    public int ty() {
        return 0;
    }
}
