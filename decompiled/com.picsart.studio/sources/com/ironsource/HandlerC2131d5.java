package com.ironsource;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.sdk.utils.Logger;

/* JADX INFO: renamed from: com.ironsource.d5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class HandlerC2131d5 extends Handler {
    private static final String b = "DownloadHandler";
    Oc a;

    public HandlerC2131d5(Looper looper) {
        super(looper);
    }

    public void a() {
        this.a = null;
    }

    public void a(Oc oc) {
        if (oc == null) {
            throw new IllegalArgumentException();
        }
        this.a = oc;
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        Oc oc = this.a;
        if (oc == null) {
            Logger.i(b, "OnPreCacheCompletion listener is null, msg: " + message.toString());
            return;
        }
        try {
            int i = message.what;
            if (i == 1016) {
                oc.a((C2528z8) message.obj);
            } else {
                this.a.a((C2528z8) message.obj, new C2367q8(i, C2500xg.a(i)));
            }
        } catch (Throwable th) {
            C2309n4.d().a(th);
            Logger.i(b, "handleMessage | Got exception: " + th.getMessage());
            IronLog.INTERNAL.error(th.toString());
        }
    }
}
