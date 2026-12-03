package p051hw;

import B8M.QJ;
import B8M.Xo;
import B8M.eO;
import com.google.crypto.tink.shaded.protobuf.fuX;
import gAe.CN3;
import gAe.InterfaceC2703c;
import gAe.r;
import gX.Ml;
import gX.o;
import gX.qz;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import uBO.SPz;

/* JADX INFO: loaded from: classes10.dex */
public final class w6 extends Ml {
    private static final o nr = o.rl(new o.n() { // from class: hw.n
        @Override // gX.o.n
        public final Object n(CN3 cn3) {
            return new ykH.n((j) cn3);
        }
    }, p051hw.j.class, CN3.class);

    /* JADX INFO: loaded from: classes7.dex */
    class j extends qz {
        j(Class cls) {
            super(cls);
        }

        @Override // gX.qz
        /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
        public InterfaceC2703c n(uBO.j jVar) {
            return new Xo(new B8M.qz(jVar.P5().r()), jVar.M7().U());
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    class n extends Ml.j {
        n(Class cls) {
            super(cls);
        }

        @Override // gX.Ml.j
        /* JADX INFO: renamed from: J2, reason: merged with bridge method [inline-methods] */
        public uBO.j n(uBO.n nVar) {
            return (uBO.j) uBO.j.eF().HI(0).az(fuX.J2(eO.t(nVar.U()))).ty(nVar.P5()).t();
        }

        @Override // gX.Ml.j
        /* JADX INFO: renamed from: KN, reason: merged with bridge method [inline-methods] */
        public void O(uBO.n nVar) throws GeneralSecurityException {
            w6.Ik(nVar.P5());
            w6.r(nVar.U());
        }

        @Override // gX.Ml.j
        /* JADX INFO: renamed from: Uo, reason: merged with bridge method [inline-methods] */
        public uBO.n nr(fuX fux) {
            return uBO.n.p5(fux, com.google.crypto.tink.shaded.protobuf.Xo.rl());
        }

        @Override // gX.Ml.j
        public Map t() {
            HashMap map = new HashMap();
            uBO.n nVar = (uBO.n) uBO.n.M7().az(32).ty((uBO.w6) uBO.w6.P5().az(16).t()).t();
            gAe.o.n nVar2 = gAe.o.n.TINK;
            map.put("AES_CMAC", new Ml.j.C0947j(nVar, nVar2));
            map.put("AES256_CMAC", new Ml.j.C0947j((uBO.n) uBO.n.M7().az(32).ty((uBO.w6) uBO.w6.P5().az(16).t()).t(), nVar2));
            map.put("AES256_CMAC_RAW", new Ml.j.C0947j((uBO.n) uBO.n.M7().az(32).ty((uBO.w6) uBO.w6.P5().az(16).t()).t(), gAe.o.n.RAW));
            return Collections.unmodifiableMap(map);
        }
    }

    w6() {
        super(uBO.j.class, new j(InterfaceC2703c.class));
    }

    public static void HI(boolean z2) {
        r.qie(new w6(), z2);
        Wre.t();
        gX.fuX.t().nr(nr);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void Ik(uBO.w6 w6Var) throws GeneralSecurityException {
        if (w6Var.U() < 10) {
            throw new GeneralSecurityException("tag size too short");
        }
        if (w6Var.U() > 16) {
            throw new GeneralSecurityException("tag size too long");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void r(int i2) throws GeneralSecurityException {
        if (i2 != 32) {
            throw new GeneralSecurityException("AesCmacKey size wrong, must be 32 bytes");
        }
    }

    @Override // gX.Ml
    public Ml.j J2() {
        return new n(uBO.n.class);
    }

    @Override // gX.Ml
    public SPz.w6 Uo() {
        return SPz.w6.SYMMETRIC;
    }

    public int az() {
        return 0;
    }

    @Override // gX.Ml
    /* JADX INFO: renamed from: ck, reason: merged with bridge method [inline-methods] */
    public void mUb(uBO.j jVar) throws GeneralSecurityException {
        QJ.t(jVar.p5(), az());
        r(jVar.P5().size());
        Ik(jVar.M7());
    }

    @Override // gX.Ml
    public String nr() {
        return "type.googleapis.com/google.crypto.tink.AesCmacKey";
    }

    @Override // gX.Ml
    /* JADX INFO: renamed from: ty, reason: merged with bridge method [inline-methods] */
    public uBO.j KN(fuX fux) {
        return uBO.j.E(fux, com.google.crypto.tink.shaded.protobuf.Xo.rl());
    }
}
