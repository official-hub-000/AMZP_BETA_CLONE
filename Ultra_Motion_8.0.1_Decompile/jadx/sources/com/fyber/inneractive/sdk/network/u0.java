package com.fyber.inneractive.sdk.network;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import com.fyber.inneractive.sdk.util.IAlog;
import java.util.Map;

/* JADX INFO: loaded from: classes10.dex */
public final class u0 extends v0 {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final String f58146s = IAlog.a(u0.class);

    public u0(com.fyber.inneractive.sdk.flow.nativead.t tVar, Context context, com.fyber.inneractive.sdk.cache.d dVar) {
        super(tVar, context, dVar);
    }

    @Override // com.fyber.inneractive.sdk.network.v0, com.fyber.inneractive.sdk.network.t0
    public final o0 a(l lVar, Map map, int i2) throws n0 {
        o0 o0Var = new o0();
        try {
            o0Var.f58097b = new String(Base64.encode(com.fyber.inneractive.sdk.util.v.a(lVar.f58074c), 0));
            return o0Var;
        } catch (Exception e2) {
            IAlog.b("%s : failed parse cacheable network request", f58146s, e2);
            throw new n0(e2);
        }
    }

    @Override // com.fyber.inneractive.sdk.network.v0, com.fyber.inneractive.sdk.network.t0
    public final void a(o0 o0Var, String str, String str2) {
        d0 d0Var = this.f58157r;
        if (d0Var == null) {
            IAlog.f("%s: failed to cache file: no cache helper", f58146s);
            return;
        }
        d0Var.b(str2);
        if (o0Var == null || TextUtils.isEmpty(o0Var.f58097b) || TextUtils.isEmpty(str)) {
            IAlog.f("%s: failed to cache file: empty result", f58146s);
            return;
        }
        boolean zA = this.f58157r.a(str, o0Var.f58097b);
        Uri uri = (Uri) this.f58157r.a().f56994a;
        o0Var.f58096a = uri;
        if (zA) {
            this.f58156q.a(uri);
        } else {
            IAlog.b("%s: Failed to cache file", f58146s);
        }
    }

    @Override // com.fyber.inneractive.sdk.network.t0
    public final void c() {
        this.f58117a = true;
    }

    @Override // com.fyber.inneractive.sdk.network.v0, com.fyber.inneractive.sdk.network.t0
    public final a i() {
        e0 e0Var = new e0(this.f58155p, this.f58156q, com.fyber.inneractive.sdk.nativead.b.f58019f.f58021b);
        this.f58157r = e0Var;
        com.fyber.inneractive.sdk.cache.m mVarA = e0Var.a();
        String str = mVarA.f56995b;
        Uri uri = (Uri) mVarA.f56994a;
        this.f58156q.c();
        return new a(uri, str);
    }
}
