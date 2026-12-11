package com.ironsource;

import android.os.Handler;
import com.ironsource.sdk.utils.IronSourceStorageUtils;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.e5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2149e5 implements InterfaceC2527z7 {
    private static final int e = 5;
    private static C2149e5 f;
    private HandlerC2131d5 a;
    private final JSONObject b;
    private Thread c;
    private final String d;

    private C2149e5(String str, R7 r7, JSONObject jSONObject) {
        this.d = str;
        this.a = new HandlerC2131d5(r7.a());
        this.b = jSONObject;
        IronSourceStorageUtils.deleteFolder(b());
        IronSourceStorageUtils.makeDir(b());
    }

    public static synchronized C2149e5 a(String str, R7 r7, JSONObject jSONObject) {
        try {
            if (f == null) {
                f = new C2149e5(str, r7, jSONObject);
            }
        } catch (Throwable th) {
            throw th;
        }
        return f;
    }

    private Thread a(C2095b5 c2095b5, Handler handler) {
        return new Thread(new RunnableC2535zf(c2095b5, handler));
    }

    private String b() {
        return IronSourceStorageUtils.buildAbsolutePathToDirInCache(this.d, Z3.D);
    }

    private Thread b(C2528z8 c2528z8, String str, int i, int i2, Handler handler) {
        if (i <= 0) {
            i = this.b.optInt("connectionTimeout", 5);
        }
        if (i2 <= 0) {
            i2 = this.b.optInt("readTimeout", 5);
        }
        boolean zOptBoolean = this.b.optBoolean(Z3.H, false);
        TimeUnit timeUnit = TimeUnit.SECONDS;
        return a(new C2095b5(c2528z8, str, (int) timeUnit.toMillis(i), (int) timeUnit.toMillis(i2), zOptBoolean, b()), handler);
    }

    public String a() {
        return this.d;
    }

    @Override // com.ironsource.InterfaceC2527z7
    public void a(Oc oc) {
        this.a.a(oc);
    }

    @Override // com.ironsource.InterfaceC2527z7
    public void a(C2528z8 c2528z8, String str) {
        int iOptInt = this.b.optInt("connectionTimeout", 5);
        int iOptInt2 = this.b.optInt("readTimeout", 5);
        boolean zOptBoolean = this.b.optBoolean(Z3.H, false);
        TimeUnit timeUnit = TimeUnit.SECONDS;
        Thread threadA = a(new C2095b5(c2528z8, str, (int) timeUnit.toMillis(iOptInt), (int) timeUnit.toMillis(iOptInt2), zOptBoolean, b()), this.a);
        this.c = threadA;
        threadA.start();
    }

    @Override // com.ironsource.InterfaceC2527z7
    public void a(C2528z8 c2528z8, String str, int i, int i2) {
        b(c2528z8, str, i, i2, this.a).start();
    }

    @Override // com.ironsource.InterfaceC2527z7
    public void a(C2528z8 c2528z8, String str, int i, int i2, Handler handler) {
        b(c2528z8, str, i, i2, handler).start();
    }

    public boolean c() {
        Thread thread = this.c;
        return thread != null && thread.isAlive();
    }

    public synchronized void d() {
        f = null;
        HandlerC2131d5 handlerC2131d5 = this.a;
        if (handlerC2131d5 != null) {
            handlerC2131d5.a();
            this.a = null;
        }
    }
}
