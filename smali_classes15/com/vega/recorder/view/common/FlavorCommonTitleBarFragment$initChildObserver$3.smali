.class public final Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$3;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/record/ShutterStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/commonedit/record/ShutterStatus;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const v2, 0x7f0940b5

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v7, 0x1

    const v5, 0x7f092e92

    const/4 v1, 0x0

    const/4 v6, 0x4

    const-string v3, ""

    if-eq v8, v7, :cond_9

    const/4 v0, 0x2

    if-eq v8, v0, :cond_4

    const/4 v0, 0x3

    if-eq v8, v0, :cond_4

    if-eq v8, v6, :cond_9

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0, v1}, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;->E4(I)V

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->z4()Lcom/vega/recorder/view/common/TitleBarViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->s:Lcom/vega/recorder/widget/AlphaRecordButton;

    if-nez v0, :cond_3

    :goto_1
    iget-object v1, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Lcom/vega/recorderservice/setting/LocalRecordConfig;->a:Lcom/vega/recorderservice/setting/LocalRecordConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorderservice/setting/LocalRecordConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;->g:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->j:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->l6(Landroidx/fragment/app/FragmentActivity;)V

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->z4()Lcom/vega/recorder/view/common/TitleBarViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->r:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v0, v7}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0, v6}, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;->E4(I)V

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->z4()Lcom/vega/recorder/view/common/TitleBarViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->s:Lcom/vega/recorder/widget/AlphaRecordButton;

    if-nez v0, :cond_8

    :goto_2
    iget-object v1, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    sget-object v0, Lcom/vega/recorderservice/setting/LocalRecordConfig;->a:Lcom/vega/recorderservice/setting/LocalRecordConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorderservice/setting/LocalRecordConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordTitleBarViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->z4()Lcom/vega/recorder/view/common/TitleBarViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->r:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->z4()Lcom/vega/recorder/view/common/TitleBarViewHolder;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->q:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    iget-object v0, v2, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    sget-object v0, Lcom/vega/recorder/view/selector/CameraAlignGuide;->m:Lcom/vega/recorder/view/selector/CameraAlignGuide$Companion;

    invoke-interface {v1, v0}, Lcom/vega/guideapi/IGuide;->n(Lcom/vega/guideapi/DialogGuide;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->s4()Lcom/vega/recorder/widget/CollapseToolBar;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/widget/CollapseToolBar;->a:Lcom/vega/recorder/widget/CollapseScrollView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->s4()Lcom/vega/recorder/widget/CollapseToolBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/widget/CollapseToolBar;->c()V

    new-instance v0, LX/3tH;

    invoke-direct {v0, v2, v3}, LX/3tH;-><init>(Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;Landroid/view/View;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0, v6}, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;->E4(I)V

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/CommonTitleBarFragment;->z4()Lcom/vega/recorder/view/common/TitleBarViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/common/TitleBarViewHolder;->s:Lcom/vega/recorder/widget/AlphaRecordButton;

    if-nez v0, :cond_a

    :goto_3
    iget-object v1, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v1, v5, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonTitleBarFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    goto :goto_3
.end method
