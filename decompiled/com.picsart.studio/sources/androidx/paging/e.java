package androidx.paging;

import androidx.recyclerview.widget.RecyclerView;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.google.android.gms.common.api.Api;
import java.util.ArrayList;
import myobfuscated.K3.C3556w;
import myobfuscated.p2285yl0.C5735i;
import myobfuscated.p2304z3.AbstractC5776x;
import myobfuscated.p2304z3.C5774v;
import myobfuscated.p2304z3.C5775w;
import myobfuscated.p2304z3.f0;
import myobfuscated.p2304z3.h0;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.X;

/* JADX INFO: loaded from: classes3.dex */
public class e extends u {
    public static final /* synthetic */ int r = 0;
    public final z i;
    public final Object j;
    public int k;
    public int l;
    public boolean m;
    public boolean n;
    public int o;
    public int p;
    public final j q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(z zVar, X x, AbstractC4266x abstractC4266x, AbstractC4266x abstractC4266x2, C5735i c5735i, f0 f0Var, Object obj) {
        super(zVar, x, abstractC4266x, new myobfuscated.p2304z3.X(), c5735i);
        myobfuscated.Rk0.j.j(x, "coroutineScope");
        myobfuscated.Rk0.j.j(abstractC4266x, "notifyDispatcher");
        myobfuscated.Rk0.j.j(abstractC4266x2, "backgroundDispatcher");
        myobfuscated.Rk0.j.j(c5735i, DTBMetricsConfiguration.CONFIG_DIR);
        myobfuscated.Rk0.j.j(f0Var, "initialPage");
        int i = f0Var.d;
        this.i = zVar;
        this.j = obj;
        this.o = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.p = RecyclerView.UNDEFINED_DURATION;
        this.q = new j(x, c5735i, zVar, abstractC4266x, abstractC4266x2, this, this.d);
        boolean z = false;
        if (!c5735i.d) {
            this.d.a(0, f0Var, 0, i != Integer.MIN_VALUE ? i : 0, this, false);
            return;
        }
        myobfuscated.p2304z3.X x2 = this.d;
        int i2 = i != Integer.MIN_VALUE ? i : 0;
        int i3 = f0Var.e;
        int i4 = i3 != Integer.MIN_VALUE ? i3 : 0;
        if (i != Integer.MIN_VALUE && i3 != Integer.MIN_VALUE) {
            z = true;
        }
        x2.a(i2, f0Var, i4, 0, this, z);
    }

    @Override // androidx.paging.u
    public final void b(myobfuscated.Qk0.e eVar) {
        myobfuscated.Rk0.j.j(eVar, "callback");
        i iVar = this.q.i;
        iVar.getClass();
        eVar.invoke(LoadType.REFRESH, iVar.a);
        eVar.invoke(LoadType.PREPEND, iVar.b);
        eVar.invoke(LoadType.APPEND, iVar.c);
    }

    @Override // androidx.paging.u
    public final Object c() {
        h0 h0Var;
        myobfuscated.p2304z3.X x = this.d;
        x.getClass();
        C5735i c5735i = this.e;
        myobfuscated.Rk0.j.j(c5735i, DTBMetricsConfiguration.CONFIG_DIR);
        ArrayList arrayList = x.a;
        if (arrayList.isEmpty()) {
            h0Var = null;
        } else {
            h0Var = new h0(myobfuscated.Dk0.u.H1(arrayList), Integer.valueOf(x.b + x.g), new C3556w(c5735i.a, c5735i.b, c5735i.c, 32, c5735i.d), x.b);
        }
        Object objA = h0Var != null ? this.i.a(h0Var) : null;
        return objA == null ? this.j : objA;
    }

    @Override // androidx.paging.u
    public final z d() {
        return this.i;
    }

    @Override // androidx.paging.u
    public final boolean e() {
        return this.q.h.get();
    }

    @Override // androidx.paging.u
    public final void h(int i) {
        int i2 = this.e.b;
        myobfuscated.p2304z3.X x = this.d;
        int i3 = x.b;
        int i4 = i2 - (i - i3);
        int i5 = ((i2 + i) + 1) - (i3 + x.f);
        int iMax = Math.max(i4, this.k);
        this.k = iMax;
        j jVar = this.q;
        if (iMax > 0) {
            AbstractC5776x abstractC5776x = jVar.i.b;
            if ((abstractC5776x instanceof C5775w) && !abstractC5776x.a) {
                jVar.c();
            }
        }
        int iMax2 = Math.max(i5, this.l);
        this.l = iMax2;
        if (iMax2 > 0) {
            AbstractC5776x abstractC5776x2 = jVar.i.c;
            if ((abstractC5776x2 instanceof C5775w) && !abstractC5776x2.a) {
                jVar.b();
            }
        }
        this.o = Math.min(this.o, i);
        this.p = Math.max(this.p, i);
        boolean z = this.m;
        C5735i c5735i = this.e;
        boolean z2 = z && this.o <= c5735i.b;
        boolean z3 = this.n && this.p >= (this.d.getSize() - 1) - c5735i.b;
        if (z2 || z3) {
            if (z2) {
                this.m = false;
            }
            if (z3) {
                this.n = false;
            }
            AbstractC4256m.G(this.b, this.c, null, new ContiguousPagedList$tryDispatchBoundaryCallbacks$1(this, z2, z3, null), 2);
        }
    }

    @Override // androidx.paging.u
    public final void k(LoadType loadType) {
        myobfuscated.Rk0.j.j(loadType, "loadType");
        this.q.i.b(loadType, C5774v.b);
    }

    public final void l(boolean z, boolean z2) {
        myobfuscated.p2304z3.X x = this.d;
        if (z) {
            myobfuscated.Rk0.j.g(null);
            myobfuscated.Dk0.u.O0(((f0) myobfuscated.Dk0.u.O0(x.a)).a);
            throw null;
        }
        if (z2) {
            myobfuscated.Rk0.j.g(null);
            myobfuscated.Dk0.u.Z0(((f0) myobfuscated.Dk0.u.Z0(x.a)).a);
            throw null;
        }
    }
}
