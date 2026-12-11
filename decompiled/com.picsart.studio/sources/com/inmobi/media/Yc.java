package com.inmobi.media;

import com.inmobi.media.Yc;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.List;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes6.dex */
public final class Yc {
    public final C1421cd a;
    public final Aj b;
    public final AbstractC1616k2 c;
    public final Aj d;
    public final Aj e;
    public final Aj f;
    public final Aj g;

    public Yc(Zc zc, C1421cd c1421cd) {
        myobfuscated.Rk0.j.j(zc, "nativeBeaconMacroData");
        myobfuscated.Rk0.j.j(c1421cd, "trackerData");
        this.a = c1421cd;
        final int i = 0;
        this.b = new Aj(zc, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.yj.C
            public final /* synthetic */ Yc b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        return Yc.c(this.b);
                    case 1:
                        return Yc.e(this.b);
                    case 2:
                        return Yc.b(this.b);
                    case 3:
                        return Yc.a(this.b);
                    default:
                        return Yc.d(this.b);
                }
            }
        });
        this.c = ((AdConfig) AbstractC1515g4.a.a(AdConfig.class)).getNative().getInteraction().getClickDedupingEnabled() ? new C1514g3(zc) : new Lc(zc, new myobfuscated.p2280yj.A(9));
        final int i2 = 1;
        this.d = new Aj(zc, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.yj.C
            public final /* synthetic */ Yc b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        return Yc.c(this.b);
                    case 1:
                        return Yc.e(this.b);
                    case 2:
                        return Yc.b(this.b);
                    case 3:
                        return Yc.a(this.b);
                    default:
                        return Yc.d(this.b);
                }
            }
        });
        final int i3 = 2;
        this.e = new Aj(zc, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.yj.C
            public final /* synthetic */ Yc b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i3) {
                    case 0:
                        return Yc.c(this.b);
                    case 1:
                        return Yc.e(this.b);
                    case 2:
                        return Yc.b(this.b);
                    case 3:
                        return Yc.a(this.b);
                    default:
                        return Yc.d(this.b);
                }
            }
        });
        final int i4 = 3;
        this.f = new Aj(zc, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.yj.C
            public final /* synthetic */ Yc b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i4) {
                    case 0:
                        return Yc.c(this.b);
                    case 1:
                        return Yc.e(this.b);
                    case 2:
                        return Yc.b(this.b);
                    case 3:
                        return Yc.a(this.b);
                    default:
                        return Yc.d(this.b);
                }
            }
        });
        final int i5 = 4;
        this.g = new Aj(zc, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.yj.C
            public final /* synthetic */ Yc b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i5) {
                    case 0:
                        return Yc.c(this.b);
                    case 1:
                        return Yc.e(this.b);
                    case 2:
                        return Yc.b(this.b);
                    case 3:
                        return Yc.a(this.b);
                    default:
                        return Yc.d(this.b);
                }
            }
        });
    }

    public static final List a() {
        return EmptyList.INSTANCE;
    }

    public static final List a(Yc yc) {
        return myobfuscated.Dk0.u.g1(AbstractC1584im.a("Impression", yc.a.b), H4.a("impression", yc.a.a.a));
    }

    public static final List b(Yc yc) {
        return H4.a("impression_shown", yc.a.a.a);
    }

    public static final List c(Yc yc) {
        return H4.a(com.ironsource.X3.i.r, yc.a.a.a);
    }

    public static final List d(Yc yc) {
        return H4.a("mrc50", yc.a.a.a);
    }

    public static final List e(Yc yc) {
        return H4.a("start_tracking", yc.a.a.a);
    }
}
