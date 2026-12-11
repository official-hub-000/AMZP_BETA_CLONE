package com.inmobi.media;

import android.content.Context;
import com.ironsource.C2478wc;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: renamed from: com.inmobi.media.y9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1986y9 implements InterfaceC1960x9 {
    public Xh a;
    public final C1660lk b;

    public C1986y9(Context context, double d, Nb nb, boolean z, int i, long j) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(nb, "logLevel");
        this.b = new C1660lk();
        if (z) {
            return;
        }
        Xh xh = new Xh(context, d, nb, j, i);
        this.a = xh;
        CopyOnWriteArrayList copyOnWriteArrayList = Zb.a;
        Yb.b(xh);
    }

    public final void a() {
        Xh xh = this.a;
        if (xh != null) {
            xh.b();
        }
        CopyOnWriteArrayList copyOnWriteArrayList = Zb.a;
        Yb.a(this.a);
    }

    public final void a(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "tag");
        myobfuscated.Rk0.j.j(str2, "message");
        Xh xh = this.a;
        if (xh != null) {
            xh.a(Nb.DEBUG, str, str2);
        }
    }

    public final void a(String str, String str2, Exception exc) {
        myobfuscated.Rk0.j.j(str, "tag");
        myobfuscated.Rk0.j.j(str2, "message");
        myobfuscated.Rk0.j.j(exc, C2478wc.a.g);
        Xh xh = this.a;
        if (xh != null) {
            xh.a(Nb.ERROR, str, myobfuscated.S6.a.m(str2, "\nError: ", myobfuscated.p577ai.s.b0(exc)));
        }
    }

    public final void a(boolean z) {
        Xh xh = this.a;
        if (xh != null) {
            xh.b(z);
        }
        if (z) {
            return;
        }
        Xh xh2 = this.a;
        if (xh2 == null || !xh2.f.a()) {
            CopyOnWriteArrayList copyOnWriteArrayList = Zb.a;
            Yb.a(this.a);
            this.a = null;
        }
    }

    public final void b(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "tag");
        myobfuscated.Rk0.j.j(str2, "message");
        Xh xh = this.a;
        if (xh != null) {
            xh.a(Nb.ERROR, str, str2);
        }
    }

    public final void c(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "tag");
        myobfuscated.Rk0.j.j(str2, "message");
        Xh xh = this.a;
        if (xh != null) {
            xh.a(Nb.INFO, str, str2);
        }
    }

    public final void d(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "tag");
        myobfuscated.Rk0.j.j(str2, "message");
        Xh xh = this.a;
        if (xh != null) {
            xh.a(Nb.STATE, str, str2);
        }
        if (this.b != null) {
            myobfuscated.Rk0.j.j("STATE_CHANGE: ".concat(str2), "message");
        }
    }
}
