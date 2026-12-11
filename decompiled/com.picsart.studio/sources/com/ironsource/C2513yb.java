package com.ironsource;

import android.os.Handler;
import android.os.Looper;
import java.util.Date;

/* JADX INFO: renamed from: com.ironsource.yb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2513yb {
    private final a a;
    protected long b;

    /* JADX INFO: renamed from: com.ironsource.yb$a */
    public class a extends Thread {
        private Handler a;

        private a() {
        }

        public /* synthetic */ a(C2513yb c2513yb, int i) {
            this();
        }

        public Handler a() {
            return this.a;
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            Looper.prepare();
            this.a = new Handler();
            Looper.loop();
        }
    }

    public C2513yb() {
        a aVar = new a(this, 0);
        this.a = aVar;
        aVar.start();
        this.b = new Date().getTime();
    }

    public void a(Runnable runnable) {
        Handler handlerA;
        a aVar = this.a;
        if (aVar == null || (handlerA = aVar.a()) == null) {
            return;
        }
        handlerA.post(runnable);
    }

    public boolean a(Object obj) {
        return (obj == null || this.a == null) ? false : true;
    }
}
