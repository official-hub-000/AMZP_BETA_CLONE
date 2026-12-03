package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes7.dex */
public class i6 extends AbstractRunnableC2408i5 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final WeakReference f52541g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final Object f52542h;

    protected i6(s4 s4Var, Object obj, String str, C2428k c2428k) {
        super(str, c2428k);
        this.f52541g = new WeakReference(s4Var);
        this.f52542h = obj;
    }

    public static void a(long j2, s4 s4Var, Object obj, String str, C2428k c2428k) {
        if (j2 <= 0) {
            return;
        }
        c2428k.q0().a(new i6(s4Var, obj, str, c2428k), d6.b.TIMEOUT, j2);
    }

    @Override // java.lang.Runnable
    public void run() {
        s4 s4Var = (s4) this.f52541g.get();
        if (s4Var == null || s4Var.d()) {
            return;
        }
        this.f52535a.O();
        if (C2430o.a()) {
            this.f52535a.O().d(this.f52536b, "Attempting to timeout pending task " + s4Var.c() + " with " + this.f52542h);
        }
        s4Var.c(this.f52542h);
    }
}
