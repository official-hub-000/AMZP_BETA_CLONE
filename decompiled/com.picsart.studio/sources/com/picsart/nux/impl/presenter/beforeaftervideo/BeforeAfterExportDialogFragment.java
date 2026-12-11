package com.picsart.nux.impl.presenter.beforeaftervideo;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.l;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.cascade.molecules.spinner.LoadingStyle;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.moleculs.PicsartSpinner;
import com.ds.picsart.view.pswitch.PicsartSwitch;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.appevents.q;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.picsart.export.component.b;
import com.picsart.nux.impl.presenter.analytics.AnalyticsContext;
import com.picsart.nux.impl.presenter.analytics.BeforeAfterAction;
import com.picsart.nux.impl.presenter.beforeaftervideo.BeforeAfterExportDialogFragment;
import com.picsart.studio.R;
import com.picsart.studio.ShareItem;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import com.picsart.studio.video.ResizeModeType;
import com.picsart.studio.video.ScaleType;
import com.tokens.guide.ControlsGuide;
import com.tokens.radius.CornerRadius;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import com.unity3d.ads.adplayer.AndroidWebViewClient;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.A2.m;
import myobfuscated.B20.j;
import myobfuscated.Ck0.w;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p525a2.a0;
import myobfuscated.p665c10.k;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p981ga.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, d2 = {"Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;", "Lmyobfuscated/ih/e;", "Landroid/content/DialogInterface$OnShowListener;", "<init>", "()V", "myobfuscated/ga/c", "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BeforeAfterExportDialogFragment extends myobfuscated.p1127ih.e implements DialogInterface.OnShowListener {
    public static final myobfuscated.p981ga.c y0;
    public static final /* synthetic */ p[] z0;
    public final Object t0;
    public final m u0;
    public myobfuscated.p943g20.b v0;
    public j w0;
    public com.picsart.export.component.b x0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(BeforeAfterExportDialogFragment.class, "viewBinding", "getViewBinding()Lcom/picsart/nux/share/impl/databinding/FragmentBeforeAfterVideoDialogBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        z0 = new p[]{propertyReference1Impl};
        y0 = new myobfuscated.p981ga.c(19);
    }

    public BeforeAfterExportDialogFragment() {
        final myobfuscated.p1107iO.f fVar = new myobfuscated.p1107iO.f(this, 0);
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.nux.impl.presenter.beforeaftervideo.BeforeAfterExportDialogFragment$special$$inlined$viewModel$default$1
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
        this.t0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.nux.impl.presenter.beforeaftervideo.BeforeAfterExportDialogFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.nux.impl.presenter.beforeaftervideo.e, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final e invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                myobfuscated.Qk0.a aVar5 = aVar;
                myobfuscated.Qk0.a aVar6 = aVar3;
                myobfuscated.Qk0.a aVar7 = fVar;
                l0 viewModelStore = ((m0) aVar5.invoke()).getViewModelStore();
                if (aVar6 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar6.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(e.class), viewModelStore, defaultViewModelCreationExtras, aVar4, s.s(fragment), aVar7);
            }
        });
        this.u0 = q.a(this, BeforeAfterExportDialogFragment$viewBinding$2.INSTANCE);
    }

    public static myobfuscated.p1709qm0.a Y1(BeforeAfterExportDialogFragment beforeAfterExportDialogFragment) {
        Object parcelable;
        Object parcelable2;
        Object parcelable3;
        Object parcelable4;
        Bundle bundle = beforeAfterExportDialogFragment.g;
        if (bundle == null) {
            return myobfuscated.p1486ne.f.I(new Object[0]);
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            parcelable = bundle.getParcelable("share_item", ShareItem.class);
        } else {
            Parcelable parcelable5 = bundle.getParcelable("share_item");
            if (!(parcelable5 instanceof ShareItem)) {
                parcelable5 = null;
            }
            parcelable = (ShareItem) parcelable5;
        }
        if (i >= 33) {
            parcelable2 = bundle.getParcelable("intent.extra.SHARE_CACHEABLE_BITMAP", CacheableBitmap.class);
        } else {
            Parcelable parcelable6 = bundle.getParcelable("intent.extra.SHARE_CACHEABLE_BITMAP");
            if (!(parcelable6 instanceof CacheableBitmap)) {
                parcelable6 = null;
            }
            parcelable2 = (CacheableBitmap) parcelable6;
        }
        if (i >= 33) {
            parcelable3 = bundle.getParcelable("analytics_context", AnalyticsContext.class);
        } else {
            Parcelable parcelable7 = bundle.getParcelable("analytics_context");
            if (!(parcelable7 instanceof AnalyticsContext)) {
                parcelable7 = null;
            }
            parcelable3 = (AnalyticsContext) parcelable7;
        }
        if (i >= 33) {
            parcelable4 = bundle.getParcelable("intent.extra.SHARE_CACHEABLE_ORIGINAL_BITMAP", CacheableBitmap.class);
        } else {
            Parcelable parcelable8 = bundle.getParcelable("intent.extra.SHARE_CACHEABLE_ORIGINAL_BITMAP");
            parcelable4 = (CacheableBitmap) (parcelable8 instanceof CacheableBitmap ? parcelable8 : null);
        }
        return myobfuscated.p1486ne.f.I(parcelable, parcelable4, parcelable2, parcelable3);
    }

    public static final void Z1(BeforeAfterExportDialogFragment beforeAfterExportDialogFragment) {
        if (!beforeAfterExportDialogFragment.T.d.isAtLeast(Lifecycle$State.STARTED) || beforeAfterExportDialogFragment.K == null) {
            return;
        }
        PicsartButton picsartButton = beforeAfterExportDialogFragment.b2().e;
        picsartButton.setButtonColor(myobfuscated.Ci0.g.b);
        picsartButton.setClickable(true);
        Context context = picsartButton.getContext();
        picsartButton.setText(context != null ? context.getString(R.string.gen_share) : null);
        picsartButton.t();
        picsartButton.q(R.drawable.icon_send_outline, true);
        picsartButton.p(null, false);
    }

    @Override // myobfuscated.p1127ih.e, myobfuscated.p1437n.B, myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n
    public final Dialog R1(Bundle bundle) {
        Dialog dialogR1 = super.R1(bundle);
        dialogR1.setOnShowListener(this);
        return dialogR1;
    }

    public final void a2(String str) {
        b2().f.setVisibility(0);
        A aO0 = O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        myobfuscated.Eg0.g.Z(aO0, new BeforeAfterExportDialogFragment$executeItem$1(this, str, null));
    }

    public final myobfuscated.CO.a b2() {
        return (myobfuscated.CO.a) this.u0.g0(this, z0[0]);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final e c2() {
        return (e) this.t0.getValue();
    }

    public final boolean d2() {
        Bundle bundle = this.g;
        if (bundle != null) {
            return bundle.getBoolean("arg_is_ui_dark_mode", true);
        }
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        myobfuscated.Rk0.j.j(layoutInflater, "inflater");
        ConstraintLayout constraintLayout = myobfuscated.CO.a.a(layoutInflater.inflate(R.layout.fragment_before_after_video_dialog, viewGroup, false)).n;
        myobfuscated.Rk0.j.i(constraintLayout, "root");
        return constraintLayout;
    }

    public final void e2(myobfuscated.JN.a aVar) {
        myobfuscated.CO.a aVarB2 = b2();
        boolean z = aVar != null && aVar.a;
        if ((aVarB2.i.getVisibility() == 0) != z) {
            aVarB2.i.setVisibility(z ? 0 : 8);
            aVarB2.t.setText(aVar != null ? aVar.b : null);
            aVarB2.s.setText(aVar != null ? aVar.c : null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0048  */
    /* JADX WARN: Code duplicated, block: B:16:0x004e  */
    public final void f2() {
        PicsartButton picsartButton = b2().d;
        myobfuscated.Ei0.c cVar = b2().e.getVisibility() == 0 ? myobfuscated.Ci0.g.f : myobfuscated.Ci0.g.b;
        picsartButton.setDarkMode(d2());
        picsartButton.setButtonColor(cVar);
        picsartButton.setButtonType(ButtonType.FILLED);
        picsartButton.setControl(ControlsGuide.LG);
        picsartButton.t();
        String string = (String) c2().u.d();
        if (string == null) {
            Context context = picsartButton.getContext();
            string = context != null ? context.getString(R.string.gen_download) : null;
        } else {
            if (string.length() <= 0) {
                string = null;
            }
            if (string == null) {
                Context context2 = picsartButton.getContext();
                string = context2 != null ? context2.getString(R.string.gen_download) : null;
            }
        }
        picsartButton.setText(string);
        Context context3 = myobfuscated.Eg0.g.a;
        if (context3 == null) {
            throw new IllegalStateException("DSX not initialized");
        }
        Drawable drawableB = myobfuscated.s1.a.b(context3, R.drawable.icon_download);
        if (drawableB == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        picsartButton.r(drawableB, true);
        picsartButton.setOnClickListener(new a(this, 1));
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void g1() {
        super.g1();
        MediaView mediaView = b2().m;
        mediaView.setMediaViewData(null);
        mediaView.setVisibility(8);
        mediaView.l();
        myobfuscated.p943g20.b bVar = this.v0;
        if (bVar != null) {
            WebView webView = (WebView) bVar.b;
            webView.stopLoading();
            webView.loadUrl(AndroidWebViewClient.BLANK_PAGE);
            webView.clearHistory();
            webView.clearCache(true);
            webView.onPause();
            webView.removeAllViews();
            webView.destroy();
            bVar.c = null;
            bVar.d = null;
        }
        this.v0 = null;
    }

    public final void g2(String str) {
        myobfuscated.CO.a aVarB2 = b2();
        aVarB2.i.setVisibility(8);
        aVarB2.q.setText(str);
        aVarB2.h.setVisibility(0);
    }

    @Override // androidx.fragment.app.Fragment
    public final void m1() {
        this.I = true;
        myobfuscated.p943g20.b bVar = this.v0;
        if (bVar != null) {
            ((WebView) bVar.b).onPause();
        }
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        myobfuscated.Rk0.j.j(dialogInterface, "dialog");
        super.onDismiss(dialogInterface);
        j jVar = this.w0;
        if (jVar != null) {
            jVar.invoke();
        }
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        View viewFindViewById;
        myobfuscated.p1127ih.d dVar = dialogInterface instanceof myobfuscated.p1127ih.d ? (myobfuscated.p1127ih.d) dialogInterface : null;
        if (dVar == null || (viewFindViewById = dVar.findViewById(R.id.design_bottom_sheet)) == null) {
            return;
        }
        viewFindViewById.setBackgroundColor(0);
        BottomSheetBehavior bottomSheetBehaviorD = BottomSheetBehavior.D(viewFindViewById);
        bottomSheetBehaviorD.W(3);
        bottomSheetBehaviorD.T(true);
        bottomSheetBehaviorD.J = true;
        if (bottomSheetBehaviorD.L != 3) {
            bottomSheetBehaviorD.x(new d(this, bottomSheetBehaviorD));
            return;
        }
        e eVarC2 = c2();
        eVarC2.getClass();
        myobfuscated.p638bd.s.e0(g0.h(eVarC2), new BeforeAfterExportViewModel$initSettings$1(eVarC2, null));
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        this.I = true;
        myobfuscated.p943g20.b bVar = this.v0;
        if (bVar != null) {
            ((WebView) bVar.b).onResume();
        }
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void r1() {
        super.r1();
        l adapter = b2().o.getAdapter();
        myobfuscated.p1107iO.j jVar = adapter instanceof myobfuscated.p1107iO.j ? (myobfuscated.p1107iO.j) adapter : null;
        if (jVar == null) {
            return;
        }
        c2().m.e(O0(), new k(23, new myobfuscated.p1107iO.d(this, 6)));
        c2().o.e(O0(), new k(23, new myobfuscated.p1107iO.d(this, 7)));
        c2().q.e(O0(), new k(23, new myobfuscated.p1053hc.a(jVar, 8)));
        c2().s.e(O0(), new k(23, new myobfuscated.p1107iO.d(this, 8)));
        c2().w.e(O0(), new k(23, new myobfuscated.p1107iO.d(this, 9)));
        c2().y.e(O0(), new k(23, new myobfuscated.Qk0.c() { // from class: com.picsart.nux.impl.presenter.beforeaftervideo.b
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                myobfuscated.p981ga.c cVar = BeforeAfterExportDialogFragment.y0;
                BeforeAfterExportDialogFragment beforeAfterExportDialogFragment = this.a;
                beforeAfterExportDialogFragment.e2((myobfuscated.JN.a) obj);
                myobfuscated.Eg0.g.Z(beforeAfterExportDialogFragment, new BeforeAfterExportDialogFragment$onStart$6$1(beforeAfterExportDialogFragment, null));
                return w.a;
            }
        }));
        c2().u.e(O0(), new k(23, new myobfuscated.p1107iO.d(this, 10)));
        c2().A.e(O0(), new k(23, new myobfuscated.p1107iO.d(this, 1)));
        c2().C.e(O0(), new k(23, new myobfuscated.p1107iO.d(this, 2)));
        c2().E.e(O0(), new k(23, new myobfuscated.p1107iO.d(this, 3)));
    }

    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        myobfuscated.Rk0.j.j(view, "view");
        e eVarC2 = c2();
        eVarC2.getClass();
        myobfuscated.p1275kl0.e eVar = K.a;
        eVarC2.F = AbstractC4256m.h(AbstractC4256m.c(myobfuscated.p1275kl0.d.c), null, null, new BeforeAfterExportViewModel$readSettings$1(eVarC2, null), 3);
        myobfuscated.CO.a aVarB2 = b2();
        aVarB2.w.setBackgroundColor(myobfuscated.Ci0.a.c.a(d2()));
        ConstraintLayout constraintLayout = aVarB2.w;
        int i = 10;
        constraintLayout.setOutlineProvider(new myobfuscated.Ka0.a(CornerRadius.R24.getPxValue(), 10));
        final int i2 = 1;
        constraintLayout.setClipToOutline(true);
        View view2 = aVarB2.x;
        view2.setBackgroundColor(myobfuscated.Ci0.a.e.a(!d2()));
        myobfuscated.p2078w1.c.l0(view2, CornerRadius.R8.getPxValue());
        PicsartTextView picsartTextView = b2().r;
        picsartTextView.setTextColor(myobfuscated.Ci0.f.b);
        Typography typography = Typography.T6;
        FontWeights fontWeights = FontWeights.BOLD;
        picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(typography, fontWeights));
        myobfuscated.CO.a aVarB3 = b2();
        PicsartButton picsartButton = aVarB3.c;
        picsartButton.setDarkMode(d2());
        myobfuscated.Ei0.c cVar = myobfuscated.Ci0.g.m;
        picsartButton.setButtonColor(cVar);
        ButtonType buttonType = ButtonType.TEXT;
        picsartButton.setButtonType(buttonType);
        ControlsGuide controlsGuide = ControlsGuide.XL;
        picsartButton.setControl(controlsGuide);
        picsartButton.setCenterIcon(myobfuscated.s1.a.b(picsartButton.getContext(), R.drawable.icon_cross));
        picsartButton.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.iO.e
            public final /* synthetic */ BeforeAfterExportDialogFragment b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                int i3 = i2;
                BeforeAfterExportDialogFragment beforeAfterExportDialogFragment = this.b;
                switch (i3) {
                    case 0:
                        c cVar2 = BeforeAfterExportDialogFragment.y0;
                        beforeAfterExportDialogFragment.b2().h.setVisibility(8);
                        break;
                    case 1:
                        c cVar3 = BeforeAfterExportDialogFragment.y0;
                        beforeAfterExportDialogFragment.c2().p4(BeforeAfterAction.CLOSE, null);
                        beforeAfterExportDialogFragment.N1();
                        break;
                    default:
                        c cVar4 = BeforeAfterExportDialogFragment.y0;
                        beforeAfterExportDialogFragment.c2().p4(BeforeAfterAction.BACK, null);
                        b bVar = beforeAfterExportDialogFragment.x0;
                        if (bVar != null) {
                            bVar.invoke(null, null);
                        }
                        beforeAfterExportDialogFragment.N1();
                        break;
                }
            }
        });
        PicsartButton picsartButton2 = aVarB3.b;
        picsartButton2.setDarkMode(d2());
        picsartButton2.setButtonColor(cVar);
        picsartButton2.setButtonType(buttonType);
        picsartButton2.setControl(controlsGuide);
        picsartButton2.setCenterIcon(myobfuscated.s1.a.b(picsartButton2.getContext(), R.drawable.icon_chevron_left));
        final int i3 = 2;
        picsartButton2.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.iO.e
            public final /* synthetic */ BeforeAfterExportDialogFragment b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                int i4 = i3;
                BeforeAfterExportDialogFragment beforeAfterExportDialogFragment = this.b;
                switch (i4) {
                    case 0:
                        c cVar2 = BeforeAfterExportDialogFragment.y0;
                        beforeAfterExportDialogFragment.b2().h.setVisibility(8);
                        break;
                    case 1:
                        c cVar3 = BeforeAfterExportDialogFragment.y0;
                        beforeAfterExportDialogFragment.c2().p4(BeforeAfterAction.CLOSE, null);
                        beforeAfterExportDialogFragment.N1();
                        break;
                    default:
                        c cVar4 = BeforeAfterExportDialogFragment.y0;
                        beforeAfterExportDialogFragment.c2().p4(BeforeAfterAction.BACK, null);
                        b bVar = beforeAfterExportDialogFragment.x0;
                        if (bVar != null) {
                            bVar.invoke(null, null);
                        }
                        beforeAfterExportDialogFragment.N1();
                        break;
                }
            }
        });
        myobfuscated.CO.a aVarB4 = b2();
        PicsartButton picsartButton3 = aVarB4.e;
        picsartButton3.setDarkMode(d2());
        picsartButton3.setButtonColor(myobfuscated.Ci0.g.b);
        picsartButton3.setButtonType(ButtonType.FILLED);
        picsartButton3.setControl(ControlsGuide.LG);
        Context context = picsartButton3.getContext();
        picsartButton3.setText(context != null ? context.getString(R.string.gen_share) : null);
        picsartButton3.q(R.drawable.icon_send_outline, true);
        final int i4 = 0;
        picsartButton3.setOnClickListener(new a(this, i4));
        f2();
        PicsartSpinner picsartSpinner = aVarB4.g;
        picsartSpinner.setText("Loading your video");
        picsartSpinner.setDarkMode(d2());
        picsartSpinner.setGravity(17);
        picsartSpinner.setLoadingStyle(LoadingStyle.BRANDED);
        RecyclerView recyclerView = b2().o;
        A1();
        recyclerView.setLayoutManager(new LinearLayoutManager(0));
        recyclerView.setHasFixedSize(true);
        A aO0 = O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        int i5 = 5;
        recyclerView.setAdapter(new myobfuscated.p1107iO.j((a0) aO0, new myobfuscated.p1107iO.d(this, i5)));
        if (recyclerView.getItemDecorationCount() == 0) {
            recyclerView.addItemDecoration(new myobfuscated.CI.c(i));
        }
        myobfuscated.CO.a aVarB5 = b2();
        PicsartTextView picsartTextView2 = aVarB5.u;
        PicsartSwitch picsartSwitch = aVarB5.p;
        Context contextE0 = E0();
        picsartTextView2.setText(contextE0 != null ? contextE0.getString(R.string.monetization_watermark) : null);
        picsartTextView2.setTextColor(myobfuscated.Ci0.f.c);
        picsartTextView2.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T5, FontWeights.MEDIUM));
        picsartSwitch.setChecked(c2().s4());
        picsartSwitch.setDarkMode(d2());
        picsartSwitch.setOnCheckedChangeListener(new myobfuscated.Ea0.b(this, i5));
        MediaView mediaView = b2().m;
        mediaView.setScaleType(ScaleType.FIT_CENTER);
        mediaView.setVideoScaleType(ResizeModeType.RESIZE_MODE_FIT);
        A aO1 = O0();
        myobfuscated.Rk0.j.i(aO1, "getViewLifecycleOwner(...)");
        mediaView.f(aO1);
        mediaView.setLooping(true);
        mediaView.setDisableImageCache(true);
        mediaView.setPlayWhenReady(true);
        mediaView.setVisibility(0);
        mediaView.j();
        myobfuscated.p943g20.b bVar = new myobfuscated.p943g20.b(b2().z);
        bVar.c = new myobfuscated.p1107iO.d(this, i4);
        bVar.d = new myobfuscated.p1107iO.d(this, 4);
        this.v0 = bVar;
        myobfuscated.CO.a aVarB6 = b2();
        aVarB6.k.setImageTintList(ColorStateList.valueOf(myobfuscated.Ci0.f.b.a(!d2())));
        aVarB6.k.setOnClickListener(new myobfuscated.p673c60.a(aVarB6, 26));
        View view3 = aVarB6.y;
        view3.setBackgroundColor(myobfuscated.Ci0.g.g.a.a.a(d2()));
        CornerRadius cornerRadius = CornerRadius.R12;
        myobfuscated.p2078w1.c.l0(view3, cornerRadius.getPxValue());
        PicsartTextView picsartTextView3 = aVarB6.t;
        picsartTextView3.setFontWeights(fontWeights);
        picsartTextView3.setTextColor(myobfuscated.Ci0.g.k.a.a.a(d2()));
        PicsartTextView picsartTextView4 = aVarB6.s;
        FontWeights fontWeights2 = FontWeights.SEMI_BOLD;
        picsartTextView4.setFontWeights(fontWeights2);
        picsartTextView4.setTextColor(myobfuscated.Ci0.g.k.a.a.a(d2()));
        myobfuscated.CO.a aVarB7 = b2();
        aVarB7.j.setImageTintList(ColorStateList.valueOf(myobfuscated.Ci0.f.b.a(true ^ d2())));
        aVarB7.j.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.iO.e
            public final /* synthetic */ BeforeAfterExportDialogFragment b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view4) {
                int i6 = i4;
                BeforeAfterExportDialogFragment beforeAfterExportDialogFragment = this.b;
                switch (i6) {
                    case 0:
                        c cVar2 = BeforeAfterExportDialogFragment.y0;
                        beforeAfterExportDialogFragment.b2().h.setVisibility(8);
                        break;
                    case 1:
                        c cVar3 = BeforeAfterExportDialogFragment.y0;
                        beforeAfterExportDialogFragment.c2().p4(BeforeAfterAction.CLOSE, null);
                        beforeAfterExportDialogFragment.N1();
                        break;
                    default:
                        c cVar4 = BeforeAfterExportDialogFragment.y0;
                        beforeAfterExportDialogFragment.c2().p4(BeforeAfterAction.BACK, null);
                        b bVar2 = beforeAfterExportDialogFragment.x0;
                        if (bVar2 != null) {
                            bVar2.invoke(null, null);
                        }
                        beforeAfterExportDialogFragment.N1();
                        break;
                }
            }
        });
        View view4 = aVarB7.v;
        view4.setBackgroundColor(myobfuscated.Ci0.g.i.a.a.a(d2()));
        myobfuscated.p2078w1.c.l0(view4, cornerRadius.getPxValue());
        PicsartTextView picsartTextView5 = aVarB7.q;
        picsartTextView5.setFontWeights(fontWeights2);
        picsartTextView5.setTextColor(myobfuscated.Ci0.g.i.b.a.a(d2()));
    }
}
