package myobfuscated.p2013v2;

import android.os.Looper;
import androidx.media3.exoplayer.a;
import myobfuscated.p1293l2.Q;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: loaded from: classes3.dex */
public final class c0 {
    public final b0 a;
    public final a0 b;
    public int c;
    public Object d;
    public final Looper e;
    public boolean f;

    public c0(a0 a0Var, b0 b0Var, Q q, int i, Looper looper) {
        this.b = a0Var;
        this.a = b0Var;
        this.e = looper;
    }

    public final synchronized void a(boolean z) {
        notifyAll();
    }

    public final void b() {
        AbstractC4930a.m(!this.f);
        this.f = true;
        a aVar = (a) this.b;
        if (!aVar.H && aVar.j.getThread().isAlive()) {
            aVar.h.d(14, this).b();
        } else {
            AbstractC4930a.S("ExoPlayerImplInternal", "Ignoring messages sent after release.");
            a(false);
        }
    }

    public final void c(Object obj) {
        AbstractC4930a.m(!this.f);
        this.d = obj;
    }

    public final void d(int i) {
        AbstractC4930a.m(!this.f);
        this.c = i;
    }
}
