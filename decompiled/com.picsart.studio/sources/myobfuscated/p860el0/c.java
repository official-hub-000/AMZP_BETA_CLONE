package myobfuscated.p860el0;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CancellationException;
import kotlinx.coroutines.b;
import myobfuscated.Gk0.h;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1132il0.l;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1275kl0.e;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.H;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.M;
import myobfuscated.p791dl0.o0;
import myobfuscated.p791dl0.r0;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends o0 implements H {
    public final Handler c;
    public final String d;
    public final boolean e;
    public final c f;

    public c(Handler handler) {
        this(handler, null, false);
    }

    public c(Handler handler, String str, boolean z) {
        this.c = handler;
        this.d = str;
        this.e = z;
        this.f = z ? this : new c(handler, str, true);
    }

    public final void C(h hVar, Runnable runnable) {
        b.e(hVar, new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed"));
        e eVar = K.a;
        d.c.x(hVar, runnable);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return cVar.c == this.c && cVar.e == this.e;
    }

    public final int hashCode() {
        return System.identityHashCode(this.c) ^ (this.e ? 1231 : 1237);
    }

    @Override // myobfuscated.p791dl0.H
    public final void r(long j, C4255l c4255l) {
        myobfuscated.p796ds.e eVar = new myobfuscated.p796ds.e(5, c4255l, this);
        if (this.c.postDelayed(eVar, myobfuscated.WS.b.p(j, 4611686018427387903L))) {
            c4255l.s(new myobfuscated.p621bM.h(17, this, eVar));
        } else {
            C(c4255l.e, eVar);
        }
    }

    @Override // myobfuscated.p791dl0.H
    public final M t(long j, final Runnable runnable, h hVar) {
        if (this.c.postDelayed(runnable, myobfuscated.WS.b.p(j, 4611686018427387903L))) {
            return new M() { // from class: myobfuscated.el0.b
                @Override // myobfuscated.p791dl0.M
                public final void a() {
                    this.a.c.removeCallbacks(runnable);
                }
            };
        }
        C(hVar, runnable);
        return r0.a;
    }

    @Override // myobfuscated.p791dl0.AbstractC4266x
    public final String toString() {
        c cVar;
        String str;
        e eVar = K.a;
        o0 o0Var = l.a;
        if (this == o0Var) {
            str = "Dispatchers.Main";
        } else {
            try {
                cVar = ((c) o0Var).f;
            } catch (UnsupportedOperationException unused) {
                cVar = null;
            }
            str = this == cVar ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.d;
        if (string == null) {
            string = this.c.toString();
        }
        return this.e ? a.l(string, ".immediate") : string;
    }

    @Override // myobfuscated.p791dl0.AbstractC4266x
    public final void x(h hVar, Runnable runnable) {
        if (this.c.post(runnable)) {
            return;
        }
        C(hVar, runnable);
    }

    @Override // myobfuscated.p791dl0.AbstractC4266x
    public final boolean z(h hVar) {
        return (this.e && j.e(Looper.myLooper(), this.c.getLooper())) ? false : true;
    }
}
