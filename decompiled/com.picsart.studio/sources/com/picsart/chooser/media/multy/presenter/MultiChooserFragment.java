package com.picsart.chooser.media.multy.presenter;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.p006lifecycle.Lifecycle$State;
import com.picsart.chooser.ResultAction;
import com.picsart.chooser.media.MultiChooserConfig;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p067Cq.j;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, d2 = {"Lcom/picsart/chooser/media/multy/presenter/MultiChooserFragment;", "Lcom/picsart/chooser/media/multy/presenter/b;", "Lmyobfuscated/Cq/j;", "<init>", "()V", "myobfuscated/Cl/b", "_chooser_media_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MultiChooserFragment extends b<j> {
    public static final /* synthetic */ int H0 = 0;
    public final Object G0;

    public MultiChooserFragment() {
        final myobfuscated.A30.d dVar = new myobfuscated.A30.d(24);
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.media.multy.presenter.MultiChooserFragment$special$$inlined$viewModel$default$1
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
        this.G0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.media.multy.presenter.MultiChooserFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [myobfuscated.Cq.j, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final j invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                myobfuscated.Qk0.a aVar5 = aVar;
                myobfuscated.Qk0.a aVar6 = aVar3;
                myobfuscated.Qk0.a aVar7 = dVar;
                l0 viewModelStore = ((m0) aVar5.invoke()).getViewModelStore();
                if (aVar6 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar6.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(j.class), viewModelStore, defaultViewModelCreationExtras, aVar4, s.s(fragment), aVar7);
            }
        });
    }

    @Override // com.picsart.chooser.media.multy.presenter.b, com.picsart.chooser.media.presenter.MediaChooserBaseFragment, com.picsart.chooser.root.presenter.ChooserBaseFragment, myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        myobfuscated.Rk0.j.j(view, "view");
        super.P1(view, bundle);
        InterfaceC4378g interfaceC4378gD = com.picsart.coroutine.flow.b.d(g2().o0);
        Lifecycle$State lifecycle$State = Lifecycle$State.STARTED;
        A aO0 = O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), null, null, new MultiChooserFragment$onLayoutReady$$inlined$collectWithLifecycle$default$1(aO0, lifecycle$State, interfaceC4378gD, null, this), 3);
        InterfaceC4378g interfaceC4378gD2 = com.picsart.coroutine.flow.b.d(g2().q0);
        A aO1 = O0();
        myobfuscated.Rk0.j.i(aO1, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO1), null, null, new MultiChooserFragment$onLayoutReady$$inlined$collectWithLifecycle$default$2(aO1, lifecycle$State, interfaceC4378gD2, null, this), 3);
    }

    @Override // com.picsart.chooser.media.presenter.MediaChooserBaseFragment, com.picsart.chooser.root.presenter.ChooserBaseFragment, myobfuscated.p226Kr.d, myobfuscated.p1853so.InterfaceC5233b
    public final boolean onBackPressed() {
        boolean zOnBackPressed = super.onBackPressed();
        if (zOnBackPressed || !((MultiChooserConfig) g2().V.getValue()).d || g2().j0.size() == 0) {
            return zOnBackPressed;
        }
        c.R4(g2(), null, ResultAction.CANCEL, 1);
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.chooser.root.presenter.ChooserBaseFragment
    /* JADX INFO: renamed from: u2, reason: merged with bridge method [inline-methods] */
    public final j g2() {
        return (j) this.G0.getValue();
    }
}
