package androidx.work.impl.background.systemalarm;

import android.content.Intent;
import android.os.PowerManager;
import java.util.LinkedHashMap;
import java.util.Map;
import myobfuscated.p1446n4.r;
import myobfuscated.p1658q4.h;
import myobfuscated.p2162x4.m;
import myobfuscated.p2162x4.n;
import myobfuscated.p807e2.D;

/* JADX INFO: loaded from: classes3.dex */
public class SystemAlarmService extends D {
    public static final String d = r.g("SystemAlarmService");
    public h b;
    public boolean c;

    public final void a() {
        this.c = true;
        r.e().a(d, "All commands completed in dispatcher");
        String str = m.a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        synchronized (n.a) {
            linkedHashMap.putAll(n.b);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) entry.getKey();
            String str2 = (String) entry.getValue();
            if (wakeLock != null && wakeLock.isHeld()) {
                r.e().h(m.a, "WakeLock held for " + str2);
            }
        }
        stopSelf();
    }

    @Override // myobfuscated.p807e2.D, android.app.Service
    public final void onCreate() {
        super.onCreate();
        h hVar = new h(this);
        this.b = hVar;
        if (hVar.i != null) {
            r.e().c(h.k, "A completion listener for SystemAlarmDispatcher already exists.");
        } else {
            hVar.i = this;
        }
        this.c = false;
    }

    @Override // myobfuscated.p807e2.D, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.c = true;
        h hVar = this.b;
        hVar.getClass();
        r.e().a(h.k, "Destroying SystemAlarmDispatcher");
        hVar.d.g(hVar);
        hVar.i = null;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        super.onStartCommand(intent, i, i2);
        if (this.c) {
            r.e().f(d, "Re-initializing SystemAlarmDispatcher after a request to shut-down.");
            h hVar = this.b;
            hVar.getClass();
            r rVarE = r.e();
            String str = h.k;
            rVarE.a(str, "Destroying SystemAlarmDispatcher");
            hVar.d.g(hVar);
            hVar.i = null;
            h hVar2 = new h(this);
            this.b = hVar2;
            if (hVar2.i != null) {
                r.e().c(str, "A completion listener for SystemAlarmDispatcher already exists.");
            } else {
                hVar2.i = this;
            }
            this.c = false;
        }
        if (intent == null) {
            return 3;
        }
        this.b.a(intent, i2);
        return 3;
    }
}
