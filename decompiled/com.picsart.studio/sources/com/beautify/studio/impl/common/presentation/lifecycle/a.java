package com.beautify.studio.impl.common.presentation.lifecycle;

import android.content.Context;
import android.view.View;
import android.view.ViewStub;
import androidx.fragment.app.Fragment;
import com.beautify.studio.impl.common.presentation.BeautifyBaseFragment;
import com.picsart.studio.R;
import kotlin.LazyThreadSafetyMode;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.FX.C3218p;
import myobfuscated.G6.i;
import myobfuscated.Qk0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.m;
import myobfuscated.SI.h;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p525a2.a0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends com.picsart.effect.common.lifecycle.b implements g {
    public final myobfuscated.p268Mr.a g;
    public final myobfuscated.G6.b h;
    public C5324i i;
    public final myobfuscated.Ck0.g j;
    public c k;
    public c l;
    public e m;
    public boolean n;
    public long o;
    public final Object p;
    public i q;
    public final L r;
    public final myobfuscated.Ck0.g s;
    public final myobfuscated.Ck0.g t;
    public ViewStub u;

    /* JADX WARN: Multi-variable type inference failed */
    public a(BeautifyBaseFragment beautifyBaseFragment, myobfuscated.Ck0.g gVar, myobfuscated.p268Mr.a aVar, myobfuscated.G6.b bVar) {
        super(beautifyBaseFragment);
        this.g = aVar;
        this.h = bVar;
        this.j = gVar;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.p = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.common.presentation.lifecycle.OfflineToolComponent$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.FX.p] */
            @Override // myobfuscated.Qk0.a
            public final C3218p invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(objArr, m.a(C3218p.class), aVar4);
            }
        });
        this.r = y.c(null);
        this.s = kotlin.a.b(new myobfuscated.Q6.a(this, 1));
        this.t = kotlin.a.b(new myobfuscated.Q6.a(this, 2));
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // com.picsart.effect.common.lifecycle.b
    public final void j() {
        this.g.b = null;
        this.k = null;
        this.l = null;
        this.m = null;
        this.q = null;
        this.u = null;
    }

    @Override // com.picsart.effect.common.lifecycle.b
    public final void o(View view) {
        C5324i c5324iD0;
        Fragment fragment = this.a;
        BeautifyBaseFragment beautifyBaseFragment = fragment instanceof BeautifyBaseFragment ? (BeautifyBaseFragment) fragment : null;
        if (beautifyBaseFragment == null || (c5324iD0 = beautifyBaseFragment.e0) == null) {
            c5324iD0 = myobfuscated.p1749rR.a.d0(fragment.B1());
        }
        this.i = c5324iD0;
        this.h.getClass();
        this.u = (ViewStub) view.findViewById(R.id.imageViewContainer);
        if (this.g.a) {
            r();
            return;
        }
        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, new h(this.r, 26), new OfflineToolComponent$executeAtOnce$1(this, null));
        a0 a0Var = (a0) fragment.O0();
        a0Var.b();
        AbstractC2948h.y(aVar, androidx.p006lifecycle.b.h(a0Var.e));
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }

    public final void q() {
        L l = this.r;
        l.getClass();
        l.l(null, w.a);
    }

    public final void r() {
        myobfuscated.b6.w wVar;
        com.beautify.studio.impl.common.presentation.f fVar = (com.beautify.studio.impl.common.presentation.f) this.s.getValue();
        if (fVar != null && (wVar = fVar.r) != null) {
            wVar.e();
        }
        a0 a0Var = (a0) this.a.O0();
        a0Var.b();
        myobfuscated.Ny.h.a0(androidx.p006lifecycle.b.h(a0Var.e), new OfflineToolComponent$execute$1(this, null));
    }
}
