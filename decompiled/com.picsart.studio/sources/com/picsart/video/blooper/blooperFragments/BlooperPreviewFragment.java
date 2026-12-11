package com.picsart.video.blooper.blooperFragments;

import android.animation.ValueAnimator;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.appevents.q;
import com.picsart.studio.R;
import com.picsart.video.blooper.blooperFragments.BlooperPreviewFragment;
import com.picsart.video.blooper.blooperViews.BEPlayerView;
import java.util.ArrayList;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.A2.m;
import myobfuscated.AC.f;
import myobfuscated.Ck0.g;
import myobfuscated.D30.h;
import myobfuscated.Rk0.j;
import myobfuscated.Uf0.e;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p038Bh.i;
import myobfuscated.p1058hf.i0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/video/blooper/blooperFragments/BlooperPreviewFragment;", "Lmyobfuscated/Kf0/a;", "Lcom/picsart/video/blooper/navCoordinators/BlooperPreviewCoordinator;", "<init>", "()V", "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BlooperPreviewFragment extends myobfuscated.Kf0.a {
    public static final /* synthetic */ p[] k0;
    public final Object f0;
    public final m g0;
    public final g h0;
    public final g i0;
    public ValueAnimator j0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(BlooperPreviewFragment.class, "binding", "getBinding()Lcom/picsart/video/blooper/databinding/FragmentBlooperEditorPreviewBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        k0 = new p[]{propertyReference1Impl};
    }

    public BlooperPreviewFragment() {
        super(R.layout.fragment_blooper_editor_preview);
        final myobfuscated.Qk0.a aVarA = org.koin.androidx.viewmodel.scope.a.a();
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.video.blooper.blooperFragments.BlooperPreviewFragment$special$$inlined$sharedStateViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        this.f0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.video.blooper.blooperFragments.BlooperPreviewFragment$special$$inlined$sharedStateViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.video.blooper.viewmodels.c, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.video.blooper.viewmodels.c invoke() {
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                myobfuscated.Qk0.a aVar5 = aVarA;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                myobfuscated.p942g2.c cVarE0 = myobfuscated.p1122id.b.e0((Bundle) aVar5.invoke(), fragment);
                if (cVarE0 == null) {
                    cVarE0 = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(com.picsart.video.blooper.viewmodels.c.class), viewModelStore, cVarE0, aVar4, s.s(fragment), aVar7);
            }
        });
        this.g0 = q.a(this, BlooperPreviewFragment$binding$2.INSTANCE);
        final int i = 0;
        this.h0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Kf0.l
            public final /* synthetic */ BlooperPreviewFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                ArrayList<String> stringArrayList;
                int i2 = i;
                BlooperPreviewFragment blooperPreviewFragment = this.b;
                switch (i2) {
                    case 0:
                        myobfuscated.Yk0.p[] pVarArr = BlooperPreviewFragment.k0;
                        return new myobfuscated.NW.k(blooperPreviewFragment.A1());
                    default:
                        myobfuscated.Yk0.p[] pVarArr2 = BlooperPreviewFragment.k0;
                        Bundle bundle = blooperPreviewFragment.g;
                        return (bundle == null || (stringArrayList = bundle.getStringArrayList("blooper_video_paths")) == null) ? new ArrayList() : stringArrayList;
                }
            }
        });
        final int i2 = 1;
        this.i0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Kf0.l
            public final /* synthetic */ BlooperPreviewFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                ArrayList<String> stringArrayList;
                int i3 = i2;
                BlooperPreviewFragment blooperPreviewFragment = this.b;
                switch (i3) {
                    case 0:
                        myobfuscated.Yk0.p[] pVarArr = BlooperPreviewFragment.k0;
                        return new myobfuscated.NW.k(blooperPreviewFragment.A1());
                    default:
                        myobfuscated.Yk0.p[] pVarArr2 = BlooperPreviewFragment.k0;
                        Bundle bundle = blooperPreviewFragment.g;
                        return (bundle == null || (stringArrayList = bundle.getStringArrayList("blooper_video_paths")) == null) ? new ArrayList() : stringArrayList;
                }
            }
        });
    }

    public static final void O1(BlooperPreviewFragment blooperPreviewFragment, float f, float f2) {
        ValueAnimator valueAnimator = blooperPreviewFragment.j0;
        if (valueAnimator != null) {
            valueAnimator.reverse();
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
        valueAnimatorOfFloat.setDuration(400L);
        valueAnimatorOfFloat.addUpdateListener(new i(blooperPreviewFragment, 6));
        blooperPreviewFragment.j0 = valueAnimatorOfFloat;
        valueAnimatorOfFloat.addListener(new myobfuscated.E7.c(blooperPreviewFragment, 6));
        ValueAnimator valueAnimator2 = blooperPreviewFragment.j0;
        if (valueAnimator2 != null) {
            valueAnimator2.start();
        }
    }

    public final myobfuscated.Nf0.d P1() {
        return (myobfuscated.Nf0.d) this.g0.g0(this, k0[0]);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final com.picsart.video.blooper.viewmodels.c Q1() {
        return (com.picsart.video.blooper.viewmodels.c) this.f0.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public final void g1() {
        i0 i0Var;
        i0 i0Var2;
        this.I = true;
        ValueAnimator valueAnimator = this.j0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        BEPlayerView bEPlayerView = P1().b;
        com.picsart.video.blooper.a aVar = Q1().z;
        i0 i0Var3 = aVar.e;
        if (i0Var3 != null) {
            i0Var3.stop(false);
        }
        myobfuscated.If0.b bVar = aVar.c;
        if (bVar != null && (i0Var2 = aVar.e) != null) {
            i0Var2.removeListener(bVar);
        }
        myobfuscated.B20.p pVar = aVar.b;
        if (pVar != null && (i0Var = aVar.e) != null) {
            i0Var.l0(pVar);
        }
        i0 i0Var4 = aVar.e;
        if (i0Var4 != null) {
            i0Var4.release();
        }
        aVar.e = null;
    }

    @Override // androidx.fragment.app.Fragment
    public final void m1() {
        this.I = true;
        Q1().z4(myobfuscated.Uf0.d.a);
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        this.I = true;
        Q1().z4(e.a);
    }

    @Override // myobfuscated.Kf0.a, androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        super.q1(bundle);
        Q1().z4(myobfuscated.Uf0.c.a);
    }

    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        N1().registerBackPressedDispatcher(this, this);
        P1().c.setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.g.k.a.a));
        Q1().s.e(O0(), new f(18, new myobfuscated.GG.f(this, 24)));
        if (Build.VERSION.SDK_INT >= 31) {
            myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, Q1().D, new BlooperPreviewFragment$observeModeChange$1(this, null));
            A aO0 = O0();
            j.i(aO0, "getViewLifecycleOwner(...)");
            AbstractC2948h.y(aVar, g0.g(aO0));
        }
        P1().b.setOnClickListener(new myobfuscated.p126Fn.i(this, 24));
        this.T.a(new h(this, 1));
    }
}
