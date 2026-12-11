package com.picsart.chooser.media.grid.presenter;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.p006lifecycle.Lifecycle$State;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p1380mC.f;
import myobfuscated.p1786rv.C5148a;
import myobfuscated.p1853so.C5245n;
import myobfuscated.p1926tq.i;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, d2 = {"Lcom/picsart/chooser/media/grid/presenter/GridCollageFragment;", "Lcom/picsart/chooser/media/collage/a;", "Lmyobfuscated/tq/i;", "<init>", "()V", "myobfuscated/r4/a", "_chooser_media_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class GridCollageFragment extends com.picsart.chooser.media.collage.a<i> {
    public static final /* synthetic */ int J0 = 0;
    public final Object H0;
    public final Object I0;

    /* JADX WARN: Multi-variable type inference failed */
    public GridCollageFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.media.grid.presenter.GridCollageFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.H0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.media.grid.presenter.GridCollageFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [myobfuscated.e2.f0, myobfuscated.tq.i] */
            @Override // myobfuscated.Qk0.a
            public final i invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar7.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(i.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar5 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.I0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.media.grid.presenter.GridCollageFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.so.n] */
            @Override // myobfuscated.Qk0.a
            public final C5245n invoke() {
                myobfuscated.p1277km0.a aVar6 = this;
                myobfuscated.p1779rm0.a aVar7 = aVar5;
                return aVar6.getKoin().a.d.b(objArr, m.a(C5245n.class), aVar7);
            }
        });
    }

    @Override // com.picsart.chooser.media.collage.a, com.picsart.chooser.media.multy.presenter.b, com.picsart.chooser.media.presenter.MediaChooserBaseFragment, com.picsart.chooser.root.presenter.ChooserBaseFragment, myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        j.j(view, "view");
        super.P1(view, bundle);
        myobfuscated.p378So.a aVarB2 = b2();
        e2().R0.e(O0(), new f(9, new C5148a(this, 19)));
        InterfaceC4378g interfaceC4378gD = com.picsart.coroutine.flow.b.d(new myobfuscated.p794dq.a(7, e2().Y, new GridCollageFragment$onLayoutReady$1$2(aVarB2, null)));
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(interfaceC4378gD, g0.g(aO0));
        A aO1 = O0();
        j.i(aO1, "getViewLifecycleOwner(...)");
        myobfuscated.p997gl0.s sVar = e2().j1;
        AbstractC4256m.G(g0.g(aO1), null, null, new GridCollageFragment$onLayoutReady$$inlined$collectWithLifecycleState$default$1(aO1, Lifecycle$State.STARTED, sVar, null, this), 3);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.chooser.root.presenter.ChooserBaseFragment
    public final com.picsart.chooser.root.presenter.b g2() {
        return (i) this.H0.getValue();
    }
}
