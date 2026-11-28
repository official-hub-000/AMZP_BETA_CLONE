.class public final Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$initBackground$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.home.ui.v4.HomeBackgroundFragmentV4$initBackground$1"
    f = "HomeBackgroundFragmentV4.kt"
    i = {}
    l = {
        0x60,
        0x6b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$initBackground$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$initBackground$1;->r:Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$initBackground$1;

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$initBackground$1;->r:Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

    invoke-direct {v1, v0, p2}, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$initBackground$1;-><init>(Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v5, ""

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$initBackground$1;->q:I

    const-string v9, "HomeBackgroundTag"

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_5

    if-ne v0, v2, :cond_26

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$initBackground$1;->r:Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->Y3()Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->m6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$initBackground$1;->r:Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$initBackground$1;->r:Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$initBackground$1;->r:Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v0, "initBackground"

    invoke-static {v9, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$initBackground$1;->r:Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_1
    iput v0, v6, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->k:I

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$initBackground$1;->r:Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->Y3()Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    move-result-object v0

    iput v4, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$initBackground$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->o6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_4
    sget-object v3, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lcom/vega/main/home/bg/data/HomeBgConfigData;

    const-string v7, "no_play"

    const/4 v6, 0x0

    if-nez p1, :cond_9

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundNpthHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundNpthHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/main/home/bg/HomeBackgroundNpthHelper;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$initBackground$1;->r:Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

    iget-object v0, v0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$initBackground$1;->r:Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->Y3()Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v6}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$initBackground$1;->r:Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

    iget-object v0, v1, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->d:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->c4(Landroid/view/View;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_8
    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$initBackground$1;->r:Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

    iget-object v1, v0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->d:Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1f4

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$initBackground$1;->r:Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

    iget-object v0, v0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_a
    iget-object v8, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$initBackground$1;->r:Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, v8, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->f:Lcom/vega/main/home/bg/widget/IHomeBgView;

    if-eqz v0, :cond_c

    iget-object v0, v8, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_b

    invoke-static {v0, v3}, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->INVOKEVIRTUAL_com_vega_main_home_ui_v4_HomeBackgroundFragmentV4_com_vega_launcher_lancet_RemoveViewLancet_removeViewAt(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    :cond_b
    const-string v0, "removeView"

    invoke-static {v9, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->x()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_e

    goto :goto_4

    :cond_e
    new-instance v7, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;-><init>(Landroid/content/Context;)V

    new-instance v9, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$Model;

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v6, v5, v0}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$Model;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView;->d(Lcom/vega/main/home/bg/widget/HomeAutoBgVideoView$Model;)V

    goto :goto_5

    :cond_f
    new-instance v7, Lcom/vega/main/home/bg/widget/HomeBgVideoView;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;-><init>(Landroid/content/Context;)V

    new-instance v6, Lcom/vega/main/home/bg/widget/HomeBgVideoView$Model;

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->f()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v5, v0}, Lcom/vega/main/home/bg/widget/HomeBgVideoView$Model;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lcom/vega/main/home/bg/widget/HomeBgVideoView;->b(Lcom/vega/main/home/bg/widget/HomeBgVideoView$Model;)V

    goto :goto_5

    :cond_10
    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->v()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v7, Lcom/vega/main/home/bg/widget/HomeBgImageView;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0}, Lcom/vega/main/home/bg/widget/HomeBgImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/main/home/bg/widget/HomeBgImageView;->a(Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundNpthHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundNpthHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/main/home/bg/HomeBackgroundNpthHelper;->a(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->Y3()Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v6}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_6

    :goto_4
    new-instance v7, Lcom/vega/main/home/bg/widget/HomeBgImageView;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0}, Lcom/vega/main/home/bg/widget/HomeBgImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/main/home/bg/widget/HomeBgImageView;->a(Ljava/lang/String;)V

    :goto_5
    iput-object v7, v8, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->f:Lcom/vega/main/home/bg/widget/IHomeBgView;

    iget-object v6, v8, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_12

    new-instance v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v5, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7, v3, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    invoke-virtual {v8}, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->Y3()Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v8, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->a:Lcom/biz/homepage/report/ToolBoxReporterV4V5;

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->t()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->o()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v11, "show"

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->a()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v8 .. v13}, Lcom/biz/homepage/report/ToolBoxReporterV4V5;->f(Lcom/biz/homepage/report/ToolBoxReporterV4V5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$setupBackgroundVideoOrImage_IoAF18A$lambda$6$$inlined$doOnNextLayout$1;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$setupBackgroundVideoOrImage_IoAF18A$lambda$6$$inlined$doOnNextLayout$1;-><init>()V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v6, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$initBackground$1;->r:Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    goto :goto_8

    :cond_13
    const/4 v0, 0x0

    goto :goto_9

    :goto_8
    const/4 v0, 0x1

    :goto_9
    if-nez v0, :cond_17

    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    goto :goto_a

    :cond_14
    const/4 v0, 0x0

    goto :goto_b

    :goto_a
    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_15

    goto :goto_c

    :cond_15
    iget-object v5, v6, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->i:Landroid/view/View;

    if-eqz v5, :cond_1b

    invoke-static {v5}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_d

    :cond_16
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_17
    :goto_c
    iget-object v0, v6, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->g:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_18
    iget-object v0, v6, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->h:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_19

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_19
    iget-object v0, v6, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->i:Landroid/view/View;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1a
    iget-object v0, v6, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->j:Landroid/view/View;

    if-eqz v0, :cond_22

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_11

    :goto_d
    invoke-virtual {v5, v0}, Landroid/view/View;->setScaleX(F)V

    :cond_1b
    iget-object v0, v6, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->g:Lcom/vega/ui/widget/MarqueeTextView;

    const/16 v5, 0x2bc

    if-eqz v0, :cond_1c

    invoke-static {v0, v5}, Lcom/vega/ui/util/ViewUtilsKt;->f(Landroid/widget/TextView;I)V

    :cond_1c
    iget-object v0, v6, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->h:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_1d

    invoke-static {v0, v5}, Lcom/vega/ui/util/ViewUtilsKt;->f(Landroid/widget/TextView;I)V

    :cond_1d
    iget-object v5, v6, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->g:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v5, :cond_25

    :goto_e
    iget-object v5, v6, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->h:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v5, :cond_24

    :goto_f
    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v7, 0x14

    if-gt v0, v7, :cond_23

    iget-object v5, v6, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->h:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v5, :cond_1e

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x19

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v3, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_1e
    :goto_10
    iget-object v0, v6, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->g:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_1f

    invoke-static {v0, v4}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_1f
    iget-object v0, v6, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->h:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_20

    invoke-static {v0, v4}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_20
    iget-object v3, v6, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->j:Landroid/view/View;

    if-eqz v3, :cond_21

    invoke-virtual {v6}, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->Z3()I

    move-result v0

    invoke-static {v0, v3}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_21
    iget-object v5, v6, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->j:Landroid/view/View;

    if-eqz v5, :cond_22

    new-instance v0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$setupBackgroundTitle$1$1;

    invoke-direct {v0, v6, p1}, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$setupBackgroundTitle$1$1;-><init>(Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;Lcom/vega/main/home/bg/data/HomeBgConfigData;)V

    const-wide/16 v3, 0x258

    invoke-static {v5, v3, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_22
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_23
    iget-object v5, v6, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->h:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v5, :cond_1e

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v3, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    goto :goto_10

    :cond_24
    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_25
    invoke-virtual {p1}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    iget-object v0, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$initBackground$1;->r:Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4;->Y3()Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    move-result-object v0

    iput v2, p0, Lcom/vega/main/home/ui/v4/HomeBackgroundFragmentV4$initBackground$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->q6(Lcom/vega/main/home/bg/data/HomeBgConfigData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
