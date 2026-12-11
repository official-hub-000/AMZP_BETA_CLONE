package com.picsart.social.viewmodel;

import java.util.List;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.Ck0.g;
import myobfuscated.HU.e;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.VT.AbstractC3895i0;
import myobfuscated.VT.C3881b0;
import myobfuscated.VT.Q;
import myobfuscated.p1744rL.q;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public abstract class BasePagedViewModel extends e {
    public final Object e;
    public final g f;
    public final g g;
    public boolean h;

    /* JADX WARN: Multi-variable type inference failed */
    public BasePagedViewModel() {
        LazyThreadSafetyMode lazyThreadSafetyModeK = q.k();
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.e = kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.picsart.social.viewmodel.BasePagedViewModel$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.social.prefetch.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.social.prefetch.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(com.picsart.social.prefetch.a.class), aVar3);
            }
        });
        this.f = kotlin.a.b(new myobfuscated.Gb.a(3));
        this.g = kotlin.a.b(new myobfuscated.Gb.a(4));
    }

    public abstract Object p4(AbstractC3895i0 abstractC3895i0, myobfuscated.Gk0.b bVar);

    public abstract Object q4(List list, Q q, myobfuscated.Gk0.b bVar);

    public final void r4(List list, List list2) {
        com.picsart.coroutine.b.b(this, new BasePagedViewModel$executePrefetchWithParams$1(list, list2, this, null));
    }

    public final void s4(AbstractC3895i0 abstractC3895i0) {
        j.j(abstractC3895i0, "requestParam");
        com.picsart.coroutine.b.e(this, new BasePagedViewModel$fetchDataWith$1(this, abstractC3895i0, null));
    }

    public final M t4() {
        return (M) this.g.getValue();
    }

    public final u0 u4(List list, Q q) {
        BasePagedViewModel basePagedViewModel = this.h ? this : null;
        if (basePagedViewModel != null) {
            return com.picsart.coroutine.b.e(basePagedViewModel, new BasePagedViewModel$loadMore$2(this, list, q, null));
        }
        return null;
    }

    public abstract InterfaceC4248e0 v4(myobfuscated.p203Jk.e eVar);

    public final void w4(List list) {
        j.j(list, "data");
        t4().l(new C3881b0(list, false));
    }
}
