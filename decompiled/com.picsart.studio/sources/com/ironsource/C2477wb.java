package com.ironsource;

import android.util.Log;
import java.util.Timer;
import java.util.TimerTask;

/* JADX INFO: renamed from: com.ironsource.wb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2477wb {
    private static final String g = "wb";
    private final com.ironsource.lifecycle.b a;
    private final Runnable b;
    private final C2267kg c;
    private Timer e;
    private final Object d = new Object();
    private final InterfaceC2243ja f = new a();

    /* JADX INFO: renamed from: com.ironsource.wb$a */
    public class a implements InterfaceC2243ja {
        public a() {
        }

        @Override // com.ironsource.InterfaceC2243ja
        public void a() {
            C2477wb.this.c.c(System.currentTimeMillis());
            C2477wb.this.c();
        }

        @Override // com.ironsource.InterfaceC2243ja
        public void b() {
            C2477wb.this.c.b(System.currentTimeMillis());
            C2477wb c2477wb = C2477wb.this;
            c2477wb.b(c2477wb.c.a());
        }

        @Override // com.ironsource.InterfaceC2243ja
        public void c() {
        }

        @Override // com.ironsource.InterfaceC2243ja
        public void d() {
        }
    }

    /* JADX INFO: renamed from: com.ironsource.wb$b */
    public class b extends TimerTask {
        public b() {
        }

        @Override // java.util.TimerTask, java.lang.Runnable
        public void run() {
            C2477wb c2477wb = C2477wb.this;
            c2477wb.a.b(c2477wb.f);
            C2477wb.this.c.b();
            C2477wb.this.b.run();
        }
    }

    public C2477wb(Runnable runnable, com.ironsource.lifecycle.b bVar, C2267kg c2267kg) {
        this.b = runnable;
        this.a = bVar;
        this.c = c2267kg;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(long j) {
        synchronized (this.d) {
            c();
            Timer timer = new Timer();
            this.e = timer;
            timer.schedule(new b(), j);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c() {
        synchronized (this.d) {
            try {
                Timer timer = this.e;
                if (timer != null) {
                    timer.cancel();
                    this.e = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a() {
        a(0L);
    }

    public void a(long j) {
        if (j < 0) {
            Log.d(g, "cannot start timer with delay < 0");
            return;
        }
        this.a.a(this.f);
        this.c.a(j);
        if (this.a.e()) {
            this.c.c(System.currentTimeMillis());
        } else {
            b(j);
        }
    }

    public void b() {
        c();
        this.a.b(this.f);
        this.c.b();
    }
}
