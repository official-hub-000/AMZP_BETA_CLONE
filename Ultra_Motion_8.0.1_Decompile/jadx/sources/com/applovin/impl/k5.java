package com.applovin.impl;

import android.app.Activity;
import android.text.TextUtils;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class k5 extends AbstractRunnableC2408i5 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final List f52620g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final Activity f52621h;

    public k5(List list, Activity activity, C2428k c2428k) {
        super("TaskAutoInitAdapters", c2428k, true);
        this.f52620g = list;
        this.f52621h = activity;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(k3 k3Var) {
        if (C2430o.a()) {
            this.f52537c.a(this.f52536b, "Auto-initing adapter: " + k3Var);
        }
        this.f52535a.S().a(k3Var, this.f52621h);
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.f52620g.size() > 0) {
            if (C2430o.a()) {
                C2430o c2430o = this.f52537c;
                String str = this.f52536b;
                StringBuilder sb = new StringBuilder();
                sb.append("Auto-initing ");
                sb.append(this.f52620g.size());
                sb.append(" adapters");
                sb.append(this.f52535a.s0().c() ? " in test mode" : "");
                sb.append("...");
                c2430o.a(str, sb.toString());
            }
            if (TextUtils.isEmpty(this.f52535a.V())) {
                this.f52535a.O0();
            } else if (!this.f52535a.G0()) {
                C2430o.h("AppLovinSdk", "Auto-initing adapters for non-MAX mediation provider: " + this.f52535a.V());
            }
            if (this.f52621h == null) {
                C2430o.h("AppLovinSdk", "\n**********\nAttempting to init 3rd-party SDKs without an Activity instance.\n**********\n");
            }
            for (final k3 k3Var : this.f52620g) {
                if (k3Var.s()) {
                    this.f52535a.q0().a(new Runnable() { // from class: com.applovin.impl.Ogx
                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f51602n.a(k3Var);
                        }
                    }, d6.b.MEDIATION);
                } else {
                    this.f52535a.O();
                    if (C2430o.a()) {
                        this.f52535a.O().a(this.f52536b, "Skipping eager auto-init for adapter " + k3Var);
                    }
                }
            }
        }
    }
}
