package com.fyber.inneractive.sdk.flow.nativead.trackers;

import android.os.Handler;
import android.text.TextUtils;
import com.fyber.inneractive.sdk.flow.w0;
import com.fyber.inneractive.sdk.network.z0;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.v;
import com.fyber.inneractive.sdk.web.m;

/* JADX INFO: loaded from: classes7.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public w0 f57583a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b f57584b;

    public a(w0 w0Var) {
        this.f57583a = w0Var;
    }

    public final void a() {
        b bVar = this.f57584b;
        if (bVar != null) {
            IAlog.a("%sDestroy called", b.f57585e);
            Handler handler = bVar.f57589d;
            if (handler != null) {
                handler.removeCallbacksAndMessages(null);
                bVar.f57589d = null;
            }
            m mVar = bVar.f57588c;
            if (mVar != null) {
                v.a(mVar);
                mVar.destroy();
                bVar.f57588c = null;
            }
            bVar.f57587b = null;
            this.f57584b = null;
        }
        this.f57583a = null;
    }

    public final void a(c cVar) {
        for (String str : this.f57583a.f57777w) {
            if (!TextUtils.isEmpty(str)) {
                IAlog.a("%sHitting URL: %s", IAlog.a(this), str);
                z0.b(str);
            }
        }
        b bVar = new b(this.f57583a.f57778x, cVar);
        this.f57584b = bVar;
        if (bVar.f57589d == null || bVar.f57588c == null) {
            IAlog.b("%sWas destroyed, create a new instance", b.f57585e);
        } else {
            bVar.a();
        }
    }
}
