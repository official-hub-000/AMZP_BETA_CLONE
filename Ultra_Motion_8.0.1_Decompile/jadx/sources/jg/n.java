package jg;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public abstract class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f73324n;
    private final pq.Ml rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final C2743z f73323t = new C2743z(null);
    public static final int nr = 8;

    /* JADX INFO: loaded from: classes8.dex */
    public static final class C extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public static final C f73325O = new C();

        private C() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof C);
        }

        public int hashCode() {
            return 490005456;
        }

        public String toString() {
            return "CloudUploadCancelled";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class CN3 extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73326O;

        public CN3(boolean z2) {
            super(null);
            pq.Ml ml = new pq.Ml();
            ml.KN("is_project_overridden", z2);
            this.f73326O = ml;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73326O;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class DAz extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public static final DAz f73327O = new DAz();

        private DAz() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof DAz);
        }

        public int hashCode() {
            return 1476197723;
        }

        public String toString() {
            return "OnboardingCompleted";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class Dsr extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public static final Dsr f73328O = new Dsr();

        private Dsr() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Dsr);
        }

        public int hashCode() {
            return 1732157254;
        }

        public String toString() {
            return "CloudDownloadRequested";
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class Ew extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73329O;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Ew(String productId, String str, int i2, boolean z2, mg4.w6 subscriptionTier, List availableProducts, p044f.eO eOVar) {
            super(null);
            Intrinsics.checkNotNullParameter(productId, "productId");
            Intrinsics.checkNotNullParameter(subscriptionTier, "subscriptionTier");
            Intrinsics.checkNotNullParameter(availableProducts, "availableProducts");
            pq.Ml ml = new pq.Ml();
            ml.O("product_id", productId);
            if (str != null) {
                ml.O("hook", str);
            }
            ml.nr("number_of_sessions", Integer.valueOf(i2));
            ml.KN("is_first_paywall", z2);
            ml.O("subscription_tier", rWZ.j.KN(subscriptionTier));
            ml.O("available_products", CollectionsKt.joinToString$default(availableProducts, ",", null, null, 0, null, null, 62, null));
            if (eOVar != null) {
                ml.O("paywall_type", rWZ.j.J2(eOVar));
            }
            this.f73329O = ml;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73329O;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class I28 extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public static final I28 f73330O = new I28();

        private I28() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof I28);
        }

        public int hashCode() {
            return 383879280;
        }

        public String toString() {
            return "AppSetupStarted";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class K extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73331O;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public K(String hook, boolean z2) {
            super(null);
            Intrinsics.checkNotNullParameter(hook, "hook");
            pq.Ml ml = new pq.Ml();
            ml.O("hook", hook);
            ml.KN("with_back_button", z2);
            this.f73331O = ml;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73331O;
        }
    }

    public static final class Ln extends n {
        private final pq.Ml J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final p044f.eO f73332O;

        public Ln(p044f.eO eOVar) {
            super(null);
            this.f73332O = eOVar;
            pq.Ml ml = new pq.Ml();
            if (eOVar != null) {
                ml.O("paywall_type", rWZ.j.J2(eOVar));
            }
            this.J2 = ml;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.J2;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class Lu extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public static final Lu f73333O = new Lu();

        private Lu() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Lu);
        }

        public int hashCode() {
            return 1237517175;
        }

        public String toString() {
            return "PlayfulUnlockFtUiShown";
        }
    }

    public static final class M extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73334O;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public M(String str, List availableProducts, p044f.eO eOVar) {
            super(null);
            Intrinsics.checkNotNullParameter(availableProducts, "availableProducts");
            pq.Ml ml = new pq.Ml();
            if (str != null) {
                ml.O("hook", str);
            }
            ml.O("available_products", CollectionsKt.joinToString$default(availableProducts, ",", null, null, 0, null, null, 62, null));
            if (eOVar != null) {
                ml.O("paywall_type", rWZ.j.J2(eOVar));
            }
            this.f73334O = ml;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73334O;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class Md extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73335O;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Md(String projectId) {
            super(null);
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            pq.Ml ml = new pq.Ml();
            ml.O("project_id", projectId);
            this.f73335O = ml;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73335O;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class Ml extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73336O;

        public Ml(String str) {
            super(null);
            pq.Ml ml = new pq.Ml();
            ml.O("app_setup_error", str == null ? "" : str);
            this.f73336O = ml;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73336O;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static abstract class OU extends n {

        /* JADX INFO: loaded from: classes4.dex */
        public static abstract class j extends OU {

            /* JADX INFO: loaded from: classes8.dex */
            public static final class CN3 extends j {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                private final pq.Ml f73337O;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public CN3(String url, boolean z2) {
                    super(null);
                    Intrinsics.checkNotNullParameter(url, "url");
                    this.f73337O = pq.I28.n(pq.n.O("url", url), pq.n.n("is_favorite", z2));
                }

                @Override // jg.n
                public pq.Ml n() {
                    return this.f73337O;
                }
            }

            /* JADX INFO: loaded from: classes6.dex */
            public static final class Dsr extends j {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                private final pq.Ml f73338O;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public Dsr(String url) {
                    super(null);
                    Intrinsics.checkNotNullParameter(url, "url");
                    this.f73338O = pq.I28.n(pq.n.O("url", url));
                }

                @Override // jg.n
                public pq.Ml n() {
                    return this.f73338O;
                }
            }

            /* JADX INFO: loaded from: classes3.dex */
            public static final class I28 extends j {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                public static final I28 f73339O = new I28();

                private I28() {
                    super(null);
                }

                public boolean equals(Object obj) {
                    return this == obj || (obj instanceof I28);
                }

                public int hashCode() {
                    return -1521333589;
                }

                public String toString() {
                    return "Shown";
                }
            }

            public static final class Ml extends j {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                public static final Ml f73340O = new Ml();

                private Ml() {
                    super(null);
                }

                public boolean equals(Object obj) {
                    return this == obj || (obj instanceof Ml);
                }

                public int hashCode() {
                    return -1410032548;
                }

                public String toString() {
                    return "SavedTemplatesFilterTapped";
                }
            }

            /* JADX INFO: loaded from: classes5.dex */
            public static final class Wre extends j {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                private final pq.Ml f73341O;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public Wre(String tag) {
                    super(null);
                    Intrinsics.checkNotNullParameter(tag, "tag");
                    this.f73341O = pq.I28.n(pq.n.O("tag", tag));
                }

                @Override // jg.n
                public pq.Ml n() {
                    return this.f73341O;
                }
            }

            /* JADX INFO: loaded from: classes10.dex */
            public static final class aC extends j {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                public static final aC f73342O = new aC();

                private aC() {
                    super(null);
                }

                public boolean equals(Object obj) {
                    return this == obj || (obj instanceof aC);
                }

                public int hashCode() {
                    return 1364939431;
                }

                public String toString() {
                    return "ViewYourTemplatesTapped";
                }
            }

            /* JADX INFO: loaded from: classes8.dex */
            public static final class fuX extends j {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                private final pq.Ml f73343O;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public fuX(String tag, boolean z2) {
                    super(null);
                    Intrinsics.checkNotNullParameter(tag, "tag");
                    this.f73343O = pq.I28.n(pq.n.O("tag", tag), pq.n.n("is_enabled", z2));
                }

                @Override // jg.n
                public pq.Ml n() {
                    return this.f73343O;
                }
            }

            /* JADX INFO: renamed from: jg.n$OU$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes7.dex */
            public static final class C0989j extends j {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                public static final C0989j f73344O = new C0989j();

                private C0989j() {
                    super(null);
                }

                public boolean equals(Object obj) {
                    return this == obj || (obj instanceof C0989j);
                }

                public int hashCode() {
                    return -105720062;
                }

                public String toString() {
                    return "AllTemplatesFilterTapped";
                }
            }

            /* JADX INFO: renamed from: jg.n$OU$j$n, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes9.dex */
            public static final class C0990n extends j {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                private final pq.Ml f73345O;

                public C0990n(int i2) {
                    super(null);
                    this.f73345O = pq.I28.n(pq.n.nr("page", Integer.valueOf(i2)));
                }

                @Override // jg.n
                public pq.Ml n() {
                    return this.f73345O;
                }
            }

            /* JADX INFO: loaded from: classes.dex */
            public static final class w6 extends j {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                public static final w6 f73346O = new w6();

                private w6() {
                    super(null);
                }

                public boolean equals(Object obj) {
                    return this == obj || (obj instanceof w6);
                }

                public int hashCode() {
                    return 397786452;
                }

                public String toString() {
                    return "Refreshed";
                }
            }

            private j() {
                super(null);
            }

            public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }
        }

        /* JADX INFO: renamed from: jg.n$OU$n, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes6.dex */
        public static abstract class AbstractC0991n extends OU {

            /* JADX INFO: renamed from: jg.n$OU$n$CN3 */
            /* JADX INFO: loaded from: classes5.dex */
            public static final class CN3 extends AbstractC0991n {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                public static final CN3 f73347O = new CN3();

                private CN3() {
                    super(null);
                }

                public boolean equals(Object obj) {
                    return this == obj || (obj instanceof CN3);
                }

                public int hashCode() {
                    return -832940968;
                }

                public String toString() {
                    return "Shown";
                }
            }

            /* JADX INFO: renamed from: jg.n$OU$n$Dsr */
            /* JADX INFO: loaded from: classes8.dex */
            public static final class Dsr extends AbstractC0991n {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                public static final Dsr f73348O = new Dsr();

                private Dsr() {
                    super(null);
                }

                public boolean equals(Object obj) {
                    return this == obj || (obj instanceof Dsr);
                }

                public int hashCode() {
                    return 616736969;
                }

                public String toString() {
                    return "ViewAllProjectsTapped";
                }
            }

            /* JADX INFO: renamed from: jg.n$OU$n$I28 */
            /* JADX INFO: loaded from: classes3.dex */
            public static final class I28 extends AbstractC0991n {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                public static final I28 f73349O = new I28();

                private I28() {
                    super(null);
                }

                public boolean equals(Object obj) {
                    return this == obj || (obj instanceof I28);
                }

                public int hashCode() {
                    return -719249111;
                }

                public String toString() {
                    return "ProjectOpened";
                }
            }

            /* JADX INFO: renamed from: jg.n$OU$n$Ml */
            /* JADX INFO: loaded from: classes4.dex */
            public static final class Ml extends AbstractC0991n {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                public static final Ml f73350O = new Ml();

                private Ml() {
                    super(null);
                }

                public boolean equals(Object obj) {
                    return this == obj || (obj instanceof Ml);
                }

                public int hashCode() {
                    return 1199880820;
                }

                public String toString() {
                    return "GetStartedWithTutorialTapped";
                }
            }

            /* JADX INFO: renamed from: jg.n$OU$n$Wre */
            public static final class Wre extends AbstractC0991n {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                public static final Wre f73351O = new Wre();

                private Wre() {
                    super(null);
                }

                public boolean equals(Object obj) {
                    return this == obj || (obj instanceof Wre);
                }

                public int hashCode() {
                    return 85403777;
                }

                public String toString() {
                    return "Refreshed";
                }
            }

            /* JADX INFO: renamed from: jg.n$OU$n$aC */
            /* JADX INFO: loaded from: classes9.dex */
            public static final class aC extends AbstractC0991n {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                public static final aC f73352O = new aC();

                private aC() {
                    super(null);
                }

                public boolean equals(Object obj) {
                    return this == obj || (obj instanceof aC);
                }

                public int hashCode() {
                    return -2145570206;
                }

                public String toString() {
                    return "ViewAllTemplatesTapped";
                }
            }

            /* JADX INFO: renamed from: jg.n$OU$n$fuX */
            /* JADX INFO: loaded from: classes10.dex */
            public static final class fuX extends AbstractC0991n {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                private final pq.Ml f73353O;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public fuX(String tag) {
                    super(null);
                    Intrinsics.checkNotNullParameter(tag, "tag");
                    this.f73353O = pq.I28.n(pq.n.O("tag", tag));
                }

                @Override // jg.n
                public pq.Ml n() {
                    return this.f73353O;
                }
            }

            /* JADX INFO: renamed from: jg.n$OU$n$j */
            /* JADX INFO: loaded from: classes7.dex */
            public static final class j extends AbstractC0991n {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                public static final j f73354O = new j();

                private j() {
                    super(null);
                }

                public boolean equals(Object obj) {
                    return this == obj || (obj instanceof j);
                }

                public int hashCode() {
                    return -1134966278;
                }

                public String toString() {
                    return "CreateNewProjectTapped";
                }
            }

            /* JADX INFO: renamed from: jg.n$OU$n$n, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes.dex */
            public static final class C0992n extends AbstractC0991n {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                public static final C0992n f73355O = new C0992n();

                private C0992n() {
                    super(null);
                }

                public boolean equals(Object obj) {
                    return this == obj || (obj instanceof C0992n);
                }

                public int hashCode() {
                    return -435458341;
                }

                public String toString() {
                    return "GetStartedWithProjectTapped";
                }
            }

            /* JADX INFO: renamed from: jg.n$OU$n$w6 */
            /* JADX INFO: loaded from: classes5.dex */
            public static final class w6 extends AbstractC0991n {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                public static final w6 f73356O = new w6();

                private w6() {
                    super(null);
                }

                public boolean equals(Object obj) {
                    return this == obj || (obj instanceof w6);
                }

                public int hashCode() {
                    return -1511254384;
                }

                public String toString() {
                    return "GetStartedWithTemplateTapped";
                }
            }

            private AbstractC0991n() {
                super(null);
            }

            public /* synthetic */ AbstractC0991n(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }
        }

        /* JADX INFO: loaded from: classes10.dex */
        public static abstract class w6 extends OU {

            /* JADX INFO: loaded from: classes8.dex */
            public static final class C extends w6 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                private final pq.Ml f73357O;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C(String url) {
                    super(null);
                    Intrinsics.checkNotNullParameter(url, "url");
                    this.f73357O = pq.I28.n(pq.n.O("url", url));
                }

                @Override // jg.n
                public pq.Ml n() {
                    return this.f73357O;
                }
            }

            /* JADX INFO: loaded from: classes3.dex */
            public static final class CN3 extends w6 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                public static final CN3 f73358O = new CN3();

                private CN3() {
                    super(null);
                }

                public boolean equals(Object obj) {
                    return this == obj || (obj instanceof CN3);
                }

                public int hashCode() {
                    return -1610410310;
                }

                public String toString() {
                    return "SwipedDownToSeeNext";
                }
            }

            /* JADX INFO: loaded from: classes6.dex */
            public static final class Dsr extends w6 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                private final pq.Ml f73359O;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public Dsr(String url, boolean z2) {
                    super(null);
                    Intrinsics.checkNotNullParameter(url, "url");
                    this.f73359O = pq.I28.n(pq.n.O("url", url), pq.n.n("is_favorite", z2));
                }

                @Override // jg.n
                public pq.Ml n() {
                    return this.f73359O;
                }
            }

            /* JADX INFO: loaded from: classes4.dex */
            public static final class I28 extends w6 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                public static final I28 f73360O = new I28();

                private I28() {
                    super(null);
                }

                public boolean equals(Object obj) {
                    return this == obj || (obj instanceof I28);
                }

                public int hashCode() {
                    return -2036698095;
                }

                public String toString() {
                    return "SeeAllSavedTemplatesTapped";
                }
            }

            /* JADX INFO: loaded from: classes9.dex */
            public static final class Ml extends w6 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                public static final Ml f73361O = new Ml();

                private Ml() {
                    super(null);
                }

                public boolean equals(Object obj) {
                    return this == obj || (obj instanceof Ml);
                }

                public int hashCode() {
                    return -724309574;
                }

                public String toString() {
                    return "PreviousButtonTapped";
                }
            }

            public static final class Wre extends w6 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                private final pq.Ml f73362O;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public Wre(String style, String str) {
                    super(null);
                    Intrinsics.checkNotNullParameter(style, "style");
                    pq.Ml mlN = pq.I28.n(pq.n.O("style", style));
                    if (str != null) {
                        mlN.O("tag", str);
                    }
                    this.f73362O = mlN;
                }

                @Override // jg.n
                public pq.Ml n() {
                    return this.f73362O;
                }
            }

            /* JADX INFO: loaded from: classes.dex */
            public static final class aC extends w6 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                private final pq.Ml f73363O;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public aC(String url) {
                    super(null);
                    Intrinsics.checkNotNullParameter(url, "url");
                    this.f73363O = pq.I28.n(pq.n.O("url", url));
                }

                @Override // jg.n
                public pq.Ml n() {
                    return this.f73363O;
                }
            }

            /* JADX INFO: loaded from: classes7.dex */
            public static final class fuX extends w6 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                public static final fuX f73364O = new fuX();

                private fuX() {
                    super(null);
                }

                public boolean equals(Object obj) {
                    return this == obj || (obj instanceof fuX);
                }

                public int hashCode() {
                    return -1875042779;
                }

                public String toString() {
                    return "SwipedUpToSeePrevious";
                }
            }

            /* JADX INFO: loaded from: classes8.dex */
            public static final class j extends w6 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                public static final j f73365O = new j();

                private j() {
                    super(null);
                }

                public boolean equals(Object obj) {
                    return this == obj || (obj instanceof j);
                }

                public int hashCode() {
                    return 868349482;
                }

                public String toString() {
                    return "BackButtonTapped";
                }
            }

            /* JADX INFO: renamed from: jg.n$OU$w6$n, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes5.dex */
            public static final class C0993n extends w6 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                public static final C0993n f73366O = new C0993n();

                private C0993n() {
                    super(null);
                }

                public boolean equals(Object obj) {
                    return this == obj || (obj instanceof C0993n);
                }

                public int hashCode() {
                    return 661885882;
                }

                public String toString() {
                    return "DismissedAfterWatchingLastVideo";
                }
            }

            /* JADX INFO: renamed from: jg.n$OU$w6$w6, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes6.dex */
            public static final class C0994w6 extends w6 {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                public static final C0994w6 f73367O = new C0994w6();

                private C0994w6() {
                    super(null);
                }

                public boolean equals(Object obj) {
                    return this == obj || (obj instanceof C0994w6);
                }

                public int hashCode() {
                    return 399690294;
                }

                public String toString() {
                    return "NextButtonTapped";
                }
            }

            private w6() {
                super(null);
            }

            public /* synthetic */ w6(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }
        }

        private OU() {
            super(null);
        }

        public /* synthetic */ OU(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public static final class P extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73368O;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public P(String projectId) {
            super(null);
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            pq.Ml ml = new pq.Ml();
            ml.O("project_id", projectId);
            this.f73368O = ml;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73368O;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class Pl extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public static final Pl f73369O = new Pl();

        private Pl() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Pl);
        }

        public int hashCode() {
            return -400630222;
        }

        public String toString() {
            return "CloudUploadFlowStarted";
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class Q extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73370O;

        public Q(Integer num) {
            String strN;
            super(null);
            pq.Ml ml = new pq.Ml();
            if (num != null && (strN = rWZ.j.n(num.intValue())) != null) {
                ml.O("export_format", strN);
            }
            this.f73370O = ml;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73370O;
        }
    }

    public static final class QJ extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73371O;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public QJ(String hook, String link) {
            super(null);
            Intrinsics.checkNotNullParameter(hook, "hook");
            Intrinsics.checkNotNullParameter(link, "link");
            pq.Ml ml = new pq.Ml();
            ml.O("hook", hook);
            ml.O("link", link);
            this.f73371O = ml;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73371O;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class SPz extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73372O;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public SPz(rWZ.n exportSnapshot) {
            super(null);
            Intrinsics.checkNotNullParameter(exportSnapshot, "exportSnapshot");
            this.f73372O = rWZ.w6.t(exportSnapshot, true);
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73372O;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class Sis extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73373O;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Sis(rWZ.Pl signInPopupType) {
            super(null);
            Intrinsics.checkNotNullParameter(signInPopupType, "signInPopupType");
            pq.Ml ml = new pq.Ml();
            ml.O("sign_in_popup_type", signInPopupType.rl());
            this.f73373O = ml;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73373O;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class UGc extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73374O;

        public UGc(Integer num) {
            String strN;
            super(null);
            pq.Ml ml = new pq.Ml();
            if (num != null && (strN = rWZ.j.n(num.intValue())) != null) {
                ml.O("export_format", strN);
            }
            this.f73374O = ml;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73374O;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class Wre extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public static final Wre f73375O = new Wre();

        private Wre() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Wre);
        }

        public int hashCode() {
            return 1514811689;
        }

        public String toString() {
            return "CloudDownloadCancelled";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class Xo extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public static final Xo f73376O = new Xo();

        private Xo() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Xo);
        }

        public int hashCode() {
            return 1603593560;
        }

        public String toString() {
            return "CloudUploadMainButtonTapped";
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class Z extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73377O;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Z(String productId, String str) {
            super(null);
            Intrinsics.checkNotNullParameter(productId, "productId");
            pq.Ml ml = new pq.Ml();
            ml.O("product_id", productId);
            if (str != null) {
                ml.O("hook", str);
            }
            this.f73377O = ml;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73377O;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class Zs extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73378O;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Zs(String projectId, int i2, int i3, int i5, String background) {
            super(null);
            Intrinsics.checkNotNullParameter(projectId, "projectId");
            Intrinsics.checkNotNullParameter(background, "background");
            pq.Ml ml = new pq.Ml();
            ml.O("project_id", projectId);
            ml.nr("project_width", Integer.valueOf(i2));
            ml.nr("project_height", Integer.valueOf(i3));
            ml.nr("frame_rate", Integer.valueOf(i5));
            ml.O("background", background);
            this.f73378O = ml;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73378O;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class aC extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public static final aC f73379O = new aC();

        private aC() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof aC);
        }

        public int hashCode() {
            return -1669130432;
        }

        public String toString() {
            return "CloudProjectDeleted";
        }
    }

    public static final class afx extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73380O;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public afx(String exportPage) {
            super(null);
            Intrinsics.checkNotNullParameter(exportPage, "exportPage");
            pq.Ml ml = new pq.Ml();
            ml.O("export_page", exportPage);
            this.f73380O = ml;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73380O;
        }
    }

    /* JADX INFO: renamed from: jg.n$c, reason: case insensitive filesystem */
    /* JADX INFO: loaded from: classes3.dex */
    public static final class C2741c extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73381O;

        public C2741c(Integer num) {
            String strN;
            super(null);
            pq.Ml ml = new pq.Ml();
            if (num != null && (strN = rWZ.j.n(num.intValue())) != null) {
                ml.O("export_format", strN);
            }
            this.f73381O = ml;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73381O;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class ci extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73382O;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ci(rWZ.n exportSnapshot) {
            super(null);
            Intrinsics.checkNotNullParameter(exportSnapshot, "exportSnapshot");
            this.f73382O = rWZ.w6.t(exportSnapshot, true);
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73382O;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class eO extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73383O;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public eO(rWZ.eO requestTriggerPoint) {
            super(null);
            Intrinsics.checkNotNullParameter(requestTriggerPoint, "requestTriggerPoint");
            pq.Ml ml = new pq.Ml();
            ml.O("request_trigger_point", requestTriggerPoint.rl());
            this.f73383O = ml;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73383O;
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class fuX extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public static final fuX f73384O = new fuX();

        private fuX() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof fuX);
        }

        public int hashCode() {
            return 890648907;
        }

        public String toString() {
            return "CloudDownloadFlowStarted";
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class g9s extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public static final g9s f73385O = new g9s();

        private g9s() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof g9s);
        }

        public int hashCode() {
            return 1446288537;
        }

        public String toString() {
            return "ExportUiCloseButtonTapped";
        }
    }

    public static final class h extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73386O;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public h(String hook, String ctaId) {
            super(null);
            Intrinsics.checkNotNullParameter(hook, "hook");
            Intrinsics.checkNotNullParameter(ctaId, "ctaId");
            pq.Ml ml = new pq.Ml();
            ml.O("hook", hook);
            ml.O("cta_id", ctaId);
            this.f73386O = ml;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73386O;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class iF extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public static final iF f73387O = new iF();

        private iF() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof iF);
        }

        public int hashCode() {
            return -1930158928;
        }

        public String toString() {
            return "SignInCanceled";
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class iwV extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73388O;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public iwV(String str, List availableProducts, boolean z2, p044f.eO eOVar) {
            super(null);
            Intrinsics.checkNotNullParameter(availableProducts, "availableProducts");
            pq.Ml ml = new pq.Ml();
            if (str != null) {
                ml.O("hook", str);
            }
            ml.O("available_products", CollectionsKt.joinToString$default(availableProducts, ",", null, null, 0, null, null, 62, null));
            ml.KN("with_back_button", z2);
            if (eOVar != null) {
                ml.O("paywall_type", rWZ.j.J2(eOVar));
            }
            this.f73388O = ml;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73388O;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class j extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73389O;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(int i2, String message) {
            super(null);
            Intrinsics.checkNotNullParameter(message, "message");
            pq.Ml ml = new pq.Ml();
            ml.nr("error_code", Integer.valueOf(i2));
            ml.O("message", message);
            this.f73389O = ml;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73389O;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class l3D extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73390O;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public l3D(rWZ.n exportSnapshot, boolean z2) {
            super(null);
            Intrinsics.checkNotNullParameter(exportSnapshot, "exportSnapshot");
            pq.Ml mlT = rWZ.w6.t(exportSnapshot, true);
            mlT.KN("qr_code_generation_error", z2);
            this.f73390O = mlT;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73390O;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class l4Z extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73391O;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public l4Z(rWZ.Pl signInPopupType) {
            super(null);
            Intrinsics.checkNotNullParameter(signInPopupType, "signInPopupType");
            pq.Ml ml = new pq.Ml();
            ml.O("sign_in_popup_type", signInPopupType.rl());
            this.f73391O = ml;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73391O;
        }
    }

    public static final class lej extends n {
        private final pq.Ml J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final p044f.eO f73392O;

        public lej(p044f.eO eOVar) {
            super(null);
            this.f73392O = eOVar;
            pq.Ml ml = new pq.Ml();
            if (eOVar != null) {
                ml.O("paywall_type", rWZ.j.J2(eOVar));
            }
            this.J2 = ml;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.J2;
        }
    }

    /* JADX INFO: renamed from: jg.n$m, reason: case insensitive filesystem */
    /* JADX INFO: loaded from: classes6.dex */
    public static final class C2742m extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73393O;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C2742m(rWZ.Xo signInPosition) {
            super(null);
            Intrinsics.checkNotNullParameter(signInPosition, "signInPosition");
            pq.Ml ml = new pq.Ml();
            ml.O("position", signInPosition.rl());
            this.f73393O = ml;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73393O;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class mz extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public static final mz f73394O = new mz();

        private mz() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof mz);
        }

        public int hashCode() {
            return 122734986;
        }

        public String toString() {
            return "SignInStarted";
        }
    }

    /* JADX INFO: renamed from: jg.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes7.dex */
    public static final class C0995n extends n {
        public C0995n() {
            super(null);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class nKK extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73395O;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public nKK(String productId, String str) {
            super(null);
            Intrinsics.checkNotNullParameter(productId, "productId");
            pq.Ml ml = new pq.Ml();
            ml.O("product_id", productId);
            if (str != null) {
                ml.O("hook", str);
            }
            this.f73395O = ml;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73395O;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class o extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73396O;

        public o(boolean z2) {
            super(null);
            pq.Ml ml = new pq.Ml();
            ml.KN("is_project_overridden", z2);
            this.f73396O = ml;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73396O;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class pO extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73397O;

        public pO(String str, Exception exc) {
            String message;
            super(null);
            pq.Ml ml = new pq.Ml();
            if (str != null) {
                ml.O("provider", str);
            }
            ml.O("error_info", (exc == null || (message = exc.getMessage()) == null) ? "Unknown" : message);
            this.f73397O = ml;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73397O;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class psW extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73398O;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public psW(String hook) {
            super(null);
            Intrinsics.checkNotNullParameter(hook, "hook");
            pq.Ml ml = new pq.Ml();
            ml.O("hook", hook);
            this.f73398O = ml;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73398O;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class qf extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public static final qf f73399O = new qf();

        private qf() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof qf);
        }

        public int hashCode() {
            return 1962789777;
        }

        public String toString() {
            return "OnboardingStarted";
        }
    }

    public static final class qz extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73400O;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public qz(String errorKind) {
            super(null);
            Intrinsics.checkNotNullParameter(errorKind, "errorKind");
            pq.Ml ml = new pq.Ml();
            ml.O("error_kind", errorKind);
            this.f73400O = ml;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73400O;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class r extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73401O;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public r(rWZ.n exportSnapshot) {
            super(null);
            Intrinsics.checkNotNullParameter(exportSnapshot, "exportSnapshot");
            this.f73401O = rWZ.w6.t(exportSnapshot, true);
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73401O;
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class rv6 extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73402O;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public rv6(String str, List availableProducts, p044f.eO eOVar) {
            super(null);
            Intrinsics.checkNotNullParameter(availableProducts, "availableProducts");
            pq.Ml ml = new pq.Ml();
            if (str != null) {
                ml.O("hook", str);
            }
            ml.J2("available_products", rWZ.j.mUb(availableProducts));
            if (eOVar != null) {
                ml.O("paywall_type", rWZ.j.J2(eOVar));
            }
            this.f73402O = ml;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73402O;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class s4 extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73403O;

        public s4(Integer num) {
            String strN;
            super(null);
            pq.Ml ml = new pq.Ml();
            if (num != null && (strN = rWZ.j.n(num.intValue())) != null) {
                ml.O("export_format", strN);
            }
            this.f73403O = ml;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73403O;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class u extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public static final u f73404O = new u();

        private u() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof u);
        }

        public int hashCode() {
            return 1712452160;
        }

        public String toString() {
            return "OnboardingSkipped";
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class vd extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public static final vd f73405O = new vd();

        private vd() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof vd);
        }

        public int hashCode() {
            return 583678921;
        }

        public String toString() {
            return "PlayfulUnlockFtGameStarted";
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class w6 extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public static final w6 f73406O = new w6();

        private w6() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof w6);
        }

        public int hashCode() {
            return 266665594;
        }

        public String toString() {
            return "AppSetupCompleted";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class yg extends n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final pq.Ml f73407O;

        public yg(String str) {
            super(null);
            pq.Ml ml = new pq.Ml();
            if (str != null) {
                ml.O("provider", str);
            }
            this.f73407O = ml;
        }

        @Override // jg.n
        public pq.Ml n() {
            return this.f73407O;
        }
    }

    /* JADX INFO: renamed from: jg.n$z, reason: case insensitive filesystem */
    public static final class C2743z {
        private C2743z() {
        }

        public /* synthetic */ C2743z(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    private n() {
        this.f73324n = jg.w6.n(this);
        this.rl = new pq.Ml();
    }

    public /* synthetic */ n(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    public pq.Ml n() {
        return this.rl;
    }

    public String rl() {
        return this.f73324n;
    }
}
