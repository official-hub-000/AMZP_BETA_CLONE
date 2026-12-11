package com.vungle.ads.internal.task;

import android.os.Bundle;
import android.os.Process;
import com.vungle.ads.internal.util.t;
import com.vungle.ads.internal.util.u;

/* JADX INFO: loaded from: classes9.dex */
public final class g extends j {
    public static final String e = "g";
    public final f a;
    public final e b;
    public final h c;
    public final n d;

    public g(f fVar, e eVar, h hVar, n nVar) {
        myobfuscated.Rk0.j.j(fVar, "jobinfo");
        myobfuscated.Rk0.j.j(eVar, "creator");
        myobfuscated.Rk0.j.j(hVar, "jobRunner");
        this.a = fVar;
        this.b = eVar;
        this.c = hVar;
        this.d = nVar;
    }

    @Override // com.vungle.ads.internal.task.j
    public final int a() {
        return this.a.e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        n nVar = this.d;
        if (nVar != null) {
            try {
                int iA = ((i) nVar).a(this.a);
                Process.setThreadPriority(iA);
                boolean z = u.a;
                String str = e;
                myobfuscated.Rk0.j.i(str, "TAG");
                t.a(str, "Setting process thread prio = " + iA + " for " + this.a.d());
            } catch (Throwable unused) {
                boolean z2 = u.a;
                String str2 = e;
                myobfuscated.Rk0.j.i(str2, "TAG");
                t.b(str2, "Error on setting process thread priority");
            }
        }
        try {
            String strD = this.a.d();
            Bundle bundleC = this.a.c();
            boolean z3 = u.a;
            String str3 = e;
            myobfuscated.Rk0.j.i(str3, "TAG");
            t.a(str3, "Start job " + strD + "Thread " + Thread.currentThread().getName());
            int iA2 = ((p) this.b).a(strD).a(bundleC, this.c);
            t.a(str3, "On job finished " + strD + " with result " + iA2);
            if (iA2 == 2) {
                this.a.getClass();
            }
        } catch (Exception e2) {
            boolean z4 = u.a;
            String str4 = e;
            myobfuscated.Rk0.j.i(str4, "TAG");
            t.b(str4, "Cannot create job" + e2.getLocalizedMessage());
        }
    }
}
