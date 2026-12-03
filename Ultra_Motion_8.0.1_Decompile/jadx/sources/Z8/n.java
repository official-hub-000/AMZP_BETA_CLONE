package Z8;

import com.applovin.sdk.AppLovinEventTypes;
import com.safedk.android.analytics.brandsafety.FileUploadManager;

/* JADX INFO: loaded from: classes10.dex */
public final class n implements oy.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final oy.j f16129n = new n();

    /* JADX INFO: loaded from: classes2.dex */
    private static final class CN3 implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final CN3 f16130n = new CN3();
        private static final WkR.n rl = WkR.n.nr("prequest");

        private CN3() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(l3D l3d, WkR.Ml ml) {
            ml.Uo(rl, l3d.rl());
        }
    }

    private static final class Dsr implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final Dsr f16132n = new Dsr();
        private static final WkR.n rl = WkR.n.nr("requestTimeMs");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f16133t = WkR.n.nr("requestUptimeMs");
        private static final WkR.n nr = WkR.n.nr("clientInfo");

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final WkR.n f16131O = WkR.n.nr("logSource");
        private static final WkR.n J2 = WkR.n.nr("logSourceName");
        private static final WkR.n Uo = WkR.n.nr("logEvent");
        private static final WkR.n KN = WkR.n.nr("qosTier");

        private Dsr() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(s4 s4Var, WkR.Ml ml) {
            ml.rl(rl, s4Var.Uo());
            ml.rl(f16133t, s4Var.KN());
            ml.Uo(nr, s4Var.rl());
            ml.Uo(f16131O, s4Var.nr());
            ml.Uo(J2, s4Var.O());
            ml.Uo(Uo, s4Var.t());
            ml.Uo(KN, s4Var.J2());
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    private static final class I28 implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final I28 f16134n = new I28();
        private static final WkR.n rl = WkR.n.nr("clearBlob");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f16135t = WkR.n.nr("encryptedBlob");

        private I28() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(z zVar, WkR.Ml ml) {
            ml.Uo(rl, zVar.rl());
            ml.Uo(f16135t, zVar.t());
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    private static final class Ml implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final Ml f16136n = new Ml();
        private static final WkR.n rl = WkR.n.nr("privacyContext");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f16137t = WkR.n.nr("productIdOrigin");

        private Ml() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(eO eOVar, WkR.Ml ml) {
            ml.Uo(rl, eOVar.rl());
            ml.Uo(f16137t, eOVar.t());
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    private static final class Wre implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final Wre f16138n = new Wre();
        private static final WkR.n rl = WkR.n.nr("originAssociatedProductId");

        private Wre() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(QJ qj, WkR.Ml ml) {
            ml.Uo(rl, qj.rl());
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private static final class aC implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final aC f16139n = new aC();
        private static final WkR.n rl = WkR.n.nr("networkType");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f16140t = WkR.n.nr("mobileSubtype");

        private aC() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(Q q2, WkR.Ml ml) {
            ml.Uo(rl, q2.t());
            ml.Uo(f16140t, q2.rl());
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    private static final class fuX implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final fuX f16142n = new fuX();
        private static final WkR.n rl = WkR.n.nr("eventTimeMs");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f16143t = WkR.n.nr("eventCode");
        private static final WkR.n nr = WkR.n.nr("complianceData");

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final WkR.n f16141O = WkR.n.nr("eventUptimeMs");
        private static final WkR.n J2 = WkR.n.nr("sourceExtension");
        private static final WkR.n Uo = WkR.n.nr("sourceExtensionJsonProto3");
        private static final WkR.n KN = WkR.n.nr("timezoneOffsetSeconds");
        private static final WkR.n xMQ = WkR.n.nr("networkConnectionInfo");
        private static final WkR.n mUb = WkR.n.nr("experimentIds");

        private fuX() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(AbstractC2195c abstractC2195c, WkR.Ml ml) {
            ml.rl(rl, abstractC2195c.nr());
            ml.Uo(f16143t, abstractC2195c.t());
            ml.Uo(nr, abstractC2195c.rl());
            ml.rl(f16141O, abstractC2195c.O());
            ml.Uo(J2, abstractC2195c.KN());
            ml.Uo(Uo, abstractC2195c.xMQ());
            ml.rl(KN, abstractC2195c.mUb());
            ml.Uo(xMQ, abstractC2195c.Uo());
            ml.Uo(mUb, abstractC2195c.J2());
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    private static final class j implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final j f16145n = new j();
        private static final WkR.n rl = WkR.n.nr("sdkVersion");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f16146t = WkR.n.nr("model");
        private static final WkR.n nr = WkR.n.nr("hardware");

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final WkR.n f16144O = WkR.n.nr("device");
        private static final WkR.n J2 = WkR.n.nr(AppLovinEventTypes.USER_VIEWED_PRODUCT);
        private static final WkR.n Uo = WkR.n.nr("osBuild");
        private static final WkR.n KN = WkR.n.nr("manufacturer");
        private static final WkR.n xMQ = WkR.n.nr(FileUploadManager.f65367c);
        private static final WkR.n mUb = WkR.n.nr("locale");
        private static final WkR.n gh = WkR.n.nr("country");
        private static final WkR.n qie = WkR.n.nr("mccMnc");
        private static final WkR.n az = WkR.n.nr("applicationBuild");

        private j() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(Z8.j jVar, WkR.Ml ml) {
            ml.Uo(rl, jVar.az());
            ml.Uo(f16146t, jVar.mUb());
            ml.Uo(nr, jVar.J2());
            ml.Uo(f16144O, jVar.nr());
            ml.Uo(J2, jVar.qie());
            ml.Uo(Uo, jVar.gh());
            ml.Uo(KN, jVar.KN());
            ml.Uo(xMQ, jVar.O());
            ml.Uo(mUb, jVar.Uo());
            ml.Uo(gh, jVar.t());
            ml.Uo(qie, jVar.xMQ());
            ml.Uo(az, jVar.rl());
        }
    }

    /* JADX INFO: renamed from: Z8.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes6.dex */
    private static final class C0446n implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final C0446n f16147n = new C0446n();
        private static final WkR.n rl = WkR.n.nr("logRequest");

        private C0446n() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(Pl pl, WkR.Ml ml) {
            ml.Uo(rl, pl.t());
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    private static final class w6 implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final w6 f16148n = new w6();
        private static final WkR.n rl = WkR.n.nr("clientType");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f16149t = WkR.n.nr("androidClientInfo");

        private w6() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(Xo xo, WkR.Ml ml) {
            ml.Uo(rl, xo.t());
            ml.Uo(f16149t, xo.rl());
        }
    }

    private n() {
    }

    @Override // oy.j
    public void n(oy.n nVar) {
        C0446n c0446n = C0446n.f16147n;
        nVar.n(Pl.class, c0446n);
        nVar.n(Z8.Ml.class, c0446n);
        Dsr dsr = Dsr.f16132n;
        nVar.n(s4.class, dsr);
        nVar.n(C.class, dsr);
        w6 w6Var = w6.f16148n;
        nVar.n(Xo.class, w6Var);
        nVar.n(Z8.I28.class, w6Var);
        j jVar = j.f16145n;
        nVar.n(Z8.j.class, jVar);
        nVar.n(Z8.w6.class, jVar);
        fuX fux = fuX.f16142n;
        nVar.n(AbstractC2195c.class, fux);
        nVar.n(Z8.aC.class, fux);
        Ml ml = Ml.f16136n;
        nVar.n(eO.class, ml);
        nVar.n(Z8.Wre.class, ml);
        CN3 cn3 = CN3.f16130n;
        nVar.n(l3D.class, cn3);
        nVar.n(Z8.Dsr.class, cn3);
        Wre wre = Wre.f16138n;
        nVar.n(QJ.class, wre);
        nVar.n(Z8.fuX.class, wre);
        aC aCVar = aC.f16139n;
        nVar.n(Q.class, aCVar);
        nVar.n(qz.class, aCVar);
        I28 i28 = I28.f16134n;
        nVar.n(z.class, i28);
        nVar.n(Z8.CN3.class, i28);
    }
}
