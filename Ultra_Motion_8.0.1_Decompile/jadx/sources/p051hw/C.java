package p051hw;

import B8M.Pl;
import B8M.QJ;
import B8M.Xo;
import B8M.eO;
import com.google.crypto.tink.shaded.protobuf.fuX;
import gAe.CN3;
import gAe.InterfaceC2703c;
import gX.Ml;
import gX.o;
import gX.qz;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import javax.crypto.spec.SecretKeySpec;
import uBO.Q;
import uBO.SPz;
import uBO.UGc;
import uBO.r;
import uBO.s4;
import ykH.w6;

/* JADX INFO: loaded from: classes10.dex */
public final class C extends Ml {
    private static final o nr = o.rl(new o.n() { // from class: hw.aC
        @Override // gX.o.n
        public final Object n(CN3 cn3) {
            return new w6((Dsr) cn3);
        }
    }, Dsr.class, CN3.class);

    class j extends qz {
        j(Class cls) {
            super(cls);
        }

        @Override // gX.qz
        /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
        public InterfaceC2703c n(UGc uGc) throws GeneralSecurityException {
            s4 s4VarP5 = uGc.p5().P5();
            SecretKeySpec secretKeySpec = new SecretKeySpec(uGc.M7().r(), "HMAC");
            int iM7 = uGc.p5().M7();
            int i2 = w6.f71802n[s4VarP5.ordinal()];
            if (i2 == 1) {
                return new Xo(new Pl("HMACSHA1", secretKeySpec), iM7);
            }
            if (i2 == 2) {
                return new Xo(new Pl("HMACSHA224", secretKeySpec), iM7);
            }
            if (i2 == 3) {
                return new Xo(new Pl("HMACSHA256", secretKeySpec), iM7);
            }
            if (i2 == 4) {
                return new Xo(new Pl("HMACSHA384", secretKeySpec), iM7);
            }
            if (i2 == 5) {
                return new Xo(new Pl("HMACSHA512", secretKeySpec), iM7);
            }
            throw new GeneralSecurityException("unknown hash");
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    class n extends Ml.j {
        n(Class cls) {
            super(cls);
        }

        @Override // gX.Ml.j
        /* JADX INFO: renamed from: J2, reason: merged with bridge method [inline-methods] */
        public UGc n(Q q2) {
            return (UGc) UGc.E().HI(C.this.ty()).ty(q2.M7()).az(fuX.J2(eO.t(q2.P5()))).t();
        }

        @Override // gX.Ml.j
        /* JADX INFO: renamed from: KN, reason: merged with bridge method [inline-methods] */
        public void O(Q q2) throws GeneralSecurityException {
            if (q2.P5() < 16) {
                throw new GeneralSecurityException("key too short");
            }
            C.r(q2.M7());
        }

        @Override // gX.Ml.j
        /* JADX INFO: renamed from: Uo, reason: merged with bridge method [inline-methods] */
        public Q nr(fuX fux) {
            return Q.eF(fux, com.google.crypto.tink.shaded.protobuf.Xo.rl());
        }

        @Override // gX.Ml.j
        public Map t() {
            HashMap map = new HashMap();
            s4 s4Var = s4.SHA256;
            gAe.o.n nVar = gAe.o.n.TINK;
            map.put("HMAC_SHA256_128BITTAG", C.az(32, 16, s4Var, nVar));
            gAe.o.n nVar2 = gAe.o.n.RAW;
            map.put("HMAC_SHA256_128BITTAG_RAW", C.az(32, 16, s4Var, nVar2));
            map.put("HMAC_SHA256_256BITTAG", C.az(32, 32, s4Var, nVar));
            map.put("HMAC_SHA256_256BITTAG_RAW", C.az(32, 32, s4Var, nVar2));
            s4 s4Var2 = s4.SHA512;
            map.put("HMAC_SHA512_128BITTAG", C.az(64, 16, s4Var2, nVar));
            map.put("HMAC_SHA512_128BITTAG_RAW", C.az(64, 16, s4Var2, nVar2));
            map.put("HMAC_SHA512_256BITTAG", C.az(64, 32, s4Var2, nVar));
            map.put("HMAC_SHA512_256BITTAG_RAW", C.az(64, 32, s4Var2, nVar2));
            map.put("HMAC_SHA512_512BITTAG", C.az(64, 64, s4Var2, nVar));
            map.put("HMAC_SHA512_512BITTAG_RAW", C.az(64, 64, s4Var2, nVar2));
            return Collections.unmodifiableMap(map);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static /* synthetic */ class w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f71802n;

        static {
            int[] iArr = new int[s4.values().length];
            f71802n = iArr;
            try {
                iArr[s4.SHA1.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f71802n[s4.SHA224.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f71802n[s4.SHA256.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f71802n[s4.SHA384.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f71802n[s4.SHA512.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
        }
    }

    public C() {
        super(UGc.class, new j(InterfaceC2703c.class));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static Ml.j.C0947j az(int i2, int i3, s4 s4Var, gAe.o.n nVar) {
        return new Ml.j.C0947j((Q) Q.p5().ty((r) r.p5().az(s4Var).ty(i3).t()).az(i2).t(), nVar);
    }

    public static void ck(boolean z2) {
        gAe.r.qie(new C(), z2);
        Pl.t();
        gX.fuX.t().nr(nr);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void r(r rVar) throws GeneralSecurityException {
        if (rVar.M7() < 10) {
            throw new GeneralSecurityException("tag size too small");
        }
        int i2 = w6.f71802n[rVar.P5().ordinal()];
        if (i2 == 1) {
            if (rVar.M7() > 20) {
                throw new GeneralSecurityException("tag size too big");
            }
            return;
        }
        if (i2 == 2) {
            if (rVar.M7() > 28) {
                throw new GeneralSecurityException("tag size too big");
            }
            return;
        }
        if (i2 == 3) {
            if (rVar.M7() > 32) {
                throw new GeneralSecurityException("tag size too big");
            }
        } else if (i2 == 4) {
            if (rVar.M7() > 48) {
                throw new GeneralSecurityException("tag size too big");
            }
        } else {
            if (i2 != 5) {
                throw new GeneralSecurityException("unknown hash type");
            }
            if (rVar.M7() > 64) {
                throw new GeneralSecurityException("tag size too big");
            }
        }
    }

    @Override // gX.Ml
    /* JADX INFO: renamed from: HI, reason: merged with bridge method [inline-methods] */
    public UGc KN(fuX fux) {
        return UGc.M(fux, com.google.crypto.tink.shaded.protobuf.Xo.rl());
    }

    @Override // gX.Ml
    /* JADX INFO: renamed from: Ik, reason: merged with bridge method [inline-methods] */
    public void mUb(UGc uGc) throws GeneralSecurityException {
        QJ.t(uGc.eF(), ty());
        if (uGc.M7().size() < 16) {
            throw new GeneralSecurityException("key too short");
        }
        r(uGc.p5());
    }

    @Override // gX.Ml
    public Ml.j J2() {
        return new n(Q.class);
    }

    @Override // gX.Ml
    public SPz.w6 Uo() {
        return SPz.w6.SYMMETRIC;
    }

    @Override // gX.Ml
    public gVA.n.EnumC0945n n() {
        return gVA.n.EnumC0945n.f71372t;
    }

    @Override // gX.Ml
    public String nr() {
        return "type.googleapis.com/google.crypto.tink.HmacKey";
    }

    public int ty() {
        return 0;
    }
}
