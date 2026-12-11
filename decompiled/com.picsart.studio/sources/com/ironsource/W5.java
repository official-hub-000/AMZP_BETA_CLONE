package com.ironsource;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.ironsource.mediationsdk.logger.IronLog;
import j$.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes6.dex */
public class W5 extends Handler {
    private final ConcurrentHashMap<String, Oc> a;

    public W5(Looper looper) {
        super(looper);
        this.a = new ConcurrentHashMap<>();
    }

    private boolean a(int i) {
        return i == 1016 || i == 1015;
    }

    public void a(String str, Oc oc) {
        if (str == null || oc == null) {
            return;
        }
        this.a.put(str, oc);
    }

    @Override // android.os.Handler
    public void handleMessage(Message message) {
        try {
            C2528z8 c2528z8 = (C2528z8) message.obj;
            String path = c2528z8.getPath();
            Oc oc = this.a.get(path);
            if (oc == null) {
                return;
            }
            if (a(message.what)) {
                oc.a(c2528z8);
            } else {
                int i = message.what;
                oc.a(c2528z8, new C2367q8(i, C2500xg.a(i)));
            }
            this.a.remove(path);
        } catch (Throwable th) {
            C2309n4.d().a(th);
            IronLog.INTERNAL.error(th.toString());
        }
    }
}
