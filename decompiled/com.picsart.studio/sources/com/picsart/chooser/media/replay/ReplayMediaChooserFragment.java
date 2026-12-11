package com.picsart.chooser.media.replay;

import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.picsart.chooser.media.MediaChooserConfig;
import com.picsart.chooser.media.multy.presenter.b;
import com.picsart.studio.model.EditHistoryExtras;
import java.io.IOException;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.AC.f;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p2081w20.x;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p942g2.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, d2 = {"Lcom/picsart/chooser/media/replay/ReplayMediaChooserFragment;", "Lcom/picsart/chooser/media/multy/presenter/b;", "Lcom/picsart/chooser/media/replay/a;", "<init>", "()V", "myobfuscated/Eq/b", "_chooser_media_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ReplayMediaChooserFragment extends b<a> {
    public static final /* synthetic */ int H0 = 0;
    public final Object G0;

    public ReplayMediaChooserFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.media.replay.ReplayMediaChooserFragment$special$$inlined$viewModel$default$1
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
        this.G0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.media.replay.ReplayMediaChooserFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.chooser.media.replay.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final a invoke() {
                c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (c) aVar7.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(a.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
    }

    @Override // com.picsart.chooser.media.multy.presenter.b, com.picsart.chooser.media.presenter.MediaChooserBaseFragment, com.picsart.chooser.root.presenter.ChooserBaseFragment, myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) throws IOException {
        j.j(view, "view");
        super.P1(view, bundle);
        a aVarG2 = g2();
        MediaChooserConfig mediaChooserConfigM4 = aVarG2.M4();
        j.j(mediaChooserConfigM4, "<this>");
        Parcelable parcelable = mediaChooserConfigM4.l;
        EditHistoryExtras editHistoryExtras = parcelable instanceof EditHistoryExtras ? (EditHistoryExtras) parcelable : null;
        if (editHistoryExtras != null) {
            List listB = editHistoryExtras.b();
            aVarG2.m0.i(aVarG2.M4().o.getBoolean("EXTRA_CLOUD_PROJECT_REPLAY", false) ? myobfuscated.Wh0.c.e(myobfuscated.p108Eq.b.b, listB) : myobfuscated.Wh0.c.e(myobfuscated.p108Eq.b.a, listB));
        }
        g2().n0.e(O0(), new f(8, new myobfuscated.p108Eq.c(this, 0)));
        M m = e2().u0;
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        x.H(m, aO0, new myobfuscated.p108Eq.c(this, 1));
        M m2 = g2().p0;
        A aO1 = O0();
        j.i(aO1, "getViewLifecycleOwner(...)");
        x.H(m2, aO1, new myobfuscated.p108Eq.c(this, 2));
        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, g2().s0, new ReplayMediaChooserFragment$onLayoutReady$4(this, null));
        A aO2 = O0();
        j.i(aO2, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar, g0.g(aO2));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.chooser.root.presenter.ChooserBaseFragment
    /* JADX INFO: renamed from: u2, reason: merged with bridge method [inline-methods] */
    public final a g2() {
        return (a) this.G0.getValue();
    }
}
