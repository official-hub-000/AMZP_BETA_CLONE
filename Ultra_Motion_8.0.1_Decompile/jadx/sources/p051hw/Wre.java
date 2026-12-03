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

/* JADX INFO: loaded from: classes10.dex */
abstract class Wre {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final n f71822O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final nri.j f71823n;
    private static final w6 nr;
    private static final C rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final aC f71824t;

    static /* synthetic */ class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f71825n;

        static {
            int[] iArr = new int[Ln.values().length];
            f71825n = iArr;
            try {
                iArr[Ln.TINK.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f71825n[Ln.CRUNCHY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f71825n[Ln.LEGACY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f71825n[Ln.RAW.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    static {
        nri.j jVarO = l3D.O("type.googleapis.com/google.crypto.tink.AesCmacKey");
        f71823n = jVarO;
        rl = C.n(new jc.aC(), Ml.class, eO.class);
        f71824t = aC.n(new jc.C(), jVarO, eO.class);
        nr = w6.n(new o(), p051hw.j.class, Xo.class);
        f71822O = n.n(new n.InterfaceC0948n() { // from class: hw.I28
            @Override // gX.n.InterfaceC0948n
            public final CN3 n(z zVar, SPz sPz) {
                return Wre.rl((Xo) zVar, sPz);
            }
        }, jVarO, Xo.class);
    }

    private static Ml.w6 O(Ln ln2) throws GeneralSecurityException {
        int i2 = j.f71825n[ln2.ordinal()];
        if (i2 == 1) {
            return Ml.w6.rl;
        }
        if (i2 == 2) {
            return Ml.w6.f71812t;
        }
        if (i2 == 3) {
            return Ml.w6.nr;
        }
        if (i2 == 4) {
            return Ml.w6.f71811O;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + ln2.getNumber());
    }

    public static void nr(Dsr dsr) {
        dsr.KN(rl);
        dsr.Uo(f71824t);
        dsr.J2(nr);
        dsr.O(f71822O);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static p051hw.j rl(Xo xo, SPz sPz) throws GeneralSecurityException {
        if (!xo.J2().equals("type.googleapis.com/google.crypto.tink.AesCmacKey")) {
            throw new IllegalArgumentException("Wrong type URL in call to AesCmacParameters.parseParameters");
        }
        try {
            uBO.j jVarE = uBO.j.E(xo.Uo(), com.google.crypto.tink.shaded.protobuf.Xo.rl());
            if (jVarE.p5() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            return p051hw.j.t().O(Ml.n().rl(jVarE.P5().size()).t(jVarE.M7().U()).nr(O(xo.O())).n()).t(nri.n.n(jVarE.P5().r(), SPz.rl(sPz))).nr(xo.t()).n();
        } catch (InvalidProtocolBufferException | IllegalArgumentException unused) {
            throw new GeneralSecurityException("Parsing AesCmacKey failed");
        }
    }

    public static void t() {
        nr(Dsr.n());
    }
}
