package com.picsart.video.blooper.blooperFragments;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.appevents.q;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.picsart.video.blooper.models.VideoTrack;
import com.picsart.video.blooper.navCoordinators.BlooperExportNavCoordinator;
import com.tokens.spacing.Spacings;
import java.util.ArrayList;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.A2.m;
import myobfuscated.Eg0.g;
import myobfuscated.Kf0.k;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p126Fn.i;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.C4289v;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;", "Lmyobfuscated/Kf0/a;", "Lcom/picsart/video/blooper/navCoordinators/BlooperExportNavCoordinator;", "<init>", "()V", "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BlooperExportFragment extends myobfuscated.Kf0.a {
    public static final /* synthetic */ p[] i0;
    public final m f0;
    public final Object g0;
    public final long h0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(BlooperExportFragment.class, "binding", "getBinding()Lcom/picsart/video/blooper/databinding/FragmentBlooperEditorExportBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        i0 = new p[]{propertyReference1Impl};
    }

    public BlooperExportFragment() {
        super(R.layout.fragment_blooper_editor_export);
        this.f0 = q.a(this, BlooperExportFragment$binding$2.INSTANCE);
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.video.blooper.blooperFragments.BlooperExportFragment$special$$inlined$viewModel$default$1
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
        this.g0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.video.blooper.blooperFragments.BlooperExportFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.video.blooper.viewmodels.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.video.blooper.viewmodels.a invoke() {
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
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(com.picsart.video.blooper.viewmodels.a.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        this.h0 = -1L;
    }

    @Override // myobfuscated.Kf0.a, myobfuscated.If0.e
    public final boolean D(BaseBlooperFragment$CloseAction baseBlooperFragment$CloseAction) {
        FragmentActivity fragmentActivityC0;
        int i = k.a[baseBlooperFragment$CloseAction.ordinal()];
        String str = "cancel";
        if (i != 1 && i != 2) {
            if (i == 3) {
                str = X3.g.e;
            } else {
                if (i != 4 && i != 5) {
                    throw new NoWhenBranchMatchedException();
                }
                str = "";
            }
        }
        if (str.length() > 0 && (fragmentActivityC0 = C0()) != null) {
            g.b0(fragmentActivityC0, new BlooperExportFragment$sendExportFinishEvent$1(str, this, null));
        }
        com.picsart.video.blooper.viewmodels.a aVarP1 = P1();
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        C4289v c4289vG = g0.g(aO0);
        aVarP1.getClass();
        return aVarP1.c.e(c4289vG);
    }

    public final myobfuscated.Nf0.c O1() {
        return (myobfuscated.Nf0.c) this.f0.g0(this, i0[0]);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final com.picsart.video.blooper.viewmodels.a P1() {
        return (com.picsart.video.blooper.viewmodels.a) this.g0.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public final void m1() {
        ((BlooperExportNavCoordinator) N1()).closeExportFragment(this, true, BaseBlooperFragment$CloseAction.None);
        this.I = true;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x007a  */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) throws Throwable {
        ArrayList parcelableArrayList;
        j.j(view, "view");
        N1().registerBackPressedDispatcher(this, this);
        PicsartTextView picsartTextView = O1().d;
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        aVar.b(Spacings.S48);
        aVar.c();
        picsartTextView.setLayoutParams(marginLayoutParams);
        myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(picsartTextView);
        bVar.e(Spacings.S16);
        bVar.c();
        PicsartTextView picsartTextView2 = O1().f;
        myobfuscated.RB.a aVar2 = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        picsartTextView2.setDarkMode(true);
        O1().d.setDarkMode(true);
        O1().b.setDarkMode(true);
        O1().e.setDarkMode(true);
        if (Build.VERSION.SDK_INT >= 33) {
            Bundle bundle2 = this.g;
            if (bundle2 != null) {
                parcelableArrayList = bundle2.getParcelableArrayList("video_tracks", VideoTrack.class);
            } else {
                parcelableArrayList = null;
            }
        } else {
            Bundle bundle3 = this.g;
            if (bundle3 != null) {
                parcelableArrayList = bundle3.getParcelableArrayList("video_tracks");
            } else {
                parcelableArrayList = null;
            }
        }
        if (bundle != null || parcelableArrayList == null) {
            ((BlooperExportNavCoordinator) N1()).closeExportFragment(this, false, BaseBlooperFragment$CloseAction.None);
            return;
        }
        P1().d.addAll(parcelableArrayList);
        view.setKeepScreenOn(true);
        O1().b.setOnClickListener(new i(this, 23));
        myobfuscated.p794dq.a aVar3 = new myobfuscated.p794dq.a(7, P1().f, new BlooperExportFragment$observeExportProgress$1(this, null));
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar3, g0.g(aO0));
        myobfuscated.p794dq.a aVar4 = new myobfuscated.p794dq.a(7, P1().h, new BlooperExportFragment$observeExportStatus$1(this, null));
        A aO1 = O0();
        j.i(aO1, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar4, g0.g(aO1));
        Context contextE0 = E0();
        if (contextE0 != null) {
            com.picsart.video.blooper.viewmodels.a aVarP1 = P1();
            A aO2 = O0();
            j.i(aO2, "getViewLifecycleOwner(...)");
            aVarP1.q4(contextE0, g0.g(aO2));
        }
    }
}
