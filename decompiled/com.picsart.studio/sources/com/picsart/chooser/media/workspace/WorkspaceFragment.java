package com.picsart.chooser.media.workspace;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserOpenConfig;
import com.picsart.chooser.ChooserTabType;
import com.picsart.chooser.media.MultiChooserConfig;
import com.picsart.chooser.media.files.MediaFilesFragment;
import com.picsart.chooser.media.multy.presenter.b;
import com.picsart.chooser.root.files.ChooserFilesBaseFragment;
import com.picsart.chooser.root.presenter.ChooserBaseFragment;
import com.picsart.studio.R;
import java.util.Arrays;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.LX.k;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p067Cq.j;
import myobfuscated.p1744rL.q;
import myobfuscated.p1853so.E;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p942g2.c;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, d2 = {"Lcom/picsart/chooser/media/workspace/WorkspaceFragment;", "Lcom/picsart/chooser/media/multy/presenter/b;", "Lmyobfuscated/Cq/j;", "<init>", "()V", "myobfuscated/K/F", "_chooser_media_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class WorkspaceFragment extends b<j> {
    public static final /* synthetic */ int I0 = 0;
    public final Object G0;
    public final Object H0;

    public WorkspaceFragment() {
        final k kVar = new k(5);
        final a aVar = new a() { // from class: com.picsart.chooser.media.workspace.WorkspaceFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final a aVar3 = null;
        this.G0 = kotlin.a.a(lazyThreadSafetyMode, new a() { // from class: com.picsart.chooser.media.workspace.WorkspaceFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [myobfuscated.Cq.j, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final j invoke() {
                c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                a aVar5 = aVar;
                a aVar6 = aVar3;
                a aVar7 = kVar;
                l0 viewModelStore = ((m0) aVar5.invoke()).getViewModelStore();
                if (aVar6 == null || (defaultViewModelCreationExtras = (c) aVar6.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(j.class), viewModelStore, defaultViewModelCreationExtras, aVar4, s.s(fragment), aVar7);
            }
        });
        final a aVar4 = new a() { // from class: com.picsart.chooser.media.workspace.WorkspaceFragment$special$$inlined$sharedViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        final myobfuscated.p1779rm0.a aVar5 = null;
        final a aVar6 = null;
        final a aVar7 = null;
        this.H0 = kotlin.a.a(lazyThreadSafetyMode, new a() { // from class: com.picsart.chooser.media.workspace.WorkspaceFragment$special$$inlined$sharedViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.chooser.media.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.chooser.media.a invoke() {
                c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar8 = aVar5;
                a aVar9 = aVar4;
                a aVar10 = aVar6;
                a aVar11 = aVar7;
                l0 viewModelStore = ((m0) aVar9.invoke()).getViewModelStore();
                if (aVar10 == null || (defaultViewModelCreationExtras = (c) aVar10.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(com.picsart.chooser.media.a.class), viewModelStore, defaultViewModelCreationExtras, aVar8, s.s(fragment), aVar11);
            }
        });
    }

    @Override // com.picsart.chooser.media.multy.presenter.b, com.picsart.chooser.media.presenter.MediaChooserBaseFragment, com.picsart.chooser.root.presenter.ChooserBaseFragment, myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        WorkspaceFragment workspaceFragment;
        myobfuscated.Rk0.j.j(view, "view");
        super.P1(view, bundle);
        boolean z = false;
        if (u2() != null) {
            workspaceFragment = this;
        } else {
            MediaFilesFragment mediaFilesFragment = new MediaFilesFragment();
            ChooserOpenConfig chooserOpenConfigD2 = d2();
            ChooserTabType chooserTabType = ChooserTabType.WORKSPACE;
            String string = d2().l.getString("ARG_TOOL_DISPLAY_NAME");
            if (string == null) {
                string = "";
            }
            q.O(mediaFilesFragment, chooserOpenConfigD2, new E(chooserTabType, string, null, 0, 60), a2());
            workspaceFragment = this;
            ChooserBaseFragment.W1(workspaceFragment, mediaFilesFragment, "TAG_CONTENT_FRAGMENT", false, 8);
        }
        InterfaceC4378g interfaceC4378gD = com.picsart.coroutine.flow.b.d(workspaceFragment.g2().o0);
        Lifecycle$State lifecycle$State = Lifecycle$State.STARTED;
        A aO0 = workspaceFragment.O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), null, null, new WorkspaceFragment$onLayoutReady$$inlined$collectWithLifecycle$default$1(aO0, lifecycle$State, interfaceC4378gD, null, workspaceFragment), 3);
        InterfaceC4378g interfaceC4378gD2 = com.picsart.coroutine.flow.b.d(g2().q0);
        A aO1 = O0();
        myobfuscated.Rk0.j.i(aO1, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO1), null, null, new WorkspaceFragment$onLayoutReady$$inlined$collectWithLifecycle$default$2(aO1, lifecycle$State, interfaceC4378gD2, null, this), 3);
        j jVarG2 = g2();
        ChooserAnalyticsData chooserAnalyticsDataA2 = a2();
        if (g2().D && a2().h.length() == 0) {
            z = true;
        }
        ChooserAnalyticsData chooserAnalyticsDataB = ChooserAnalyticsData.b(chooserAnalyticsDataA2, null, null, null, false, "workspace", null, null, null, z, false, null, null, null, null, null, null, 0, null, null, null, null, null, null, null, null, null, -1089, -1, 15);
        myobfuscated.p065Co.b bVar = jVarG2.d;
        bVar.getClass();
        bVar.a.invoke(com.picsart.chooser.a.c(chooserAnalyticsDataB));
    }

    @Override // com.picsart.chooser.root.presenter.ChooserBaseFragment
    public final ChooserAnalyticsData X1() {
        ChooserAnalyticsData chooserAnalyticsDataR1;
        ChooserFilesBaseFragment chooserFilesBaseFragmentU2 = u2();
        return (chooserFilesBaseFragmentU2 == null || (chooserAnalyticsDataR1 = chooserFilesBaseFragmentU2.R1()) == null) ? super.X1() : chooserAnalyticsDataR1;
    }

    @Override // com.picsart.chooser.root.presenter.ChooserBaseFragment
    public final myobfuscated.p248Lt.b f2() {
        androidx.fragment.app.k kVarD0;
        ChooserFilesBaseFragment chooserFilesBaseFragmentU2 = u2();
        myobfuscated.p248Lt.b bVarU1 = chooserFilesBaseFragmentU2 != null ? chooserFilesBaseFragmentU2.U1() : super.f2();
        bVarU1.b(false);
        ChooserFilesBaseFragment chooserFilesBaseFragmentU3 = u2();
        List listK = (chooserFilesBaseFragmentU3 == null || (kVarD0 = chooserFilesBaseFragmentU3.D0()) == null) ? null : kVarD0.c.K();
        if (listK == null) {
            listK = EmptyList.INSTANCE;
        }
        if (!listK.isEmpty()) {
            bVarU1.b = true;
        }
        bVarU1.a(g2().j0.size() >= ((MultiChooserConfig) g2().V.getValue()).a);
        bVarU1.i = new myobfuscated.Jv.a(this, 24);
        String strK0 = K0(R.string.gen_add_selected_photos);
        myobfuscated.Rk0.j.i(strK0, "getString(...)");
        bVarU1.h = String.format(strK0, Arrays.copyOf(new Object[]{String.valueOf(g2().j0.size())}, 1));
        String str = bVarU1.g;
        if (str != null && !myobfuscated.p581al0.q.Y0(str)) {
            return bVarU1;
        }
        bVarU1.g = d2().l.getString("ARG_TOOL_DISPLAY_NAME");
        return bVarU1;
    }

    @Override // com.picsart.chooser.media.presenter.MediaChooserBaseFragment, com.picsart.chooser.root.presenter.ChooserBaseFragment, myobfuscated.p226Kr.d, myobfuscated.p1853so.InterfaceC5233b
    public final boolean onBackPressed() {
        ChooserFilesBaseFragment chooserFilesBaseFragmentU2 = u2();
        return chooserFilesBaseFragmentU2 != null ? chooserFilesBaseFragmentU2.onBackPressed() : super.onBackPressed();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.chooser.media.presenter.MediaChooserBaseFragment, com.picsart.chooser.root.presenter.ChooserBaseFragment
    /* JADX INFO: renamed from: q2 */
    public final com.picsart.chooser.media.a e2() {
        return (com.picsart.chooser.media.a) this.H0.getValue();
    }

    public final ChooserFilesBaseFragment u2() {
        Fragment fragmentY = D0().c.y("TAG_CONTENT_FRAGMENT");
        if (fragmentY instanceof ChooserFilesBaseFragment) {
            return (ChooserFilesBaseFragment) fragmentY;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.chooser.root.presenter.ChooserBaseFragment
    /* JADX INFO: renamed from: v2, reason: merged with bridge method [inline-methods] */
    public final j g2() {
        return (j) this.G0.getValue();
    }
}
