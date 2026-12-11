package com.picsart.studio.share.saveTemplate;

import android.content.Context;
import android.graphics.drawable.PaintDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p005activity.ComponentActivity;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.cascade.atoms.loader.LoaderSize;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.share.saveTemplate.SaveAsTemplateFragment;
import com.picsart.userProjects.api.analytics.ItemType;
import com.picsart.userProjects.api.launcher.shareLink.ShareWithArguments;
import com.picsart.userProjects.api.shareLink.data.DefinedTrackingParams;
import com.tokens.guide.ControlsGuide;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.util.UUID;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.LT.p;
import myobfuscated.NR.C;
import myobfuscated.Pc.b;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.YS.C4028g;
import myobfuscated.YS.C4029h;
import myobfuscated.YS.InterfaceC4036o;
import myobfuscated.Yb0.m;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p1357lw.d;
import myobfuscated.p1437n.C4860e;
import myobfuscated.p1437n.C4863h;
import myobfuscated.p1595p50.h;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p942g2.c;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/share/saveTemplate/SaveAsTemplateFragment;", "Landroidx/fragment/app/Fragment;", "Lmyobfuscated/qu/g;", "<init>", "()V", "_social_share_sharemain_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SaveAsTemplateFragment extends Fragment implements g {
    public final Object d0;
    public final myobfuscated.Ck0.g e0;
    public final Object f0;
    public final Object g0;
    public final Object h0;

    /* JADX WARN: Multi-variable type inference failed */
    public SaveAsTemplateFragment() {
        final a aVar = new a() { // from class: com.picsart.studio.share.saveTemplate.SaveAsTemplateFragment$special$$inlined$activityViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final a aVar3 = null;
        final a aVar4 = null;
        this.d0 = kotlin.a.a(lazyThreadSafetyMode, new a() { // from class: com.picsart.studio.share.saveTemplate.SaveAsTemplateFragment$special$$inlined$activityViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [myobfuscated.Yb0.m, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final m invoke() {
                c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                a aVar6 = aVar;
                a aVar7 = aVar3;
                a aVar8 = aVar4;
                m0 m0Var = (m0) aVar6.invoke();
                l0 viewModelStore = m0Var.getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (c) aVar7.invoke()) == null) {
                    ComponentActivity componentActivity = m0Var instanceof ComponentActivity ? (ComponentActivity) m0Var : null;
                    defaultViewModelCreationExtras = componentActivity != null ? componentActivity.getDefaultViewModelCreationExtras() : null;
                    if (defaultViewModelCreationExtras == null) {
                        defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                    }
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(m.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        this.e0 = kotlin.a.b(new d(this, 25));
        final a aVar5 = new a() { // from class: com.picsart.studio.share.saveTemplate.SaveAsTemplateFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar6 = null;
        final a aVar7 = null;
        final a aVar8 = null;
        this.f0 = kotlin.a.a(lazyThreadSafetyMode, new a() { // from class: com.picsart.studio.share.saveTemplate.SaveAsTemplateFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [myobfuscated.e2.f0, myobfuscated.p50.h] */
            @Override // myobfuscated.Qk0.a
            public final h invoke() {
                c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar9 = aVar6;
                a aVar10 = aVar5;
                a aVar11 = aVar7;
                a aVar12 = aVar8;
                l0 viewModelStore = ((m0) aVar10.invoke()).getViewModelStore();
                if (aVar11 == null || (defaultViewModelCreationExtras = (c) aVar11.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(h.class), viewModelStore, defaultViewModelCreationExtras, aVar9, s.s(fragment), aVar12);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar9 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.g0 = kotlin.a.a(lazyThreadSafetyMode2, new a() { // from class: com.picsart.studio.share.saveTemplate.SaveAsTemplateFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Nb0.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.Nb0.a invoke() {
                myobfuscated.p1277km0.a aVar10 = this;
                myobfuscated.p1779rm0.a aVar11 = aVar9;
                return aVar10.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(myobfuscated.Nb0.a.class), aVar11);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.h0 = kotlin.a.a(lazyThreadSafetyMode2, new a() { // from class: com.picsart.studio.share.saveTemplate.SaveAsTemplateFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.r50.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1730r50.a invoke() {
                myobfuscated.p1277km0.a aVar10 = this;
                myobfuscated.p1779rm0.a aVar11 = objArr2;
                return aVar10.getKoin().a.d.b(objArr3, myobfuscated.Rk0.m.a(myobfuscated.p1730r50.a.class), aVar11);
            }
        });
    }

    public final com.picsart.share.a N1() {
        return (com.picsart.share.a) this.e0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final h O1() {
        return (h) this.f0.getValue();
    }

    public final void P1(InterfaceC4036o interfaceC4036o) {
        Context contextE0;
        if (!j.e(O1().d.getValue(), myobfuscated.p1595p50.d.b)) {
            N1().s4(interfaceC4036o);
            return;
        }
        p pVar = new p(2, this, interfaceC4036o);
        if (R0() && (contextE0 = E0()) != null) {
            C4863h c4863h = new C4863h(contextE0, R.style.RenameDialogTheme);
            c4863h.e(R.string.drivet_cancel_upload);
            C4860e c4860e = c4863h.a;
            c4860e.f = c4860e.a.getText(R.string.drive_project_not_uploaded);
            c4863h.setNegativeButton(R.string.drivet_cancel_upload, pVar).setPositiveButton(R.string.drive_continue_upload, new C(2)).create().show();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.save_as_template_fragment, viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final void g1() {
        this.I = true;
        L l = N1().t;
        Boolean bool = Boolean.TRUE;
        l.getClass();
        l.l(null, bool);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        L l = N1().t;
        Boolean bool = Boolean.FALSE;
        l.getClass();
        l.l(null, bool);
        int i = R.id.btn_close;
        PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.btn_close, view);
        if (picsartButton != null) {
            i = R.id.btn_copy_link;
            PicsartButton picsartButton2 = (PicsartButton) AbstractC4124a.t(R.id.btn_copy_link, view);
            if (picsartButton2 != null) {
                i = R.id.btn_share_link;
                PicsartButton picsartButton3 = (PicsartButton) AbstractC4124a.t(R.id.btn_share_link, view);
                if (picsartButton3 != null) {
                    i = R.id.divider_top;
                    View viewT = AbstractC4124a.t(R.id.divider_top, view);
                    if (viewT != null) {
                        i = R.id.icon_back;
                        AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.icon_back, view);
                        if (appCompatImageView != null) {
                            i = R.id.layout_save_template_result;
                            View viewT2 = AbstractC4124a.t(R.id.layout_save_template_result, view);
                            if (viewT2 != null) {
                                int i2 = R.id.icon_result;
                                AppCompatImageView appCompatImageView2 = (AppCompatImageView) AbstractC4124a.t(R.id.icon_result, viewT2);
                                if (appCompatImageView2 != null) {
                                    i2 = R.id.progress_loading;
                                    PicsartLoader picsartLoader = (PicsartLoader) AbstractC4124a.t(R.id.progress_loading, viewT2);
                                    if (picsartLoader != null) {
                                        i2 = R.id.tv_result;
                                        PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.tv_result, viewT2);
                                        if (picsartTextView != null) {
                                            FrameLayout frameLayout = (FrameLayout) viewT2;
                                            myobfuscated.Vm.s sVar = new myobfuscated.Vm.s((ViewGroup) frameLayout, (View) appCompatImageView2, (View) picsartLoader, picsartTextView, 5);
                                            int i3 = R.id.tv_share;
                                            PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.tv_share, view);
                                            if (picsartTextView2 != null) {
                                                i3 = R.id.tv_title;
                                                PicsartTextView picsartTextView3 = (PicsartTextView) AbstractC4124a.t(R.id.tv_title, view);
                                                if (picsartTextView3 != null) {
                                                    ConstraintLayout constraintLayout = (ConstraintLayout) view;
                                                    myobfuscated.ZS.c cVar = new myobfuscated.ZS.c(constraintLayout, picsartButton, picsartButton2, picsartButton3, viewT, appCompatImageView, sVar, picsartTextView2, picsartTextView3);
                                                    ((myobfuscated.p1730r50.a) this.h0.getValue()).getClass();
                                                    PaintDrawable paintDrawable = new PaintDrawable(myobfuscated.Ci0.g.k.a.a.c());
                                                    CornerRadius cornerRadius = CornerRadius.R12;
                                                    float pxValue = cornerRadius.getPxValue();
                                                    float pxValue2 = CornerRadius.R0.getPxValue();
                                                    paintDrawable.setCornerRadii(new float[]{pxValue, pxValue, pxValue, pxValue, pxValue2, pxValue2, pxValue2, pxValue2});
                                                    constraintLayout.setBackground(paintDrawable);
                                                    PaintDrawable paintDrawable2 = new PaintDrawable(myobfuscated.Ci0.a.c.c());
                                                    paintDrawable2.setCornerRadius(CornerRadius.R8.getPxValue());
                                                    viewT.setBackground(paintDrawable2);
                                                    picsartTextView3.setDarkMode(false);
                                                    picsartTextView3.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T7, FontWeights.BOLD));
                                                    picsartTextView3.setTextColor(myobfuscated.Ci0.f.b.c());
                                                    picsartTextView2.setDarkMode(false);
                                                    picsartTextView2.setTypography(Typography.T3);
                                                    picsartTextView2.setTextColor(myobfuscated.Ci0.f.c.c());
                                                    appCompatImageView.setColorFilter(myobfuscated.Ci0.g.l.a.a.c());
                                                    picsartButton.setDarkMode(false);
                                                    picsartButton.setControl(ControlsGuide.LG);
                                                    picsartButton.setButtonColor(myobfuscated.Ci0.g.b);
                                                    ButtonType buttonType = ButtonType.FILLED;
                                                    picsartButton.setButtonType(buttonType);
                                                    picsartButton2.setDarkMode(false);
                                                    ControlsGuide controlsGuide = ControlsGuide.MD;
                                                    picsartButton2.setControl(controlsGuide);
                                                    picsartButton2.setButtonColor(myobfuscated.Ci0.g.b);
                                                    picsartButton2.setButtonType(buttonType);
                                                    picsartButton2.r(myobfuscated.s1.a.b(picsartButton2.getContext(), R.drawable.icon_link), true);
                                                    picsartButton2.setText(picsartButton2.getResources().getString(R.string.padrive_copy_link));
                                                    picsartButton3.setDarkMode(false);
                                                    picsartButton3.setControl(controlsGuide);
                                                    picsartButton3.setButtonColor(myobfuscated.Ci0.g.k);
                                                    picsartButton3.setButtonType(buttonType);
                                                    picsartButton3.r(myobfuscated.s1.a.b(picsartButton3.getContext(), R.drawable.icon_email), true);
                                                    picsartButton3.setText(picsartButton3.getResources().getString(R.string.drive_share_via_email));
                                                    b bVar = new b(frameLayout);
                                                    bVar.a(Spacings.S12);
                                                    bVar.c();
                                                    PaintDrawable paintDrawable3 = new PaintDrawable(myobfuscated.Ci0.a.c.c());
                                                    paintDrawable3.setCornerRadius(cornerRadius.getPxValue());
                                                    frameLayout.setBackground(paintDrawable3);
                                                    picsartLoader.setLoaderSize(LoaderSize.MD);
                                                    PaintDrawable paintDrawable4 = new PaintDrawable(myobfuscated.Ci0.a.e.c());
                                                    paintDrawable4.setCornerRadius(CornerRadius.CIRCLE.getPxValue());
                                                    appCompatImageView2.setBackground(paintDrawable4);
                                                    final int i4 = 0;
                                                    picsartTextView.setDarkMode(false);
                                                    picsartTextView.setFontWeights(FontWeights.SEMI_BOLD);
                                                    picsartTextView.setTextColor(myobfuscated.Ci0.f.b.c());
                                                    appCompatImageView.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.p50.a
                                                        public final /* synthetic */ SaveAsTemplateFragment b;

                                                        {
                                                            this.b = this;
                                                        }

                                                        /* JADX WARN: Type inference failed for: r13v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                                        /* JADX WARN: Type inference failed for: r13v9, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                                        @Override // android.view.View.OnClickListener
                                                        public final void onClick(View view2) {
                                                            switch (i4) {
                                                                case 0:
                                                                    this.b.P1(C4028g.a);
                                                                    break;
                                                                case 1:
                                                                    this.b.P1(C4029h.a);
                                                                    break;
                                                                case 2:
                                                                    SaveAsTemplateFragment saveAsTemplateFragment = this.b;
                                                                    Object value = saveAsTemplateFragment.O1().d.getValue();
                                                                    e eVar = value instanceof e ? (e) value : null;
                                                                    if (eVar != null) {
                                                                        saveAsTemplateFragment.N1().s4(C4029h.a);
                                                                        SourceParam sourceParam = SourceParam.EXPORT;
                                                                        String value2 = sourceParam.getValue();
                                                                        j.i(value2, "getValue(...)");
                                                                        ItemType itemType = ItemType.PROJECT;
                                                                        String value3 = itemType.getValue();
                                                                        String value4 = sourceParam.getValue();
                                                                        j.i(value4, "getValue(...)");
                                                                        DefinedTrackingParams definedTrackingParams = new DefinedTrackingParams(value2, value3, value4);
                                                                        String str = eVar.a;
                                                                        String value5 = SourceParam.EDITOR.getValue();
                                                                        j.i(value5, "getValue(...)");
                                                                        String string = UUID.randomUUID().toString();
                                                                        j.i(string, "toString(...)");
                                                                        String value6 = sourceParam.getValue();
                                                                        j.i(value6, "getValue(...)");
                                                                        ((m) saveAsTemplateFragment.d0.getValue()).A4(new myobfuscated.Yb0.b(str, definedTrackingParams, new ShareWithArguments.AnalyticsParams(value5, "save_as_template", string, "click", value6, itemType)));
                                                                    }
                                                                    break;
                                                                default:
                                                                    SaveAsTemplateFragment saveAsTemplateFragment2 = this.b;
                                                                    Object value7 = saveAsTemplateFragment2.O1().d.getValue();
                                                                    e eVar2 = value7 instanceof e ? (e) value7 : null;
                                                                    if (eVar2 != null) {
                                                                        saveAsTemplateFragment2.N1().s4(C4029h.a);
                                                                        m mVar = (m) saveAsTemplateFragment2.d0.getValue();
                                                                        String str2 = eVar2.a;
                                                                        String value8 = SourceParam.EXPORT.getValue();
                                                                        j.i(value8, "getValue(...)");
                                                                        mVar.A4(new myobfuscated.Yb0.d(str2, value8, false));
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    final int i5 = 1;
                                                    picsartButton.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.p50.a
                                                        public final /* synthetic */ SaveAsTemplateFragment b;

                                                        {
                                                            this.b = this;
                                                        }

                                                        /* JADX WARN: Type inference failed for: r13v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                                        /* JADX WARN: Type inference failed for: r13v9, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                                        @Override // android.view.View.OnClickListener
                                                        public final void onClick(View view2) {
                                                            switch (i5) {
                                                                case 0:
                                                                    this.b.P1(C4028g.a);
                                                                    break;
                                                                case 1:
                                                                    this.b.P1(C4029h.a);
                                                                    break;
                                                                case 2:
                                                                    SaveAsTemplateFragment saveAsTemplateFragment = this.b;
                                                                    Object value = saveAsTemplateFragment.O1().d.getValue();
                                                                    e eVar = value instanceof e ? (e) value : null;
                                                                    if (eVar != null) {
                                                                        saveAsTemplateFragment.N1().s4(C4029h.a);
                                                                        SourceParam sourceParam = SourceParam.EXPORT;
                                                                        String value2 = sourceParam.getValue();
                                                                        j.i(value2, "getValue(...)");
                                                                        ItemType itemType = ItemType.PROJECT;
                                                                        String value3 = itemType.getValue();
                                                                        String value4 = sourceParam.getValue();
                                                                        j.i(value4, "getValue(...)");
                                                                        DefinedTrackingParams definedTrackingParams = new DefinedTrackingParams(value2, value3, value4);
                                                                        String str = eVar.a;
                                                                        String value5 = SourceParam.EDITOR.getValue();
                                                                        j.i(value5, "getValue(...)");
                                                                        String string = UUID.randomUUID().toString();
                                                                        j.i(string, "toString(...)");
                                                                        String value6 = sourceParam.getValue();
                                                                        j.i(value6, "getValue(...)");
                                                                        ((m) saveAsTemplateFragment.d0.getValue()).A4(new myobfuscated.Yb0.b(str, definedTrackingParams, new ShareWithArguments.AnalyticsParams(value5, "save_as_template", string, "click", value6, itemType)));
                                                                    }
                                                                    break;
                                                                default:
                                                                    SaveAsTemplateFragment saveAsTemplateFragment2 = this.b;
                                                                    Object value7 = saveAsTemplateFragment2.O1().d.getValue();
                                                                    e eVar2 = value7 instanceof e ? (e) value7 : null;
                                                                    if (eVar2 != null) {
                                                                        saveAsTemplateFragment2.N1().s4(C4029h.a);
                                                                        m mVar = (m) saveAsTemplateFragment2.d0.getValue();
                                                                        String str2 = eVar2.a;
                                                                        String value8 = SourceParam.EXPORT.getValue();
                                                                        j.i(value8, "getValue(...)");
                                                                        mVar.A4(new myobfuscated.Yb0.d(str2, value8, false));
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    final int i6 = 2;
                                                    picsartButton2.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.p50.a
                                                        public final /* synthetic */ SaveAsTemplateFragment b;

                                                        {
                                                            this.b = this;
                                                        }

                                                        /* JADX WARN: Type inference failed for: r13v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                                        /* JADX WARN: Type inference failed for: r13v9, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                                        @Override // android.view.View.OnClickListener
                                                        public final void onClick(View view2) {
                                                            switch (i6) {
                                                                case 0:
                                                                    this.b.P1(C4028g.a);
                                                                    break;
                                                                case 1:
                                                                    this.b.P1(C4029h.a);
                                                                    break;
                                                                case 2:
                                                                    SaveAsTemplateFragment saveAsTemplateFragment = this.b;
                                                                    Object value = saveAsTemplateFragment.O1().d.getValue();
                                                                    e eVar = value instanceof e ? (e) value : null;
                                                                    if (eVar != null) {
                                                                        saveAsTemplateFragment.N1().s4(C4029h.a);
                                                                        SourceParam sourceParam = SourceParam.EXPORT;
                                                                        String value2 = sourceParam.getValue();
                                                                        j.i(value2, "getValue(...)");
                                                                        ItemType itemType = ItemType.PROJECT;
                                                                        String value3 = itemType.getValue();
                                                                        String value4 = sourceParam.getValue();
                                                                        j.i(value4, "getValue(...)");
                                                                        DefinedTrackingParams definedTrackingParams = new DefinedTrackingParams(value2, value3, value4);
                                                                        String str = eVar.a;
                                                                        String value5 = SourceParam.EDITOR.getValue();
                                                                        j.i(value5, "getValue(...)");
                                                                        String string = UUID.randomUUID().toString();
                                                                        j.i(string, "toString(...)");
                                                                        String value6 = sourceParam.getValue();
                                                                        j.i(value6, "getValue(...)");
                                                                        ((m) saveAsTemplateFragment.d0.getValue()).A4(new myobfuscated.Yb0.b(str, definedTrackingParams, new ShareWithArguments.AnalyticsParams(value5, "save_as_template", string, "click", value6, itemType)));
                                                                    }
                                                                    break;
                                                                default:
                                                                    SaveAsTemplateFragment saveAsTemplateFragment2 = this.b;
                                                                    Object value7 = saveAsTemplateFragment2.O1().d.getValue();
                                                                    e eVar2 = value7 instanceof e ? (e) value7 : null;
                                                                    if (eVar2 != null) {
                                                                        saveAsTemplateFragment2.N1().s4(C4029h.a);
                                                                        m mVar = (m) saveAsTemplateFragment2.d0.getValue();
                                                                        String str2 = eVar2.a;
                                                                        String value8 = SourceParam.EXPORT.getValue();
                                                                        j.i(value8, "getValue(...)");
                                                                        mVar.A4(new myobfuscated.Yb0.d(str2, value8, false));
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    final int i7 = 3;
                                                    picsartButton3.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.p50.a
                                                        public final /* synthetic */ SaveAsTemplateFragment b;

                                                        {
                                                            this.b = this;
                                                        }

                                                        /* JADX WARN: Type inference failed for: r13v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                                        /* JADX WARN: Type inference failed for: r13v9, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                                        @Override // android.view.View.OnClickListener
                                                        public final void onClick(View view2) {
                                                            switch (i7) {
                                                                case 0:
                                                                    this.b.P1(C4028g.a);
                                                                    break;
                                                                case 1:
                                                                    this.b.P1(C4029h.a);
                                                                    break;
                                                                case 2:
                                                                    SaveAsTemplateFragment saveAsTemplateFragment = this.b;
                                                                    Object value = saveAsTemplateFragment.O1().d.getValue();
                                                                    e eVar = value instanceof e ? (e) value : null;
                                                                    if (eVar != null) {
                                                                        saveAsTemplateFragment.N1().s4(C4029h.a);
                                                                        SourceParam sourceParam = SourceParam.EXPORT;
                                                                        String value2 = sourceParam.getValue();
                                                                        j.i(value2, "getValue(...)");
                                                                        ItemType itemType = ItemType.PROJECT;
                                                                        String value3 = itemType.getValue();
                                                                        String value4 = sourceParam.getValue();
                                                                        j.i(value4, "getValue(...)");
                                                                        DefinedTrackingParams definedTrackingParams = new DefinedTrackingParams(value2, value3, value4);
                                                                        String str = eVar.a;
                                                                        String value5 = SourceParam.EDITOR.getValue();
                                                                        j.i(value5, "getValue(...)");
                                                                        String string = UUID.randomUUID().toString();
                                                                        j.i(string, "toString(...)");
                                                                        String value6 = sourceParam.getValue();
                                                                        j.i(value6, "getValue(...)");
                                                                        ((m) saveAsTemplateFragment.d0.getValue()).A4(new myobfuscated.Yb0.b(str, definedTrackingParams, new ShareWithArguments.AnalyticsParams(value5, "save_as_template", string, "click", value6, itemType)));
                                                                    }
                                                                    break;
                                                                default:
                                                                    SaveAsTemplateFragment saveAsTemplateFragment2 = this.b;
                                                                    Object value7 = saveAsTemplateFragment2.O1().d.getValue();
                                                                    e eVar2 = value7 instanceof e ? (e) value7 : null;
                                                                    if (eVar2 != null) {
                                                                        saveAsTemplateFragment2.N1().s4(C4029h.a);
                                                                        m mVar = (m) saveAsTemplateFragment2.d0.getValue();
                                                                        String str2 = eVar2.a;
                                                                        String value8 = SourceParam.EXPORT.getValue();
                                                                        j.i(value8, "getValue(...)");
                                                                        mVar.A4(new myobfuscated.Yb0.d(str2, value8, false));
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, (InterfaceC4378g) N1().T.getValue(), new SaveAsTemplateFragment$subscribeToRootEvents$1(this, null));
                                                    A aO0 = O0();
                                                    j.i(aO0, "getViewLifecycleOwner(...)");
                                                    AbstractC2948h.y(aVar, g0.g(aO0));
                                                    myobfuscated.p794dq.a aVar2 = new myobfuscated.p794dq.a(7, O1().d, new SaveAsTemplateFragment$subscribeToState$1(this, cVar, null));
                                                    A aO1 = O0();
                                                    j.i(aO1, "getViewLifecycleOwner(...)");
                                                    AbstractC2948h.y(aVar2, g0.g(aO1));
                                                    myobfuscated.p794dq.a aVar3 = new myobfuscated.p794dq.a(7, O1().e, new SaveAsTemplateFragment$subscribeToAction$1(this, null));
                                                    A aO2 = O0();
                                                    j.i(aO2, "getViewLifecycleOwner(...)");
                                                    AbstractC2948h.y(aVar3, g0.g(aO2));
                                                    A aO3 = O0();
                                                    j.i(aO3, "getViewLifecycleOwner(...)");
                                                    myobfuscated.Eg0.g.d0(aO3, new SaveAsTemplateFragment$handleProjectSyncState$1(this, null));
                                                    return;
                                                }
                                            }
                                            i = i3;
                                        }
                                    }
                                }
                                throw new NullPointerException("Missing required view with ID: ".concat(viewT2.getResources().getResourceName(i2)));
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
