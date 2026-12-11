package com.picsart.dolphin.preview;

import android.content.ComponentCallbacks;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.button.PicsartButton;
import com.facebook.appevents.q;
import com.facebook.internal.g0;
import com.picsart.growth.core.mvi.b;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.MediaViewData;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import com.picsart.studio.video.ScaleType;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.A2.m;
import myobfuscated.Dk0.w;
import myobfuscated.ID.f;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p072Cx.c;
import myobfuscated.p1127ih.d;
import myobfuscated.p1285kw.C4610f;
import myobfuscated.p173Hx.g;
import myobfuscated.p173Hx.l;
import myobfuscated.p173Hx.r;
import myobfuscated.p173Hx.s;
import myobfuscated.p1853so.f0;
import myobfuscated.p2071vv.C5545l;
import myobfuscated.p2304z3.C5757d;
import myobfuscated.p693cR.e;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p997gl0.C4374c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002 \u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00012\u00020\u0007:\u0001\nB\u0007¢\u0006\u0004\b\b\u0010\t¨\u0006\u000b"}, d2 = {"Lcom/picsart/dolphin/preview/PreviewDialogFragment;", "Lcom/picsart/growth/core/mvi/b;", "Lmyobfuscated/Hx/r;", "Lmyobfuscated/Hx/g;", "Lmyobfuscated/Hx/s;", "Lmyobfuscated/Cx/c;", "Lmyobfuscated/cR/e;", "Landroid/content/DialogInterface$OnShowListener;", "<init>", "()V", "myobfuscated/BM/r", "_growth_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PreviewDialogFragment extends b<r, g, s, c, e> implements DialogInterface.OnShowListener {
    public static final /* synthetic */ p[] A0;
    public static final myobfuscated.BM.r z0;
    public final Object t0;
    public final m u0;
    public final Object v0;
    public final Object w0;
    public final myobfuscated.p092Dx.c x0;
    public final myobfuscated.p2354zk.c y0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(PreviewDialogFragment.class, "viewBinding", "getViewBinding()Lcom/picsart/presenter/databinding/FragmentDialogPreviewBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        A0 = new p[]{propertyReference1Impl};
        z0 = new myobfuscated.BM.r();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PreviewDialogFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.dolphin.preview.PreviewDialogFragment$special$$inlined$viewModel$default$1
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
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.t0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.dolphin.preview.PreviewDialogFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [myobfuscated.Cx.c, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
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
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(c.class), viewModelStore, defaultViewModelCreationExtras, aVar5, myobfuscated.b6.s.s(fragment), aVar8);
            }
        });
        this.u0 = q.a(this, PreviewDialogFragment$viewBinding$2.INSTANCE);
        final myobfuscated.Qk0.a aVar5 = new myobfuscated.Qk0.a() { // from class: com.picsart.dolphin.preview.PreviewDialogFragment$special$$inlined$sharedViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        final myobfuscated.p1779rm0.a aVar6 = null;
        final myobfuscated.Qk0.a aVar7 = null;
        final myobfuscated.Qk0.a aVar8 = null;
        this.v0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.dolphin.preview.PreviewDialogFragment$special$$inlined$sharedViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [myobfuscated.Vu.g, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p434Vu.g invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar9 = aVar6;
                myobfuscated.Qk0.a aVar10 = aVar5;
                myobfuscated.Qk0.a aVar11 = aVar7;
                myobfuscated.Qk0.a aVar12 = aVar8;
                l0 viewModelStore = ((m0) aVar10.invoke()).getViewModelStore();
                if (aVar11 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar11.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(myobfuscated.p434Vu.g.class), viewModelStore, defaultViewModelCreationExtras, aVar9, myobfuscated.b6.s.s(fragment), aVar12);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar9 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.w0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.dolphin.preview.PreviewDialogFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Gx.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p155Gx.b invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar10 = aVar9;
                return myobfuscated.b6.s.s(componentCallbacks).b(objArr, myobfuscated.Rk0.m.a(myobfuscated.p155Gx.b.class), aVar10);
            }
        });
        int i = 0;
        this.x0 = new myobfuscated.p092Dx.c(new myobfuscated.p072Cx.a(this, i), new myobfuscated.p072Cx.a(this, 1));
        this.y0 = new myobfuscated.p2354zk.c(new myobfuscated.p1385mH.a(15), new C5545l(i, new myobfuscated.p072Cx.a(this, 2)));
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.ID.g
    public final void Z(f fVar) {
        s sVar = (s) fVar;
        j.j(sVar, "state");
        this.x0.z(sVar.d);
        f0 f0Var = sVar.c;
        if (f0Var != null) {
            MediaView mediaView = a2().c;
            mediaView.videoAdapter.o();
            A aO0 = O0();
            j.i(aO0, "getViewLifecycleOwner(...)");
            mediaView.f(aO0);
            ((myobfuscated.p155Gx.b) this.w0.getValue()).getClass();
            mediaView.setMediaViewData(new MediaViewData(myobfuscated.p155Gx.a.a[f0Var.q.ordinal()] == 1 ? MimeTypes.BASE_TYPE_VIDEO : SplashHouseAd.DEFAULT_COVER_TYPE, f0Var.d, null, Float.valueOf(1.0f), null, 20, null));
            mediaView.j();
        }
        List list = sVar.a;
        if (list != null) {
            List<myobfuscated.p434Vu.a> list2 = list;
            ArrayList arrayList = new ArrayList(w.s0(list2, 10));
            for (myobfuscated.p434Vu.a aVar : list2) {
                arrayList.add(new C4610f(aVar.e, aVar.a, aVar.b, aVar.f, aVar.g, aVar.c, aVar.d));
            }
            myobfuscated.p2354zk.c.y(this.y0, arrayList);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.growth.core.mvi.b
    public final myobfuscated.ID.a Z1() {
        return (c) this.t0.getValue();
    }

    public final e a2() {
        return (e) this.u0.g0(this, A0[0]);
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        return e.a(layoutInflater.inflate(R.layout.fragment_dialog_preview, viewGroup, false)).a;
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        j.j(dialogInterface, "dialog");
        super.onDismiss(dialogInterface);
        Y1(l.a);
    }

    @Override // com.picsart.growth.core.mvi.b, android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        View viewFindViewById;
        super.onShow(dialogInterface);
        d dVar = dialogInterface instanceof d ? (d) dialogInterface : null;
        if (dVar == null || (viewFindViewById = dVar.findViewById(R.id.design_bottom_sheet)) == null) {
            return;
        }
        viewFindViewById.setBackgroundColor(0);
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.picsart.growth.core.mvi.b, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        super.t1(view, bundle);
        ConstraintLayout constraintLayout = a2().a;
        constraintLayout.setBackgroundColor(myobfuscated.Ci0.g.l.a.a.b());
        constraintLayout.setOutlineProvider(new myobfuscated.Ka0.a(CornerRadius.R16.getPxValue(), 4));
        constraintLayout.setClipToOutline(true);
        ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        int iK = myobfuscated.Cl0.b.K(constraintLayout.getContext());
        Spacings spacings = Spacings.S24;
        marginLayoutParams.height = iK - spacings.getPxValueInt();
        constraintLayout.setLayoutParams(marginLayoutParams);
        MediaView mediaView = a2().c;
        mediaView.setScaleType(ScaleType.CENTER);
        mediaView.setBackgroundColor(myobfuscated.Ci0.g.k.a.a.b());
        PicsartButton picsartButton = a2().b;
        ViewGroup.LayoutParams layoutParams2 = picsartButton.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
        marginLayoutParams2.bottomMargin = spacings.getPxValueInt();
        Spacings spacings2 = Spacings.S16;
        marginLayoutParams2.setMarginStart(spacings2.getPxValueInt());
        marginLayoutParams2.setMarginEnd(spacings2.getPxValueInt());
        picsartButton.setLayoutParams(marginLayoutParams2);
        a2().b.setOnClickListener(new g0(this, 12));
        RecyclerView recyclerView = a2().d;
        int pxValueInt = spacings2.getPxValueInt();
        recyclerView.setPadding(pxValueInt, pxValueInt, pxValueInt, pxValueInt);
        recyclerView.addItemDecoration(new myobfuscated.Ef0.b(Spacings.S8.getPxValueInt(), 17));
        recyclerView.getContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(0));
        recyclerView.setAdapter(this.y0);
        RecyclerView recyclerView2 = a2().e;
        recyclerView2.setItemAnimator(null);
        recyclerView2.setAnimation(null);
        Spacings spacings3 = Spacings.S2;
        recyclerView2.setPaddingRelative(spacings3.getPxValueInt(), 0, spacings3.getPxValueInt(), 0);
        recyclerView2.addItemDecoration(new myobfuscated.Eh0.a(3, spacings3.getPxValueInt(), 2));
        recyclerView2.getContext();
        recyclerView2.setLayoutManager(new GridLayoutManager(3));
        myobfuscated.p092Dx.c cVar = this.x0;
        recyclerView2.setAdapter(cVar);
        myobfuscated.A20.a aVar = new myobfuscated.A20.a(this, 24);
        cVar.getClass();
        C5757d c5757d = cVar.j;
        c5757d.getClass();
        c5757d.e.f.add(aVar);
        C4374c c4374c = ((c) this.t0.getValue()).g;
        Lifecycle$State lifecycle$State = Lifecycle$State.STARTED;
        AbstractC4256m.G(myobfuscated.p807e2.g0.g(this), null, null, new PreviewDialogFragment$onViewCreated$$inlined$collectWithLifecycleState$default$1(this, lifecycle$State, c4374c, null, this), 3);
        AbstractC4256m.G(myobfuscated.p807e2.g0.g(this), null, null, new PreviewDialogFragment$onViewCreated$$inlined$collectWithLifecycleState$default$2(this, lifecycle$State, ((myobfuscated.p434Vu.g) this.v0.getValue()).e, null, this), 3);
    }
}
