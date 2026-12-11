package com.inmobi.media;

import com.inmobi.media.Rc;
import com.inmobi.media.ads.network.inmobiJson.model.InMobiJsonResponse;

/* JADX INFO: loaded from: classes6.dex */
public final class Rc {
    public final C1950x a;
    public final InMobiJsonResponse b;
    public final Nc c;
    public final Vc d;
    public Kl e;
    public final myobfuscated.Ck0.g f;
    public final myobfuscated.Ck0.g g;

    public Rc(C1950x c1950x, InMobiJsonResponse inMobiJsonResponse, Nc nc) {
        myobfuscated.Rk0.j.j(c1950x, "adComponent");
        myobfuscated.Rk0.j.j(inMobiJsonResponse, "inMobiJsonResponse");
        myobfuscated.Rk0.j.j(nc, "adUnitCallback");
        this.a = c1950x;
        this.b = inMobiJsonResponse;
        this.c = nc;
        this.d = new Vc(c1950x);
        final int i = 0;
        this.f = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.yj.s
            public final /* synthetic */ Rc b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        return Rc.b(this.b);
                    default:
                        return Rc.a(this.b);
                }
            }
        });
        final int i2 = 1;
        this.g = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.yj.s
            public final /* synthetic */ Rc b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        return Rc.b(this.b);
                    default:
                        return Rc.a(this.b);
                }
            }
        });
    }

    public static final C1989yc a(Rc rc) {
        C1745p1 c1745p1 = rc.d.a.a;
        return new C1989yc(c1745p1.b, c1745p1.e, c1745p1.c);
    }

    public static final Qc b(Rc rc) {
        return (Qc) rc.d.b.getValue();
    }
}
