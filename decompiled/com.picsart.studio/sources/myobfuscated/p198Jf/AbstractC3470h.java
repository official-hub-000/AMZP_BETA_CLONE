package myobfuscated.p198Jf;

import android.os.Handler;
import com.facebook.soloader.r;
import java.util.HashMap;
import java.util.Iterator;
import myobfuscated.p1058hf.n0;
import myobfuscated.p1060hg.d;
import myobfuscated.p920fg.J;

/* JADX INFO: renamed from: myobfuscated.Jf.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC3470h extends AbstractC3463a {
    public final HashMap a = new HashMap();
    public Handler b;
    public J c;

    public D a(Object obj, D d) {
        return d;
    }

    public long b(long j, Object obj) {
        return j;
    }

    public int c(int i, Object obj) {
        return i;
    }

    public abstract void d(Object obj, AbstractC3463a abstractC3463a, n0 n0Var);

    @Override // myobfuscated.p198Jf.AbstractC3463a
    public void disableInternal() {
        for (C3469g c3469g : this.a.values()) {
            c3469g.a.disable(c3469g.b);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [myobfuscated.Jf.E, myobfuscated.Jf.f] */
    public final void e(final Object obj, F f) {
        HashMap map = this.a;
        d.g(!map.containsKey(obj));
        ?? r1 = new E() { // from class: myobfuscated.Jf.f
            @Override // myobfuscated.p198Jf.E
            public final void a(AbstractC3463a abstractC3463a, n0 n0Var) {
                this.a.d(obj, abstractC3463a, n0Var);
            }
        };
        r rVar = new r(this, obj);
        map.put(obj, new C3469g(f, r1, rVar));
        Handler handler = this.b;
        handler.getClass();
        f.addEventListener(handler, rVar);
        Handler handler2 = this.b;
        handler2.getClass();
        f.addDrmEventListener(handler2, rVar);
        f.prepareSource(r1, this.c);
        if (isEnabled()) {
            return;
        }
        f.disable(r1);
    }

    @Override // myobfuscated.p198Jf.AbstractC3463a
    public void enableInternal() {
        for (C3469g c3469g : this.a.values()) {
            c3469g.a.enable(c3469g.b);
        }
    }

    @Override // myobfuscated.p198Jf.F
    public void maybeThrowSourceInfoRefreshError() {
        Iterator it = this.a.values().iterator();
        while (it.hasNext()) {
            ((C3469g) it.next()).a.maybeThrowSourceInfoRefreshError();
        }
    }

    @Override // myobfuscated.p198Jf.AbstractC3463a
    public void releaseSourceInternal() {
        HashMap map = this.a;
        for (C3469g c3469g : map.values()) {
            c3469g.a.releaseSource(c3469g.b);
            c3469g.a.removeEventListener(c3469g.c);
        }
        map.clear();
    }
}
