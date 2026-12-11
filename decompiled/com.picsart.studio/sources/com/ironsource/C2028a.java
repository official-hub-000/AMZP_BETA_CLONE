package com.ironsource;

import android.os.Debug;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import com.google.android.gms.common.api.Api;

/* JADX INFO: renamed from: com.ironsource.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public class C2028a extends Thread {
    private static final int l = 1;
    private static final InterfaceC2089b m = new C0107a();
    private static final InterfaceC2421t9 n = new b();
    private final int d;
    private InterfaceC2089b a = m;
    private InterfaceC2421t9 b = n;
    private final Handler c = new Handler(Looper.getMainLooper());
    private String e = "";
    private boolean f = false;
    private boolean g = false;
    private volatile int h = 0;
    private int i = 1;
    private int j = 0;
    private final Runnable k = new c();

    /* JADX INFO: renamed from: com.ironsource.a$a, reason: collision with other inner class name */
    public class C0107a implements InterfaceC2089b {
        @Override // com.ironsource.InterfaceC2089b
        public void a() {
        }

        @Override // com.ironsource.InterfaceC2089b
        public void b() {
            throw new RuntimeException("ANRHandler has given up");
        }
    }

    /* JADX INFO: renamed from: com.ironsource.a$b */
    public class b implements InterfaceC2421t9 {
        @Override // com.ironsource.InterfaceC2421t9
        public void a(InterruptedException interruptedException) {
            Log.w("ANRHandler", "Interrupted: " + interruptedException.getMessage());
        }
    }

    /* JADX INFO: renamed from: com.ironsource.a$c */
    public class c implements Runnable {
        public c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            C2028a c2028a = C2028a.this;
            c2028a.h = (c2028a.h + 1) % Api.BaseClientBuilder.API_PRIORITY_OTHER;
        }
    }

    public C2028a(int i) {
        this.d = i;
    }

    private String a(StackTraceElement[] stackTraceElementArr) {
        String string = "";
        if (stackTraceElementArr != null && stackTraceElementArr.length > 0) {
            for (StackTraceElement stackTraceElement : stackTraceElementArr) {
                if (stackTraceElement != null) {
                    StringBuilder sbU = myobfuscated.S6.a.u(string);
                    sbU.append(stackTraceElement.toString());
                    sbU.append(";\n");
                    string = sbU.toString();
                }
            }
        }
        return string;
    }

    public int a() {
        return this.j;
    }

    public C2028a a(InterfaceC2089b interfaceC2089b) {
        if (interfaceC2089b == null) {
            this.a = m;
            return this;
        }
        this.a = interfaceC2089b;
        return this;
    }

    public C2028a a(InterfaceC2421t9 interfaceC2421t9) {
        if (interfaceC2421t9 == null) {
            this.b = n;
            return this;
        }
        this.b = interfaceC2421t9;
        return this;
    }

    public C2028a a(String str) {
        if (str == null) {
            str = "";
        }
        this.e = str;
        return this;
    }

    public C2028a a(boolean z) {
        this.g = z;
        return this;
    }

    public void a(int i) {
        this.i = i;
    }

    public int b() {
        return this.i;
    }

    public C2028a b(boolean z) {
        this.f = z;
        return this;
    }

    public C2028a c() {
        this.e = null;
        return this;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        setName("|ANR-ANRHandler|");
        int i = -1;
        while (!isInterrupted() && this.j < this.i) {
            int i2 = this.h;
            this.c.post(this.k);
            try {
                Thread.sleep(this.d);
                if (this.h != i2) {
                    this.j = 0;
                } else if (this.g || !Debug.isDebuggerConnected()) {
                    this.j++;
                    this.a.a();
                    String str = C2309n4.l;
                    if (str != null && !str.trim().isEmpty()) {
                        new K5(C2309n4.l, String.valueOf(System.currentTimeMillis()), "ANR").a();
                    }
                } else {
                    if (this.h != i) {
                        Log.w("ANRHandler", "An ANR was detected but ignored because the debugger is connected (you can prevent this with setIgnoreDebugger(true))");
                    }
                    i = this.h;
                }
            } catch (InterruptedException e) {
                this.b.a(e);
                return;
            }
        }
        if (this.j >= this.i) {
            this.a.b();
        }
    }
}
