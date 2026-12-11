package myobfuscated.p1630pe;

import myobfuscated.p1762rd.b;
import myobfuscated.p708ce.a;
import myobfuscated.p708ce.m;

/* JADX INFO: loaded from: classes4.dex */
public final class Q extends AbstractC5087q {
    public final a c;
    public final m d;
    public final boolean e;

    public Q(AbstractC5073c abstractC5073c, a aVar, m mVar, boolean z) {
        super(abstractC5073c);
        this.c = aVar;
        this.d = mVar;
        this.e = z;
    }

    @Override // myobfuscated.p1630pe.AbstractC5073c
    public final void h(int i, Object obj) {
        b bVar = (b) obj;
        AbstractC5073c abstractC5073c = this.b;
        if (bVar == null) {
            if (AbstractC5073c.a(i)) {
                abstractC5073c.g(i, null);
            }
        } else {
            if (AbstractC5073c.b(i)) {
                return;
            }
            b bVarD = this.e ? this.d.d(this.c, bVar) : null;
            try {
                abstractC5073c.i(1.0f);
                if (bVarD != null) {
                    bVar = bVarD;
                }
                abstractC5073c.g(i, bVar);
            } finally {
                b.l(bVarD);
            }
        }
    }
}
