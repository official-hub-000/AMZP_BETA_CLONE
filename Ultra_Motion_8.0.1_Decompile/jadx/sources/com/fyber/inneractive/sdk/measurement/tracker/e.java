package com.fyber.inneractive.sdk.measurement.tracker;

import a88.Ml;
import a88.j;
import a88.n;
import a88.o;
import a88.w6;
import android.webkit.WebView;
import com.fyber.inneractive.sdk.web.m;

/* JADX INFO: loaded from: classes9.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public n f57864a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public j f57865b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f57866c = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final o f57867d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public WebView f57868e;

    public e(o oVar, m mVar) {
        this.f57867d = oVar;
        this.f57868e = mVar;
    }

    public abstract void a();

    public void a(m mVar) {
        Ml mlN;
        try {
            w6 w6VarB = b();
            try {
                mlN = Ml.n(this.f57867d, mVar, "", "");
            } catch (Throwable unused) {
                mlN = null;
            }
            n nVarRl = n.rl(w6VarB, mlN);
            this.f57864a = nVarRl;
            nVarRl.nr(mVar);
            this.f57864a.J2();
        } catch (Throwable unused2) {
        }
    }

    public abstract w6 b();

    public abstract void c();
}
