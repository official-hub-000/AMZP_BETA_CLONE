package veW;

import com.caoccao.javet.exceptions.JavetError;

/* JADX INFO: loaded from: classes10.dex */
public final class j implements oy.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final oy.j f78543n = new j();

    /* JADX INFO: loaded from: classes5.dex */
    private static final class CN3 implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final CN3 f78544n = new CN3();
        private static final WkR.n rl = WkR.n.n("startMs").rl(OGa.j.rl().t(1).n()).n();

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f78545t = WkR.n.n("endMs").rl(OGa.j.rl().t(2).n()).n();

        private CN3() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(Dy.Wre wre, WkR.Ml ml) {
            ml.rl(rl, wre.rl());
            ml.rl(f78545t, wre.n());
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    private static final class I28 implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final I28 f78546n = new I28();
        private static final WkR.n rl = WkR.n.nr("clientMetrics");

        private I28() {
        }

        @Override // WkR.w6
        public /* bridge */ /* synthetic */ void n(Object obj, Object obj2) {
            android.support.v4.media.j.n(obj);
            rl(null, (WkR.Ml) obj2);
        }

        public void rl(qz qzVar, WkR.Ml ml) {
            throw null;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private static final class Ml implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final Ml f78547n = new Ml();
        private static final WkR.n rl = WkR.n.n("logSource").rl(OGa.j.rl().t(1).n()).n();

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f78548t = WkR.n.n("logEventDropped").rl(OGa.j.rl().t(2).n()).n();

        private Ml() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(Dy.Ml ml, WkR.Ml ml2) {
            ml2.Uo(rl, ml.rl());
            ml2.Uo(f78548t, ml.n());
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    private static final class Wre implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final Wre f78549n = new Wre();
        private static final WkR.n rl = WkR.n.n("currentCacheSizeBytes").rl(OGa.j.rl().t(1).n()).n();

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f78550t = WkR.n.n("maxCacheSizeBytes").rl(OGa.j.rl().t(2).n()).n();

        private Wre() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(Dy.I28 i28, WkR.Ml ml) {
            ml.rl(rl, i28.n());
            ml.rl(f78550t, i28.rl());
        }
    }

    /* JADX INFO: renamed from: veW.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes.dex */
    private static final class C1956j implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final C1956j f78552n = new C1956j();
        private static final WkR.n rl = WkR.n.n("window").rl(OGa.j.rl().t(1).n()).n();

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f78553t = WkR.n.n("logSourceMetrics").rl(OGa.j.rl().t(2).n()).n();
        private static final WkR.n nr = WkR.n.n("globalMetrics").rl(OGa.j.rl().t(3).n()).n();

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final WkR.n f78551O = WkR.n.n("appNamespace").rl(OGa.j.rl().t(4).n()).n();

        private C1956j() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(Dy.j jVar, WkR.Ml ml) {
            ml.Uo(rl, jVar.nr());
            ml.Uo(f78553t, jVar.t());
            ml.Uo(nr, jVar.rl());
            ml.Uo(f78551O, jVar.n());
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    private static final class n implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final n f78554n = new n();
        private static final WkR.n rl = WkR.n.n("storageMetrics").rl(OGa.j.rl().t(1).n()).n();

        private n() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(Dy.n nVar, WkR.Ml ml) {
            ml.Uo(rl, nVar.n());
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    private static final class w6 implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final w6 f78555n = new w6();
        private static final WkR.n rl = WkR.n.n("eventsDroppedCount").rl(OGa.j.rl().t(1).n()).n();

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f78556t = WkR.n.n(JavetError.PARAMETER_REASON).rl(OGa.j.rl().t(3).n()).n();

        private w6() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(Dy.w6 w6Var, WkR.Ml ml) {
            ml.rl(rl, w6Var.n());
            ml.Uo(f78556t, w6Var.rl());
        }
    }

    private j() {
    }

    @Override // oy.j
    public void n(oy.n nVar) {
        nVar.n(qz.class, I28.f78546n);
        nVar.n(Dy.j.class, C1956j.f78552n);
        nVar.n(Dy.Wre.class, CN3.f78544n);
        nVar.n(Dy.Ml.class, Ml.f78547n);
        nVar.n(Dy.w6.class, w6.f78555n);
        nVar.n(Dy.n.class, n.f78554n);
        nVar.n(Dy.I28.class, Wre.f78549n);
    }
}
