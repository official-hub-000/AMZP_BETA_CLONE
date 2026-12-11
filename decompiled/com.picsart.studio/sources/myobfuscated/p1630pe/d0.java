package myobfuscated.p1630pe;

import android.util.Pair;
import myobfuscated.Xg.e0;

/* JADX INFO: loaded from: classes.dex */
public final class d0 extends AbstractC5087q {
    public final /* synthetic */ e0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d0(e0 e0Var, AbstractC5073c abstractC5073c) {
        super(abstractC5073c);
        this.c = e0Var;
    }

    @Override // myobfuscated.p1630pe.AbstractC5087q, myobfuscated.p1630pe.AbstractC5073c
    public final void d() {
        this.b.c();
        m();
    }

    @Override // myobfuscated.p1630pe.AbstractC5087q, myobfuscated.p1630pe.AbstractC5073c
    public final void f(Exception exc) {
        this.b.e(exc);
        m();
    }

    @Override // myobfuscated.p1630pe.AbstractC5073c
    public final void h(int i, Object obj) {
        this.b.g(i, obj);
        if (AbstractC5073c.a(i)) {
            m();
        }
    }

    public final void m() {
        Pair pair;
        synchronized (this.c) {
            try {
                pair = (Pair) this.c.c.poll();
                if (pair == null) {
                    this.c.b--;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (pair != null) {
            this.c.d.execute(new e0(this, 23, pair, false));
        }
    }
}
