package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.sdk.AppLovinAdLoadListener;
import java.util.HashSet;

/* JADX INFO: loaded from: classes10.dex */
class k6 extends AbstractRunnableC2408i5 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final s7 f52622g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final AppLovinAdLoadListener f52623h;

    k6(s7 s7Var, AppLovinAdLoadListener appLovinAdLoadListener, C2428k c2428k) {
        super("TaskRenderVastAd", c2428k);
        this.f52623h = appLovinAdLoadListener;
        this.f52622g = s7Var;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Rendering VAST ad...");
        }
        int size = this.f52622g.a().size();
        HashSet hashSet = new HashSet(size);
        HashSet hashSet2 = new HashSet(size);
        String strA = "";
        x7 x7VarA = null;
        b8 b8VarA = null;
        r7 r7VarA = null;
        q7 q7VarA = null;
        String strA2 = "";
        for (p8 p8Var : this.f52622g.a()) {
            p8 p8VarB = p8Var.b(a8.b(p8Var) ? "Wrapper" : "InLine");
            if (p8VarB != null) {
                p8 p8VarB2 = p8VarB.b("AdSystem");
                if (p8VarB2 != null) {
                    x7VarA = x7.a(p8VarB2, x7VarA, this.f52535a);
                }
                strA = a8.a(p8VarB, "AdTitle", strA);
                strA2 = a8.a(p8VarB, "Description", strA2);
                a8.a(p8VarB.a("Impression"), hashSet, this.f52622g, this.f52535a);
                p8 p8VarC = p8VarB.c("ViewableImpression");
                if (p8VarC != null) {
                    a8.a(p8VarC.a("Viewable"), hashSet, this.f52622g, this.f52535a);
                }
                p8 p8VarB3 = p8VarB.b("AdVerifications");
                if (p8VarB3 != null) {
                    q7VarA = q7.a(p8VarB3, q7VarA, this.f52622g, this.f52535a);
                }
                a8.a(p8VarB.a("Error"), hashSet2, this.f52622g, this.f52535a);
                p8 p8VarC2 = p8VarB.c("Creatives");
                if (p8VarC2 != null) {
                    for (p8 p8Var2 : p8VarC2.b()) {
                        p8 p8VarC3 = p8Var2.c("Linear");
                        if (p8VarC3 != null) {
                            b8VarA = b8.a(p8VarC3, b8VarA, this.f52622g, this.f52535a);
                        } else {
                            p8 p8VarB4 = p8Var2.b("CompanionAds");
                            if (p8VarB4 != null) {
                                p8 p8VarB5 = p8VarB4.b("Companion");
                                if (p8VarB5 != null) {
                                    r7VarA = r7.a(p8VarB5, r7VarA, this.f52622g, this.f52535a);
                                }
                            } else if (C2430o.a()) {
                                this.f52537c.b(this.f52536b, "Received and will skip rendering for an unidentified creative: " + p8Var2);
                            }
                        }
                    }
                }
            } else if (C2430o.a()) {
                this.f52537c.b(this.f52536b, "Did not find wrapper or inline response for node: " + p8Var);
            }
        }
        o7 o7VarA = new o7.b().a(this.f52535a).a(this.f52622g.b()).b(this.f52622g.e()).a(this.f52622g.c()).b(strA).a(strA2).a(x7VarA).a(b8VarA).a(r7VarA).a(q7VarA).b(hashSet).a(q7VarA).a(hashSet2).a();
        t7 t7VarC = a8.c(o7VarA);
        if (t7VarC != null) {
            a8.a(this.f52622g, this.f52623h, t7VarC, -6, this.f52535a);
            return;
        }
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Finished rendering VAST ad: " + o7VarA);
        }
        o7VarA.getAdEventTracker().e();
        this.f52535a.q0().a((AbstractRunnableC2408i5) new n5(o7VarA, this.f52535a, this.f52623h), d6.b.CACHING);
    }
}
