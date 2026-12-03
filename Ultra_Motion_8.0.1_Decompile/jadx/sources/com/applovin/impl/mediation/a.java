package com.applovin.impl.mediation;

import android.app.Activity;
import android.os.Bundle;
import com.applovin.impl.AbstractC2398b;
import com.applovin.impl.C2399c;
import com.applovin.impl.c3;
import com.applovin.impl.n7;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;

/* JADX INFO: loaded from: classes6.dex */
public class a extends AbstractC2398b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2399c f52875a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final C2430o f52876b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f52877c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private InterfaceC0703a f52878d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private c3 f52879e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private String f52880f;

    /* JADX INFO: renamed from: com.applovin.impl.mediation.a$a, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes8.dex */
    public interface InterfaceC0703a {
        void b(c3 c3Var);
    }

    a(C2428k c2428k) {
        this.f52876b = c2428k.O();
        this.f52875a = c2428k.e();
        this.f52877c = n7.a(C2428k.o(), "AdActivityObserver", c2428k);
    }

    public void a() {
        if (C2430o.a()) {
            this.f52876b.a("AdActivityObserver", "Cancelling...");
        }
        this.f52875a.b(this);
        this.f52878d = null;
        this.f52879e = null;
        this.f52880f = null;
    }

    public void a(c3 c3Var, InterfaceC0703a interfaceC0703a) {
        if (C2430o.a()) {
            this.f52876b.a("AdActivityObserver", "Starting for ad " + c3Var.getAdUnitId() + "...");
        }
        a();
        this.f52878d = interfaceC0703a;
        this.f52879e = c3Var;
        this.f52875a.a(this);
    }

    @Override // com.applovin.impl.AbstractC2398b, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        if (activity.getClass().getName().equals(this.f52877c) && this.f52879e.y0()) {
            if (C2430o.a()) {
                this.f52876b.a("AdActivityObserver", "App relaunched via launcher without an ad hidden callback, manually invoking ad hidden");
            }
            if (this.f52878d != null) {
                if (C2430o.a()) {
                    this.f52876b.a("AdActivityObserver", "Invoking callback...");
                }
                this.f52878d.b(this.f52879e);
            }
            a();
            return;
        }
        if (this.f52880f == null) {
            this.f52880f = activity.getClass().getName();
            if (C2430o.a()) {
                this.f52876b.a("AdActivityObserver", "Started tracking ad Activity: " + this.f52880f);
            }
        }
    }

    @Override // com.applovin.impl.AbstractC2398b, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        if (activity.getClass().getName().equals(this.f52880f)) {
            if (C2430o.a()) {
                this.f52876b.a("AdActivityObserver", "Ad Activity destroyed: " + this.f52880f);
            }
            if (this.f52878d != null) {
                if (C2430o.a()) {
                    this.f52876b.a("AdActivityObserver", "Invoking callback...");
                }
                this.f52878d.b(this.f52879e);
            }
            a();
        }
    }
}
