.class public final Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;->l4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/vega/recorderservice/setting/LocalRecordConfig;->a:Lcom/vega/recorderservice/setting/LocalRecordConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorderservice/setting/LocalRecordConfig;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const v2, 0x7f092e92

    const v6, 0x7f092e8f

    const v7, 0x7f092e84

    const v9, 0x7f092e89

    const v11, 0x7f0935ef

    const/4 v4, 0x1

    const/4 v10, 0x0

    const-string v3, ""

    if-nez v5, :cond_7

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->a4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    iget-object v1, v0, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->I:Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v10}, Lcom/vega/recorder/view/common/prompt/OrientationPromptPanel;->R(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->j4()Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->b()V

    iget-object v1, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;->E4(I)V

    iget-object v5, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0940b5

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_1
    iget-object v5, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    new-array v1, v4, [Landroid/view/View;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v5, v11, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {v1}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->A4([Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->y4()Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel;->k6(Z)V

    iget-object v1, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v1, v9, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v1, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->w4()Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->z4()Lcom/vega/recorder/view/common/TitleBarViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->u:Lcom/vega/recorder/widget/AlphaRecordButton;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->p(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->w4()Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;

    move-result-object v1

    const-string v0, "mode_ratio"

    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->n(Ljava/lang/String;)V

    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->s4()Lcom/vega/recorder/widget/CollapseToolBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/widget/CollapseToolBar;->d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0, v10}, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;->E4(I)V

    iget-object v8, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    new-array v1, v4, [Landroid/view/View;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v8, v8, v11, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-virtual {v8, v1}, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;->F4([Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->y4()Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel;->k6(Z)V

    iget-object v1, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v1, v9, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    iget-object v1, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v1, v7, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    iget-object v1, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v1, v6, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->w4()Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->z4()Lcom/vega/recorder/view/common/TitleBarViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->k:Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->p(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->w4()Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;

    move-result-object v1

    const-string v0, "mode_resolution_ratio"

    invoke-virtual {v1, v0}, Lcom/vega/recorder/view/panel/top/NewResolutionRatioPanel;->n(Ljava/lang/String;)V

    if-ne v5, v4, :cond_6

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->a4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$1;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method
