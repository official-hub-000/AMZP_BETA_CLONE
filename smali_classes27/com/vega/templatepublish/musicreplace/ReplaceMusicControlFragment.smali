.class public final Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic J:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Lcom/vega/ui/widget/MarqueeTextView;

.field public E:Lcom/vega/ui/widget/MarqueeTextView;

.field public F:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public G:Lcom/vega/theme/text/VegaTextView;

.field public H:Lcom/vega/theme/text/VegaTextView;

.field public I:Z

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public t:Z

.field public u:Landroid/animation/AnimatorSet;

.field public v:Landroid/view/View;

.field public w:Z

.field public x:Lcom/vega/ui/dialog/LvProgressDialog;

.field public y:Lcom/vega/ui/SeekBarSliderView;

.field public z:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$Companion;

    invoke-direct {v0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v1, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->q:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->r:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->s:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->w:Z

    return-void
.end method


# virtual methods
.method public final Z3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->q4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->q4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->q4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->play()V

    iget-object v1, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->A:Landroid/view/View;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->q4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->d:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/ITemplatePlayer;->pause()V

    :cond_2
    iget-object v1, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->A:Landroid/view/View;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final o4(I)Ljava/lang/String;
    .locals 6

    int-to-float v1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v5, v0

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v3, 0x2

    new-array v2, v3, [Ljava/lang/Object;

    div-int/lit8 v0, v5, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    rem-int/lit8 v0, v5, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final onBackPressed()Z
    .locals 18

    move-object/from16 v1, p0

    invoke-super {v1}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    iget-boolean v2, v1, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->I:Z

    const/4 v10, 0x6

    const/4 v9, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->p4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    move-result-object v3

    const-string v2, "quit"

    invoke-static {v3, v2, v9, v10}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->q6(Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    :goto_0
    return v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->p4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    move-result-object v3

    const-string v2, "show"

    const-string v8, ""

    invoke-virtual {v3, v2, v8}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->r6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->p4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->m6()Z

    move-result v2

    const-string v5, "()V"

    const-string v4, "dzBzEhQ/WMuSQVIsVR6Fcjn6voiaqxgQNPFvr0wIjR/uAwZl+zNDb5ASc7R4+kTPbNow8FNEfReWYQ0GYXVpxCI="

    const v7, 0x7f122745

    const v6, 0x7f122735

    const v13, 0x7f122757

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    new-instance v11, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$showLeaveDialog$dialog$2;

    invoke-direct {v11, v1}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$showLeaveDialog$dialog$2;-><init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;)V

    new-instance v2, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$showLeaveDialog$dialog$3;

    invoke-direct {v2, v1}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$showLeaveDialog$dialog$3;-><init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;)V

    new-instance v14, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$showLeaveDialog$dialog$1;

    invoke-direct {v14, v12, v11, v2}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$showLeaveDialog$dialog$1;-><init>(Landroid/content/Context;Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$showLeaveDialog$dialog$2;Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$showLeaveDialog$dialog$3;)V

    invoke-virtual {v1, v13}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/cutsameedit/biz/TemplateMusicReplaceHelper;->a:Lcom/vega/cutsameedit/biz/TemplateMusicReplaceHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "leave_dialog_tips"

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/TemplateMusicReplaceHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2, v9, v9, v10}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v10, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v15, v3, [Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v2, v3, v5, v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v12, "com/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$showLeaveDialog$dialog$1"

    const-string v13, "show"

    const-string v16, "void"

    const v11, 0x493e0

    move-object/from16 v17, v2

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    iput-boolean v0, v1, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->I:Z

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v14}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_1

    :cond_3
    new-instance v14, Lcom/vega/ui/dialog/ConfirmCancelDialogWith8Radius;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$showLeaveDialog$2;

    invoke-direct {v11, v1}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$showLeaveDialog$2;-><init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;)V

    new-instance v2, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$showLeaveDialog$3;

    invoke-direct {v2, v1}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$showLeaveDialog$3;-><init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;)V

    invoke-direct {v14, v12, v11, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialogWith8Radius;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v13}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v2, 0x7f122755

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v2, v9, v9, v10}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    invoke-virtual {v1, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v10, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v15, v3, [Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v2, v3, v5, v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v11, 0x493e0

    const-string v12, "com/vega/ui/dialog/ConfirmCancelDialogWith8Radius"

    const-string v13, "show"

    const-string v16, "void"

    move-object/from16 v17, v2

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v14}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c04df

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->p4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initObserver$1;

    invoke-direct {v2, p0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initObserver$1;-><init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;)V

    new-instance v0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->q4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initObserver$2;

    invoke-direct {v2, p0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initObserver$2;-><init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;)V

    new-instance v0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->q4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initObserver$3;

    invoke-direct {v2, p0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initObserver$3;-><init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;)V

    new-instance v0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v2, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initObserver$4;

    invoke-direct {v2, p0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$initObserver$4;-><init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;)V

    new-instance v0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f09016e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->v:Landroid/view/View;

    const v0, 0x7f091d8a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/3Ku;

    invoke-direct {v0, p0}, LX/3Ku;-><init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f091dcd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/3Kr;

    invoke-direct {v0, p0}, LX/3Kr;-><init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0940e2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/3Kt;

    invoke-direct {v0, p0}, LX/3Kt;-><init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f093785

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/SeekBarSliderView;

    iput-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->y:Lcom/vega/ui/SeekBarSliderView;

    const v0, 0x7f0911db

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09149b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->A:Landroid/view/View;

    const v0, 0x7f0943aa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->B:Landroid/view/View;

    const v0, 0x7f0905ce

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->D:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f0905d3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->E:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f091d34

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->C:Landroid/view/View;

    const v0, 0x7f0905c8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->F:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f093ccb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->H:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093ccc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->G:Lcom/vega/theme/text/VegaTextView;

    return-object v1
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->q4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->d:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/ITemplatePlayer;->pause()V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "ReplaceMusicControlFrag"

    const-string v0, "onPause"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->q4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->m6()V

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 14

    move-object v2, p0

    invoke-super {v2}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, v2, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->w:Z

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    iput-boolean v9, v2, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->w:Z

    new-instance v7, Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x1

    const/16 v13, 0x16

    move-object v7, v7

    move v10, v9

    move v12, v9

    invoke-direct/range {v7 .. v13}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    const v0, 0x7f123178

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-boolean v11, v7, Lcom/vega/ui/dialog/LvProgressDialog;->x:Z

    new-instance v0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$loadTemplateDraft$1$1;

    invoke-direct {v0, v2}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment$loadTemplateDraft$1$1;-><init>(Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;)V

    iput-object v0, v7, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v9, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSQVIsVR6Fcjn6voiaqxgQNPFvr0wIjR/uAwZl+zNDb5ASc7R4+kTPbNow8FNEfReWYQ0GYXVpxCI="

    invoke-direct {v10, v9, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/LvProgressDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/LvProgressDialog;->q()V

    iput-object v7, v2, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->x:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-virtual {v2}, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->p4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    invoke-virtual {v1, v0}, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;->n6(Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public final p4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicViewModel;

    return-object v0
.end method

.method public final q4()Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/musicreplace/ReplaceMusicControlFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    return-object v0
.end method
