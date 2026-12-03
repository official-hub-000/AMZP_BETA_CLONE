package p051hw;

import com.google.crypto.tink.shaded.protobuf.InvalidProtocolBufferException;
import gAe.CN3;
import gAe.SPz;
import gX.C;
import gX.Dsr;
import gX.Xo;
import gX.aC;
import gX.eO;
import gX.l3D;
import gX.n;
import gX.w6;
import gX.z;
import java.security.GeneralSecurityException;
import jc.o;
import uBO.Ln;
import uBO.UGc;
import uBO.s4;

/* JADX INFO: loaded from: classes5.dex */
abstract class Pl {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final n f71814O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final nri.j f71815n;
    private static final w6 nr;
    private static final C rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final aC f71816t;

    /* JADX INFO: loaded from: classes8.dex */
    static /* synthetic */ class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f71817n;
        static final /* synthetic */ int[] rl;

        static {
            int[] iArr = new int[Ln.values().length];
            rl = iArr;
            try {
                iArr[Ln.TINK.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                rl[Ln.CRUNCHY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                rl[Ln.LEGACY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                rl[Ln.RAW.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            int[] iArr2 = new int[s4.values().length];
            f71817n = iArr2;
            try {
                iArr2[s4.SHA1.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f71817n[s4.SHA224.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f71817n[s4.SHA256.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f71817n[s4.SHA384.ordinal()] = 4;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f71817n[s4.SHA512.ordinal()] = 5;
            } catch (NoSuchFieldError unused9) {
            }
        }
    }

    static {
        nri.j jVarO = l3D.O("type.googleapis.com/google.crypto.tink.HmacKey");
        f71815n = jVarO;
        rl = C.n(new jc.aC(), o.class, eO.class);
        f71816t = aC.n(new jc.C(), jVarO, eO.class);
        nr = w6.n(new o(), Dsr.class, Xo.class);
        f71814O = n.n(new n.InterfaceC0948n() { // from class: hw.qz
            @Override // gX.n.InterfaceC0948n
            public final CN3 n(z zVar, SPz sPz) {
                return Pl.rl((Xo) zVar, sPz);
            }
        }, jVarO, Xo.class);
    }

    private static o.Ml J2(Ln ln2) throws GeneralSecurityException {
        int i2 = j.rl[ln2.ordinal()];
        if (i2 == 1) {
            return o.Ml.rl;
        }
        if (i2 == 2) {
            return o.Ml.f71837t;
        }
        if (i2 == 3) {
            return o.Ml.nr;
        }
        if (i2 == 4) {
            return o.Ml.f71836O;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + ln2.getNumber());
    }

    private static o.w6 O(s4 s4Var) throws GeneralSecurityException {
        int i2 = j.f71817n[s4Var.ordinal()];
        if (i2 == 1) {
            return o.w6.rl;
        }
        if (i2 == 2) {
            return o.w6.f71842t;
        }
        if (i2 == 3) {
            return o.w6.nr;
        }
        if (i2 == 4) {
            return o.w6.f71841O;
        }
        if (i2 == 5) {
            return o.w6.J2;
        }
        throw new GeneralSecurityException("Unable to parse HashType: " + s4Var.getNumber());
    }

    public static void nr(Dsr dsr) {
        dsr.KN(rl);
        dsr.Uo(f71816t);
        dsr.J2(nr);
        dsr.O(f71814O);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static Dsr rl(Xo xo, SPz sPz) throws GeneralSecurityException {
        if (!xo.J2().equals("type.googleapis.com/google.crypto.tink.HmacKey")) {
            throw new IllegalArgumentException("Wrong type URL in call to HmacProtoSerialization.parseKey");
        }
        try {
            UGc uGcM = UGc.M(xo.Uo(), com.google.crypto.tink.shaded.protobuf.Xo.rl());
            if (uGcM.eF() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            return Dsr.t().O(o.n().t(uGcM.M7().size()).nr(uGcM.p5().M7()).rl(O(uGcM.p5().P5())).O(J2(xo.O())).n()).nr(nri.n.n(uGcM.M7().r(), SPz.rl(sPz))).t(xo.t()).n();
        } catch (InvalidProtocolBufferException | IllegalArgumentException unused) {
            throw new GeneralSecurityException("Parsing HmacKey failed");
        }
    }

    public static void t() {
        nr(Dsr.n());
    }
}
