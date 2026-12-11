package com.picsart.userProjects.internal.projectEditorActions.projectCopy;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p005activity.ComponentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.projectEditorActions.ProjectEditorActionsSharedViewModel$Arguments;
import com.picsart.userProjects.api.projectEditorActions.ProjectEditorActionsSharedViewModel$CopyAs;
import com.picsart.userProjects.internal.projectEditorActions.projectEditorActionMenu.ActionMenuRecyclerView;
import com.picsart.userProjects.internal.projectEditorActions.projectEditorActionMenu.CloudProjectMenuOptionItemUiModel$Option;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.util.List;
import java.util.Locale;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.channels.a;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.l;
import myobfuscated.Fb0.b;
import myobfuscated.Rk0.j;
import myobfuscated.Yb0.m;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p1127ih.e;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.g;
import myobfuscated.p1853so.g0;
import myobfuscated.p2053ve0.f;
import myobfuscated.p2053ve0.k;
import myobfuscated.p577ai.p;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p890fD.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/CloudProjectCopyAsMenuDialog;", "Lmyobfuscated/ih/e;", "Lmyobfuscated/qu/g;", "<init>", "()V", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CloudProjectCopyAsMenuDialog extends e implements g {
    public final a t0 = c.c(-2, 6, null);
    public final Object u0;
    public final Object v0;
    public final Object w0;
    public final Object x0;
    public final Object y0;

    /* JADX WARN: Multi-variable type inference failed */
    public CloudProjectCopyAsMenuDialog() {
        final myobfuscated.p1779rm0.a aVar = null;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        this.u0 = kotlin.a.a(lazyThreadSafetyMode, new g0(this, 2));
        final myobfuscated.Qk0.a aVar2 = new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.projectEditorActions.projectCopy.CloudProjectCopyAsMenuDialog$special$$inlined$activityViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        final myobfuscated.p1779rm0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        final myobfuscated.Qk0.a aVar5 = null;
        this.v0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.projectEditorActions.projectCopy.CloudProjectCopyAsMenuDialog$special$$inlined$activityViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [myobfuscated.Yb0.m, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final m invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar6 = aVar3;
                myobfuscated.Qk0.a aVar7 = aVar2;
                myobfuscated.Qk0.a aVar8 = aVar4;
                myobfuscated.Qk0.a aVar9 = aVar5;
                m0 m0Var = (m0) aVar7.invoke();
                l0 viewModelStore = m0Var.getViewModelStore();
                if (aVar8 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar8.invoke()) == null) {
                    ComponentActivity componentActivity = m0Var instanceof ComponentActivity ? (ComponentActivity) m0Var : null;
                    defaultViewModelCreationExtras = componentActivity != null ? componentActivity.getDefaultViewModelCreationExtras() : null;
                    if (defaultViewModelCreationExtras == null) {
                        defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                    }
                }
                return c.P(myobfuscated.Rk0.m.a(m.class), viewModelStore, defaultViewModelCreationExtras, aVar6, s.s(fragment), aVar9);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.w0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.projectEditorActions.projectCopy.CloudProjectCopyAsMenuDialog$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.me0.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1410me0.a invoke() {
                myobfuscated.p1277km0.a aVar6 = this;
                myobfuscated.p1779rm0.a aVar7 = aVar;
                return aVar6.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(myobfuscated.p1410me0.a.class), aVar7);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.x0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.projectEditorActions.projectCopy.CloudProjectCopyAsMenuDialog$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Fb0.b] */
            @Override // myobfuscated.Qk0.a
            public final b invoke() {
                myobfuscated.p1277km0.a aVar6 = this;
                myobfuscated.p1779rm0.a aVar7 = objArr2;
                return aVar6.getKoin().a.d.b(objArr3, myobfuscated.Rk0.m.a(b.class), aVar7);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.y0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.projectEditorActions.projectCopy.CloudProjectCopyAsMenuDialog$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.uP.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1965uP.b invoke() {
                myobfuscated.p1277km0.a aVar6 = this;
                myobfuscated.p1779rm0.a aVar7 = objArr4;
                return aVar6.getKoin().a.d.b(objArr5, myobfuscated.Rk0.m.a(myobfuscated.p1965uP.b.class), aVar7);
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0087  */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object Y1(CloudProjectCopyAsMenuDialog cloudProjectCopyAsMenuDialog, ContinuationImpl continuationImpl) {
        CloudProjectCopyAsMenuDialog$createOptions$1 cloudProjectCopyAsMenuDialog$createOptions$1;
        String lowerCase;
        String str;
        boolean z;
        cloudProjectCopyAsMenuDialog.getClass();
        if (continuationImpl instanceof CloudProjectCopyAsMenuDialog$createOptions$1) {
            cloudProjectCopyAsMenuDialog$createOptions$1 = (CloudProjectCopyAsMenuDialog$createOptions$1) continuationImpl;
            int i = cloudProjectCopyAsMenuDialog$createOptions$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cloudProjectCopyAsMenuDialog$createOptions$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cloudProjectCopyAsMenuDialog$createOptions$1 = new CloudProjectCopyAsMenuDialog$createOptions$1(cloudProjectCopyAsMenuDialog, continuationImpl);
            }
        } else {
            cloudProjectCopyAsMenuDialog$createOptions$1 = new CloudProjectCopyAsMenuDialog$createOptions$1(cloudProjectCopyAsMenuDialog, continuationImpl);
        }
        Object obj = cloudProjectCopyAsMenuDialog$createOptions$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = cloudProjectCopyAsMenuDialog$createOptions$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            lowerCase = "COPY_PROJECT".toLowerCase(Locale.ROOT);
            j.i(lowerCase, "toLowerCase(...)");
            if (((com.picsart.userProjects.internal.config.a) ((b) cloudProjectCopyAsMenuDialog.x0.getValue())).d) {
                myobfuscated.p1965uP.b bVar = (myobfuscated.p1965uP.b) cloudProjectCopyAsMenuDialog.y0.getValue();
                List listO = l.O(lowerCase);
                cloudProjectCopyAsMenuDialog$createOptions$1.L$0 = lowerCase;
                cloudProjectCopyAsMenuDialog$createOptions$1.label = 1;
                Object objE = ((com.picsart.payment.impl.subscription.tiers.data.a) bVar).e(listO, cloudProjectCopyAsMenuDialog$createOptions$1);
                if (objE == coroutineSingletons) {
                    return coroutineSingletons;
                }
                str = lowerCase;
                obj = objE;
            } else {
                str = lowerCase;
                z = false;
            }
            return l.P(new f(CloudProjectMenuOptionItemUiModel$Option.COPY_PROJECT, R.drawable.icon_company_symbol, R.string.replay_copy_as_project, false, false, z, z ? new Integer(p.g((myobfuscated.p701ca0.b) myobfuscated.p1715qu.f.d(cloudProjectCopyAsMenuDialog).a.d.b(null, myobfuscated.Rk0.m.a(myobfuscated.p701ca0.b.class), null), R.drawable.ic_crown_premium_content, null, str, 22).a) : null, 16), new f(CloudProjectMenuOptionItemUiModel$Option.COPY_IMAGE, R.drawable.icon_image_outline, R.string.replay_copy_as_image, false, false, false, null, 112), new f(CloudProjectMenuOptionItemUiModel$Option.COPY_STICKER, R.drawable.icon_sticker_outline, R.string.replay_copy_as_sticker, false, false, false, null, 112));
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        str = (String) cloudProjectCopyAsMenuDialog$createOptions$1.L$0;
        kotlin.b.b(obj);
        if (((Boolean) obj).booleanValue()) {
            lowerCase = str;
            str = lowerCase;
            z = false;
        } else {
            z = true;
        }
        return l.P(new f(CloudProjectMenuOptionItemUiModel$Option.COPY_PROJECT, R.drawable.icon_company_symbol, R.string.replay_copy_as_project, false, false, z, z ? new Integer(p.g((myobfuscated.p701ca0.b) myobfuscated.p1715qu.f.d(cloudProjectCopyAsMenuDialog).a.d.b(null, myobfuscated.Rk0.m.a(myobfuscated.p701ca0.b.class), null), R.drawable.ic_crown_premium_content, null, str, 22).a) : null, 16), new f(CloudProjectMenuOptionItemUiModel$Option.COPY_IMAGE, R.drawable.icon_image_outline, R.string.replay_copy_as_image, false, false, false, null, 112), new f(CloudProjectMenuOptionItemUiModel$Option.COPY_STICKER, R.drawable.icon_sticker_outline, R.string.replay_copy_as_sticker, false, false, false, null, 112));
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n
    public final int Q1() {
        return R.style.CloudProjectBottomSheetTheme;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final m Z1() {
        return (m) this.v0.getValue();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void a2(CloudProjectMenuOptionItemUiModel$Option cloudProjectMenuOptionItemUiModel$Option, AnalyticParams analyticParams) {
        ProjectEditorActionsSharedViewModel$CopyAs projectEditorActionsSharedViewModel$CopyAs;
        switch (myobfuscated.p1908te0.a.a[cloudProjectMenuOptionItemUiModel$Option.ordinal()]) {
            case 1:
                projectEditorActionsSharedViewModel$CopyAs = ProjectEditorActionsSharedViewModel$CopyAs.STICKER;
                break;
            case 2:
                projectEditorActionsSharedViewModel$CopyAs = ProjectEditorActionsSharedViewModel$CopyAs.PHOTO;
                break;
            case 3:
                projectEditorActionsSharedViewModel$CopyAs = ProjectEditorActionsSharedViewModel$CopyAs.PROJECT;
                break;
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
                projectEditorActionsSharedViewModel$CopyAs = null;
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        if (projectEditorActionsSharedViewModel$CopyAs != null) {
            Z1().v4(projectEditorActionsSharedViewModel$CopyAs, (String) this.u0.getValue(), analyticParams.b, ((myobfuscated.p1410me0.a) this.w0.getValue()).b);
        }
        O1();
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        Object parcelable;
        super.b1(bundle);
        this.t0.h(k.a);
        m mVarZ1 = Z1();
        Bundle bundleZ1 = z1();
        if (Build.VERSION.SDK_INT >= 33) {
            parcelable = bundleZ1.getParcelable("CloudProjectCopyAsSharedViewModel.KEY_ARGS", ProjectEditorActionsSharedViewModel$Arguments.class);
        } else {
            Object parcelable2 = bundleZ1.getParcelable("CloudProjectCopyAsSharedViewModel.KEY_ARGS");
            if (!(parcelable2 instanceof ProjectEditorActionsSharedViewModel$Arguments)) {
                parcelable2 = null;
            }
            parcelable = (ProjectEditorActionsSharedViewModel$Arguments) parcelable2;
        }
        if (parcelable == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        ((com.picsart.userProjects.internal.projectEditorActions.projectEditorActionMenu.b) mVarZ1).i = (ProjectEditorActionsSharedViewModel$Arguments) parcelable;
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.dialog_cloud_project_copy_as_menu, viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final void f1() {
        this.I = true;
        myobfuscated.p428Vl.a.u(C0());
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        j.j(dialogInterface, "dialog");
        this.t0.h(myobfuscated.p2053ve0.g.a);
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        j.j(dialogInterface, "dialog");
        super.onDismiss(dialogInterface);
        Z1().A4(myobfuscated.Yb0.f.a);
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        this.I = true;
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null) {
            myobfuscated.p428Vl.a.n(true, fragmentActivityC0);
        }
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }

    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        int i = R.id.btn_back;
        AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.btn_back, view);
        if (appCompatImageView != null) {
            i = R.id.options_list;
            ActionMenuRecyclerView actionMenuRecyclerView = (ActionMenuRecyclerView) AbstractC4124a.t(R.id.options_list, view);
            if (actionMenuRecyclerView != null) {
                i = R.id.title;
                PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.title, view);
                if (picsartTextView != null) {
                    i = R.id.viewSlider;
                    View viewT = AbstractC4124a.t(R.id.viewSlider, view);
                    if (viewT != null) {
                        myobfuscated.p1561oc0.d dVar = new myobfuscated.p1561oc0.d((ConstraintLayout) view, appCompatImageView, actionMenuRecyclerView, picsartTextView, viewT);
                        SourceParam sourceParam = SourceParam.EDITOR;
                        String value = sourceParam.getValue();
                        String strT = myobfuscated.Wh0.c.t(value, "getValue(...)", sourceParam, "getValue(...)");
                        ProjectEditorActionsSharedViewModel$Arguments projectEditorActionsSharedViewModel$Arguments = ((com.picsart.userProjects.internal.projectEditorActions.projectEditorActionMenu.b) Z1()).i;
                        String str = projectEditorActionsSharedViewModel$Arguments != null ? projectEditorActionsSharedViewModel$Arguments.e : null;
                        if (str == null) {
                            str = "";
                        }
                        AnalyticParams analyticParams = new AnalyticParams(value, strT, str, myobfuscated.S6.a.k("toString(...)"));
                        String value2 = sourceParam.getValue();
                        j.i(value2, "getValue(...)");
                        ProjectEditorActionsSharedViewModel$Arguments projectEditorActionsSharedViewModel$Arguments2 = ((com.picsart.userProjects.internal.projectEditorActions.projectEditorActionMenu.b) Z1()).i;
                        String str2 = projectEditorActionsSharedViewModel$Arguments2 != null ? projectEditorActionsSharedViewModel$Arguments2.e : null;
                        String str3 = str2 == null ? "" : str2;
                        myobfuscated.p2053ve0.b bVar = new myobfuscated.p2053ve0.b(value2, str3, "", (myobfuscated.p1410me0.a) this.w0.getValue(), (myobfuscated.p1055hd0.b) c.P(myobfuscated.Rk0.m.a(myobfuscated.p1055hd0.b.class), ((m0) new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.projectEditorActions.projectCopy.CloudProjectCopyAsMenuDialog$createAnalyticsTracker$$inlined$getViewModel$default$1
                            {
                                super(0);
                            }

                            @Override // myobfuscated.Qk0.a
                            public final Fragment invoke() {
                                return this;
                            }
                        }.invoke()).getViewModelStore(), getDefaultViewModelCreationExtras(), null, s.s(this), new myobfuscated.p1627pc0.d(analyticParams, 2)), "copy_as");
                        ViewGroup.LayoutParams layoutParams = viewT.getLayoutParams();
                        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                        if (marginLayoutParams == null) {
                            throw new IllegalArgumentException("No MarginLayoutParams found");
                        }
                        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
                        aVar.a(Spacings.S8);
                        aVar.c();
                        viewT.setLayoutParams(marginLayoutParams);
                        myobfuscated.Pc.b bVar2 = new myobfuscated.Pc.b(appCompatImageView);
                        bVar2.a(Spacings.S2);
                        bVar2.c();
                        appCompatImageView.setColorFilter(myobfuscated.O1.c.I(myobfuscated.Ci0.f.b));
                        ViewGroup.LayoutParams layoutParams2 = appCompatImageView.getLayoutParams();
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                        if (marginLayoutParams2 == null) {
                            throw new IllegalArgumentException("No MarginLayoutParams found");
                        }
                        myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
                        aVar2.h(Spacings.S12);
                        aVar2.c();
                        appCompatImageView.setLayoutParams(marginLayoutParams2);
                        ViewGroup.LayoutParams layoutParams3 = picsartTextView.getLayoutParams();
                        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
                        if (marginLayoutParams3 == null) {
                            throw new IllegalArgumentException("No MarginLayoutParams found");
                        }
                        myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams3);
                        aVar3.g(Spacings.S8);
                        aVar3.c();
                        picsartTextView.setLayoutParams(marginLayoutParams3);
                        picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T6, FontWeights.SEMI_BOLD));
                        appCompatImageView.setOnClickListener(new myobfuscated.p1836sc0.c(this, 5));
                        Dialog dialog = this.o0;
                        if (dialog != null) {
                            dialog.setOnKeyListener(new myobfuscated.Ad0.e(this, 4));
                        }
                        actionMenuRecyclerView.setEventReceiver(new myobfuscated.p1116iY.s(this, 29));
                        myobfuscated.Eg0.g.d0(this, new CloudProjectCopyAsMenuDialog$onViewCreated$2(dVar, this, null));
                        myobfuscated.p794dq.a aVar4 = new myobfuscated.p794dq.a(7, AbstractC2948h.k(this.t0), new CloudProjectCopyAsMenuDialog$onViewCreated$3(bVar, this, analyticParams, null));
                        A aO0 = O0();
                        j.i(aO0, "getViewLifecycleOwner(...)");
                        myobfuscated.p997gl0.s sVarF = AbstractC2948h.F(aVar4, myobfuscated.p807e2.g0.g(aO0), myobfuscated.p997gl0.A.b, 0);
                        A aO1 = O0();
                        j.i(aO1, "getViewLifecycleOwner(...)");
                        AbstractC2948h.y(sVarF, myobfuscated.p807e2.g0.g(aO1));
                        return;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
