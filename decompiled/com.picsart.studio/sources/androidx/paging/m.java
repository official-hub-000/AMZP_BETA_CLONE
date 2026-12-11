package androidx.paging;

import com.amazon.device.ads.DTBMetricsConfiguration;
import myobfuscated.p2285yl0.C5735i;
import myobfuscated.p2304z3.p0;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes3.dex */
public final class m {
    public final myobfuscated.p1247kS.h a;
    public final C5735i b;
    public final AbstractC4266x c;

    public m(myobfuscated.p1247kS.h hVar, C5735i c5735i) {
        myobfuscated.Rk0.j.j(c5735i, DTBMetricsConfiguration.CONFIG_DIR);
        this.c = AbstractC4256m.w(myobfuscated.p2008v.a.d);
        this.a = hVar;
        this.b = c5735i;
    }

    public final l a() {
        p0 p0Var;
        final AbstractC4266x abstractC4266x = this.c;
        final myobfuscated.p1247kS.h hVar = this.a;
        if (hVar == null) {
            p0Var = null;
        } else {
            myobfuscated.Rk0.j.j(abstractC4266x, "fetchDispatcher");
            p0Var = new p0(abstractC4266x, new myobfuscated.Qk0.a() { // from class: androidx.paging.DataSource$Factory$asPagingSourceFactory$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // myobfuscated.Qk0.a
                public final z invoke() {
                    return new k(abstractC4266x, hVar.a());
                }
            });
        }
        if (p0Var == null) {
            throw new IllegalStateException("LivePagedList cannot be built without a PagingSourceFactory or DataSource.Factory");
        }
        return new l(this.b, p0Var, AbstractC4256m.w(myobfuscated.p2008v.a.c), abstractC4266x);
    }
}
