package IRN;

/* JADX INFO: loaded from: classes8.dex */
public final class j implements oy.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final oy.j f8013n = new j();

    /* JADX INFO: renamed from: IRN.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes7.dex */
    private static final class C0143j implements WkR.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final C0143j f8015n = new C0143j();
        private static final WkR.n rl = WkR.n.nr("rolloutId");

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final WkR.n f8016t = WkR.n.nr("parameterKey");
        private static final WkR.n nr = WkR.n.nr("parameterValue");

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final WkR.n f8014O = WkR.n.nr("variantId");
        private static final WkR.n J2 = WkR.n.nr("templateVersion");

        private C0143j() {
        }

        @Override // WkR.w6
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void n(aC aCVar, WkR.Ml ml) {
            ml.Uo(rl, aCVar.O());
            ml.Uo(f8016t, aCVar.t());
            ml.Uo(nr, aCVar.nr());
            ml.Uo(f8014O, aCVar.Uo());
            ml.rl(J2, aCVar.J2());
        }
    }

    private j() {
    }

    @Override // oy.j
    public void n(oy.n nVar) {
        C0143j c0143j = C0143j.f8015n;
        nVar.n(aC.class, c0143j);
        nVar.n(n.class, c0143j);
    }
}
