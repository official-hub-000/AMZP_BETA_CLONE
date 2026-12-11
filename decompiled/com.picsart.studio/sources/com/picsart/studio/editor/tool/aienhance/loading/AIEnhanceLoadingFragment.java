package com.picsart.studio.editor.tool.aienhance.loading;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.util.Size;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.beautify.studio.impl.common.DrawType;
import com.beautify.studio.impl.common.OverlayDrawerView;
import com.beautify.studio.impl.common.TouchType;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.appevents.q;
import com.picsart.studio.R;
import com.picsart.studio.editor.tool.aienhance.customViews.StepProgressBar;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import java.util.WeakHashMap;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.A2.m;
import myobfuscated.AY.d;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Eg0.g;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Y7.e;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p2171xA.C5615h;
import myobfuscated.p525a2.a0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;", "Lmyobfuscated/bX/a;", "<init>", "()V", "myobfuscated/Y7/e", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AIEnhanceLoadingFragment extends myobfuscated.p632bX.a {
    public static final e y0;
    public static final /* synthetic */ p[] z0;
    public final m t0 = q.a(this, AIEnhanceLoadingFragment$binding$2.INSTANCE);
    public final Object u0;
    public boolean v0;
    public d w0;
    public c x0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(AIEnhanceLoadingFragment.class, "binding", "getBinding()Lcom/picsart/editor/databinding/FragmentAiEnhanceLoadingBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        z0 = new p[]{propertyReference1Impl};
        y0 = new e(10);
    }

    public AIEnhanceLoadingFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.aienhance.loading.AIEnhanceLoadingFragment$special$$inlined$viewModel$default$1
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
        this.u0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tool.aienhance.loading.AIEnhanceLoadingFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.studio.editor.tool.aienhance.loading.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final a invoke() {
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
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(a.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object Y1(AIEnhanceLoadingFragment aIEnhanceLoadingFragment, int i, ContinuationImpl continuationImpl) {
        AIEnhanceLoadingFragment$onStepLoaded$1 aIEnhanceLoadingFragment$onStepLoaded$1;
        aIEnhanceLoadingFragment.getClass();
        if (continuationImpl instanceof AIEnhanceLoadingFragment$onStepLoaded$1) {
            aIEnhanceLoadingFragment$onStepLoaded$1 = (AIEnhanceLoadingFragment$onStepLoaded$1) continuationImpl;
            int i2 = aIEnhanceLoadingFragment$onStepLoaded$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                aIEnhanceLoadingFragment$onStepLoaded$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                aIEnhanceLoadingFragment$onStepLoaded$1 = new AIEnhanceLoadingFragment$onStepLoaded$1(aIEnhanceLoadingFragment, continuationImpl);
            }
        } else {
            aIEnhanceLoadingFragment$onStepLoaded$1 = new AIEnhanceLoadingFragment$onStepLoaded$1(aIEnhanceLoadingFragment, continuationImpl);
        }
        Object objL = aIEnhanceLoadingFragment$onStepLoaded$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = aIEnhanceLoadingFragment$onStepLoaded$1.label;
        if (i3 == 0) {
            b.b(objL);
            d dVarA2 = aIEnhanceLoadingFragment.a2();
            aIEnhanceLoadingFragment$onStepLoaded$1.I$0 = i;
            aIEnhanceLoadingFragment$onStepLoaded$1.label = 1;
            objL = dVarA2.l(aIEnhanceLoadingFragment$onStepLoaded$1);
            if (objL == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = aIEnhanceLoadingFragment$onStepLoaded$1.I$0;
            b.b(objL);
        }
        myobfuscated.AY.b bVar = (myobfuscated.AY.b) objL;
        w wVar = w.a;
        if (bVar == null) {
            return wVar;
        }
        String str = (String) u.R0(i, bVar.getPrimaryTexts());
        String str2 = (String) u.R0(i, bVar.getSecondaryTexts());
        C5615h c5615hZ1 = aIEnhanceLoadingFragment.Z1();
        if (str != null) {
            c5615hZ1.h.setText(str);
        }
        if (str2 != null) {
            c5615hZ1.f.setText(str2);
        }
        c5615hZ1.g.a(i);
        return wVar;
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n
    public final Dialog R1(Bundle bundle) {
        return new myobfuscated.ZX.b(this, A1(), this.i0);
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        j.j(context, "context");
        super.Z0(context);
        A a = this.y;
        myobfuscated.AY.c cVar = a instanceof myobfuscated.AY.c ? (myobfuscated.AY.c) a : null;
        this.w0 = cVar != null ? cVar.h() : null;
    }

    public final C5615h Z1() {
        return (C5615h) this.t0.g0(this, z0[0]);
    }

    public final d a2() {
        d dVar = this.w0;
        if (dVar != null) {
            return dVar;
        }
        throw new IllegalStateException("need implement LoadingInfoProviderOwner interface");
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        myobfuscated.p428Vl.a.k(C0());
        U1(1, R.style.FullScreenDialogStyle);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final a b2() {
        return (a) this.u0.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.fragment_ai_enhance_loading, viewGroup, false);
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void g1() {
        super.g1();
        myobfuscated.p428Vl.a.u(C0());
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void h1() {
        this.w0 = null;
        this.x0 = null;
        super.h1();
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        j.j(dialogInterface, "dialog");
        super.onDismiss(dialogInterface);
        c cVar = this.x0;
        if (cVar != null) {
            cVar.invoke(Boolean.valueOf(this.v0));
        }
        this.v0 = false;
    }

    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        C5615h c5615hZ1 = Z1();
        j.j(c5615hZ1, "<this>");
        myobfuscated.O1.c.g(c5615hZ1.b, R.drawable.icon_cross, ControlsGuide.LG);
        PicsartButton picsartButton = Z1().b;
        ViewGroup.LayoutParams layoutParams = picsartButton.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        aVar.g(Spacings.S8);
        aVar.c();
        picsartButton.setLayoutParams(marginLayoutParams);
        OverlayDrawerView overlayDrawerView = Z1().d;
        ViewGroup.LayoutParams layoutParams2 = overlayDrawerView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
        aVar2.h(Spacings.S48);
        aVar2.c();
        overlayDrawerView.setLayoutParams(marginLayoutParams2);
        StepProgressBar stepProgressBar = Z1().g;
        ViewGroup.LayoutParams layoutParams3 = stepProgressBar.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
        if (marginLayoutParams3 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams3);
        aVar3.h(Spacings.S32);
        aVar3.c();
        stepProgressBar.setLayoutParams(marginLayoutParams3);
        PicsartTextView picsartTextView = Z1().h;
        ViewGroup.LayoutParams layoutParams4 = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams4 = layoutParams4 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams4 : null;
        if (marginLayoutParams4 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar4 = new myobfuscated.Pc.a(marginLayoutParams4);
        Spacings spacings = Spacings.S16;
        aVar4.g(spacings);
        aVar4.h(Spacings.S32);
        aVar4.d(spacings);
        aVar4.c();
        picsartTextView.setLayoutParams(marginLayoutParams4);
        PicsartTextView picsartTextView2 = Z1().f;
        ViewGroup.LayoutParams layoutParams5 = picsartTextView2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams5 = layoutParams5 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams5 : null;
        if (marginLayoutParams5 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar5 = new myobfuscated.Pc.a(marginLayoutParams5);
        Spacings spacings2 = Spacings.S16;
        aVar5.g(spacings2);
        aVar5.h(spacings2);
        aVar5.d(spacings2);
        aVar5.c();
        picsartTextView2.setLayoutParams(marginLayoutParams5);
        myobfuscated.RB.a aVar6 = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        Z1().c.setImageBitmap(a2().k());
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        int i = 1;
        g.c0(aO0, new AIEnhanceLoadingFragment$initViews$1(this, true, null));
        Bitmap bitmapK = a2().k();
        if (bitmapK != null) {
            OverlayDrawerView overlayDrawerView2 = Z1().d;
            ViewGroup.LayoutParams layoutParams6 = overlayDrawerView2.getLayoutParams();
            int iO = myobfuscated.Cl0.b.O(overlayDrawerView2.getContext());
            int iK = myobfuscated.Cl0.b.K(overlayDrawerView2.getContext());
            if (iO > iK) {
                int i2 = iK / 4;
                layoutParams6.width = i2;
                layoutParams6.height = i2;
            }
            overlayDrawerView2.setLayoutParams(layoutParams6);
            int i3 = 0;
            overlayDrawerView2.setZoomInDoubleTapEnabled(false);
            overlayDrawerView2.setDisableTouch(true);
            overlayDrawerView2.setDrawType(DrawType.DRAWERS);
            overlayDrawerView2.h(TouchType.TRANSLATE_DRAW);
            overlayDrawerView2.setSourceImage(bitmapK);
            overlayDrawerView2.invalidate();
            A aO1 = O0();
            WeakHashMap weakHashMap = AbstractC3143h0.a;
            if (overlayDrawerView2.isLaidOut()) {
                int width = overlayDrawerView2.getWidth();
                int height = overlayDrawerView2.getHeight();
                A aO2 = O0();
                j.i(aO2, "getViewLifecycleOwner(...)");
                overlayDrawerView2.l(width, height, (a0) aO2, b2().e);
            } else {
                myobfuscated.ZX.a aVar7 = new myobfuscated.ZX.a(overlayDrawerView2, this, i3);
                if (aO1 == null) {
                    overlayDrawerView2.getViewTreeObserver().addOnGlobalLayoutListener(aVar7);
                } else {
                    a0 a0Var = (a0) aO1;
                    a0Var.b();
                    a0Var.e.a(new myobfuscated.Ee0.j(10, overlayDrawerView2, aVar7));
                }
            }
            overlayDrawerView2.getMatrixChangeLiveData().e(O0(), new myobfuscated.UW.j(16, new myobfuscated.UW.q(19, this, overlayDrawerView2)));
        }
        b2().g.e(O0(), new myobfuscated.UW.j(16, new myobfuscated.p493Yt.a(this, 2)));
        myobfuscated.p794dq.a aVar8 = new myobfuscated.p794dq.a(7, b2().j, new AIEnhanceLoadingFragment$onViewCreated$7(this, null));
        A aO3 = O0();
        j.i(aO3, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar8, g0.g(aO3));
        OverlayDrawerView overlayDrawerView3 = Z1().d;
        A aO4 = O0();
        WeakHashMap weakHashMap2 = AbstractC3143h0.a;
        if (overlayDrawerView3.isLaidOut()) {
            b2().t4(a2(), new Size(overlayDrawerView3.getWidth(), overlayDrawerView3.getHeight()), myobfuscated.Ci0.g.b.a.a.b());
            return;
        }
        myobfuscated.ZX.a aVar9 = new myobfuscated.ZX.a(overlayDrawerView3, this, i);
        if (aO4 == null) {
            overlayDrawerView3.getViewTreeObserver().addOnGlobalLayoutListener(aVar9);
            return;
        }
        a0 a0Var2 = (a0) aO4;
        a0Var2.b();
        a0Var2.e.a(new myobfuscated.Ee0.j(11, overlayDrawerView3, aVar9));
    }
}
