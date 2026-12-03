package com.fyber.inneractive.sdk.config;

import android.os.Handler;
import android.os.Message;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.v1;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements Handler.Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ e f57105a;

    public b(e eVar) {
        this.f57105a = eVar;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 123) {
            return false;
        }
        e eVar = this.f57105a;
        if (eVar.f57125b.compareAndSet(false, true)) {
            if (eVar.f57125b.get() && eVar.f57127d != null) {
                IAlog.a("startCounting", new Object[0]);
                v1 v1Var = eVar.f57127d;
                v1Var.f60851d = false;
                v1Var.f60850c.sendEmptyMessage(1932593528);
            }
            IAlog.a("Pause signal", new Object[0]);
        }
        return true;
    }
}
