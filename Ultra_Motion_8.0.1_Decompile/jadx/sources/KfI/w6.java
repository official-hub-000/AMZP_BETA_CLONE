package KfI;

/* JADX INFO: loaded from: classes5.dex */
public final class w6 implements oy.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final oy.j f9526n = new w6();

    /* JADX INFO: loaded from: classes8.dex */
    private static final class I28 implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final I28 f9527n = new I28();
        private static final WkR.n rl = WkR.n.nr("eventType");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f9528t = WkR.n.nr("sessionData");
        private static final WkR.n nr = WkR.n.nr("applicationInfo");

        private I28() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(SPz sPz, WkR.Ml ml) {
            ml.Uo(rl, sPz.rl());
            ml.Uo(f9528t, sPz.t());
            ml.Uo(nr, sPz.n());
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    private static final class Ml implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final Ml f9530n = new Ml();
        private static final WkR.n rl = WkR.n.nr("processName");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f9531t = WkR.n.nr("pid");
        private static final WkR.n nr = WkR.n.nr("importance");

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final WkR.n f9529O = WkR.n.nr("defaultProcess");

        private Ml() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(l3D l3d, WkR.Ml ml) {
            ml.Uo(rl, l3d.t());
            ml.n(f9531t, l3d.rl());
            ml.n(nr, l3d.n());
            ml.O(f9529O, l3d.nr());
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    private static final class Wre implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final Wre f9533n = new Wre();
        private static final WkR.n rl = WkR.n.nr("sessionId");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f9534t = WkR.n.nr("firstSessionId");
        private static final WkR.n nr = WkR.n.nr("sessionIndex");

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final WkR.n f9532O = WkR.n.nr("eventTimestampUs");
        private static final WkR.n J2 = WkR.n.nr("dataCollectionStatus");
        private static final WkR.n Uo = WkR.n.nr("firebaseInstallationId");
        private static final WkR.n KN = WkR.n.nr("firebaseAuthenticationToken");

        private Wre() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(Ew ew, WkR.Ml ml) {
            ml.Uo(rl, ew.J2());
            ml.Uo(f9534t, ew.O());
            ml.n(nr, ew.Uo());
            ml.rl(f9532O, ew.rl());
            ml.Uo(J2, ew.n());
            ml.Uo(Uo, ew.nr());
            ml.Uo(KN, ew.t());
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private static final class j implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final j f9536n = new j();
        private static final WkR.n rl = WkR.n.nr("packageName");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f9537t = WkR.n.nr("versionName");
        private static final WkR.n nr = WkR.n.nr("appBuildVersion");

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final WkR.n f9535O = WkR.n.nr("deviceManufacturer");
        private static final WkR.n J2 = WkR.n.nr("currentProcessDetails");
        private static final WkR.n Uo = WkR.n.nr("appProcessDetails");

        private j() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(KfI.j jVar, WkR.Ml ml) {
            ml.Uo(rl, jVar.O());
            ml.Uo(f9537t, jVar.J2());
            ml.Uo(nr, jVar.n());
            ml.Uo(f9535O, jVar.nr());
            ml.Uo(J2, jVar.t());
            ml.Uo(Uo, jVar.rl());
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    private static final class n implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final n f9539n = new n();
        private static final WkR.n rl = WkR.n.nr("appId");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f9540t = WkR.n.nr("deviceModel");
        private static final WkR.n nr = WkR.n.nr("sessionSdkVersion");

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final WkR.n f9538O = WkR.n.nr("osVersion");
        private static final WkR.n J2 = WkR.n.nr("logEnvironment");
        private static final WkR.n Uo = WkR.n.nr("androidAppInfo");

        private n() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(KfI.n nVar, WkR.Ml ml) {
            ml.Uo(rl, nVar.rl());
            ml.Uo(f9540t, nVar.t());
            ml.Uo(nr, nVar.J2());
            ml.Uo(f9538O, nVar.O());
            ml.Uo(J2, nVar.nr());
            ml.Uo(Uo, nVar.n());
        }
    }

    /* JADX INFO: renamed from: KfI.w6$w6, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes4.dex */
    private static final class C0195w6 implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final C0195w6 f9541n = new C0195w6();
        private static final WkR.n rl = WkR.n.nr("performance");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f9542t = WkR.n.nr("crashlytics");
        private static final WkR.n nr = WkR.n.nr("sessionSamplingRate");

        private C0195w6() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(KfI.I28 i28, WkR.Ml ml) {
            ml.Uo(rl, i28.rl());
            ml.Uo(f9542t, i28.n());
            ml.t(nr, i28.t());
        }
    }

    private w6() {
    }

    @Override // oy.j
    public void n(oy.n nVar) {
        nVar.n(SPz.class, I28.f9527n);
        nVar.n(Ew.class, Wre.f9533n);
        nVar.n(KfI.I28.class, C0195w6.f9541n);
        nVar.n(KfI.n.class, n.f9539n);
        nVar.n(KfI.j.class, j.f9536n);
        nVar.n(l3D.class, Ml.f9530n);
    }
}
