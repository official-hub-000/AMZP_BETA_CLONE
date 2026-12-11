package com.inmobi.media;

import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: renamed from: com.inmobi.media.pj, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1763pj {
    public final long a;
    public final InterfaceC1960x9 b;
    public final myobfuscated.Qk0.c c;
    public final myobfuscated.p791dl0.A d;
    public long e;
    public boolean f;
    public EnumC1711nj g;
    public boolean h;
    public InterfaceC4248e0 i;

    public C1763pj(long j, InterfaceC1960x9 interfaceC1960x9, myobfuscated.Qk0.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "onLoadingCompleted");
        this.a = j;
        this.b = interfaceC1960x9;
        this.c = cVar;
        myobfuscated.p791dl0.w0 w0VarE = AbstractC4256m.e();
        myobfuscated.p1275kl0.e eVar = myobfuscated.p791dl0.K.a;
        this.d = AbstractC4256m.c(myobfuscated.Fm0.b.H(((myobfuscated.p860el0.c) myobfuscated.p1132il0.l.a).f, w0VarE));
        this.g = EnumC1711nj.IDLE;
    }

    public final void a() {
        try {
            InterfaceC4248e0 interfaceC4248e0 = this.i;
            if (interfaceC4248e0 != null) {
                kotlinx.coroutines.b.m(interfaceC4248e0);
            }
            InterfaceC4248e0 interfaceC4248e1 = this.i;
            if (interfaceC4248e1 != null) {
                interfaceC4248e1.b(null);
            }
        } catch (Exception unused) {
            InterfaceC1960x9 interfaceC1960x9 = this.b;
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).b("SessionTracker", "No pending commit completion job to cancel.");
            }
        }
        this.i = null;
    }

    public final void a(String str, String str2) {
        boolean z = this.f;
        if (z) {
            return;
        }
        long j = this.a;
        if (j <= 0) {
            return;
        }
        if (!z && j > 0) {
            this.f = true;
            this.g = EnumC1711nj.DONE;
            a();
        }
        InterfaceC1960x9 interfaceC1960x9 = this.b;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("SessionTracker", myobfuscated.A7.b.r(" url=", str2, myobfuscated.K9.q.o(this.e, "onLoadingCompleted sessionId=", " reason=", str)));
        }
        this.c.invoke(str);
    }
}
