package com.fyber.inneractive.sdk.click;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.net.Uri;
import android.text.TextUtils;
import com.fyber.inneractive.sdk.activities.InternalStoreWebpageActivity;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.network.h1;
import com.fyber.inneractive.sdk.util.d0;
import com.fyber.inneractive.sdk.util.g0;
import com.fyber.inneractive.sdk.util.g1;
import com.fyber.inneractive.sdk.web.v0;
import java.util.List;

/* JADX INFO: loaded from: classes9.dex */
public final class g extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public v0 f57027a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f57028b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public f f57029c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g1 f57030d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.util.g f57031e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f57032f = false;

    public g(f fVar, g1 g1Var, com.fyber.inneractive.sdk.util.g gVar) {
        this.f57029c = fVar;
        this.f57030d = g1Var;
        this.f57031e = gVar;
    }

    @Override // com.fyber.inneractive.sdk.click.a
    public final b a(Context context, Uri uri, List list) {
        PackageInfo packageInfo;
        d0 d0Var;
        v0 v0Var = this.f57027a;
        if (v0Var == null) {
            return r.a(uri.toString(), "IgniteGooglePlay", "mInternalStoreWebpageController is null");
        }
        boolean z2 = this.f57028b;
        if (v0Var.f61010C) {
            g0 g0Var = g0.FAILED;
            IllegalStateException illegalStateException = new IllegalStateException("Store controller is already open");
            context.getClass();
            d0Var = new d0(g0Var, illegalStateException);
        } else {
            v0Var.f61010C = true;
            try {
                context.getClass();
            } catch (Throwable unused) {
            }
            v0Var.f61011D = true;
            if (v0Var.f61022j.equals("invalid_task_id") && !v0Var.f61038z) {
                v0Var.f61016d = z2 ? com.fyber.inneractive.sdk.ignite.m.TRUE_SINGLE_TAP : com.fyber.inneractive.sdk.ignite.m.SINGLE_TAP;
            }
            v0Var.f61009B = z2;
            if (v0Var.f61008A) {
                v0Var.d("onInstallationSuccess();");
            } else if (!v0Var.f61038z) {
                String str = v0Var.f61015c;
                try {
                    packageInfo = !TextUtils.isEmpty(str) ? com.fyber.inneractive.sdk.util.o.f60820a.getPackageManager().getPackageInfo(str, 0) : null;
                } catch (Exception unused2) {
                }
                if (packageInfo != null) {
                    v0Var.d("onInstallationSuccess();");
                } else if (z2) {
                    v0Var.f61014b.a(v0Var.f61015c, new com.fyber.inneractive.sdk.ignite.g(v0Var.f61018f, v0Var.f61016d, v0Var.f61020h.f57732a));
                    v0Var.d("onShowInstallStarted();");
                }
            }
            try {
                InternalStoreWebpageActivity.startActivity(context, v0Var.f61017e);
                d0Var = new d0(g0.OPENED_INTERNAL_STORE, null);
            } catch (ActivityNotFoundException e2) {
                d0Var = new d0(g0.FAILED, e2);
            }
        }
        Throwable th = d0Var.f60794b;
        if (th == null) {
            IAConfigManager.f57062M.f57094r.a(new h1(new e(this, list, uri), uri.toString()));
            return new b(uri.toString(), q.OPEN_INTERNAL_STORE, "IgniteGooglePlay", null);
        }
        if (list != null) {
            list.add(new j(this.f57027a.f61023k, false, q.OPEN_INTERNAL_STORE, th.toString()));
        }
        return r.a(uri.toString(), "IgniteGooglePlay", "mInternalStoreWebpageController.show has failed");
    }

    @Override // com.fyber.inneractive.sdk.click.a
    public final void a() {
        this.f57032f = true;
        this.f57029c = null;
    }

    @Override // com.fyber.inneractive.sdk.click.a
    public final boolean a(Uri uri, r rVar) {
        com.fyber.inneractive.sdk.ignite.m mVar;
        v0 v0Var;
        com.fyber.inneractive.sdk.ignite.m mVar2 = com.fyber.inneractive.sdk.ignite.m.NONE;
        if (rVar != null) {
            mVar = rVar.f57060m;
            this.f57028b = rVar.f57059l;
            this.f57027a = rVar.f57058k;
        } else {
            mVar = mVar2;
        }
        return mVar != mVar2 && IAConfigManager.f57062M.f57068D.n() && (v0Var = this.f57027a) != null && v0Var.f61024l;
    }
}
