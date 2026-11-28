.class public final Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$tabEventListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$EventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;-><init>(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/config/api/model/LayerNumConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/edit/base/model/SliderItemGroupData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/xt/retouch/edit/base/model/SliderItemData;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final c(ILcom/xt/retouch/edit/base/model/SliderItemData;)V
    .locals 3

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->Z3()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v1

    invoke-virtual {p2}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0, v2}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->P6(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(ILcom/xt/retouch/edit/base/model/SliderItemData;)V
    .locals 3

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->a4()Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAbLogic;->l()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->Y3()Lcom/example/adjust_impl/databinding/XtMiddlePageMainToningBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/adjust_impl/databinding/XtMiddlePageMainToningBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    return-void
.end method

.method public final e(ILcom/xt/retouch/edit/base/model/SliderItemData;)V
    .locals 11

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hdr"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->Z3()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->Z3()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->a:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    invoke-interface {v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->c1()V

    new-instance v1, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12356d

    iput v0, v1, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->b:I

    const v0, 0x7f123c17

    iput v0, v1, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->c:I

    new-instance v0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$showImportOriImgDialog$dialog$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$showImportOriImgDialog$dialog$1;-><init>(Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->f:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$showImportOriImgDialog$dialog$2;

    invoke-direct {v0, v3}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$showImportOriImgDialog$dialog$2;-><init>(Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lcom/xt/retouch/baseui/CommonTipDialog$Builder;->a()Lcom/xt/retouch/baseui/CommonTipDialog;

    move-result-object v7

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKZ/IXIweCiibf2a93hVnQPrp1JzXfXgBDcAJg6Jl4fq6nVvkEy26odtDE7IxRSyt8"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/baseui/CommonTipDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_2
    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$onSmartOptClick$job$1;

    const/4 v6, 0x0

    invoke-direct {v7, v3, v6}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$onSmartOptClick$job$1;-><init>(Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-virtual {v3}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->Z3()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$onSmartOptClick$1;

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$onSmartOptClick$1;-><init>(Lkotlinx/coroutines/Job;Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;)V

    const/4 v0, 0x6

    invoke-static {v2, v6, v6, v1, v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->O6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_3
    const-string v0, "color_curve"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;

    invoke-virtual {v4}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->Z3()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->t6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->f8()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v3, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->b:Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;

    const-string v2, "MiddlePageAdjustFragment"

    new-instance v1, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$onCurveClick$transition$1;

    invoke-direct {v1, v4}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$onCurveClick$transition$1;-><init>(Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;)V

    new-instance v0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$onCurveClick$transition$2;

    invoke-direct {v0, v4}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$onCurveClick$transition$2;-><init>(Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;)V

    invoke-static {v3, v2, v1, v0}, Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;->b(Lcom/xt/retouch/baseui/animation/transition/FirstTabAnimationManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/xt/retouch/baseui/animation/BaseAnimationManager$TabTransition;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setReenterTransition(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->Z3()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->I6(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment$tabEventListener$1;->a:Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/middle/page/MiddlePageAdjustFragment;->Z3()Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v6, 0x3c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->Y6(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_0
.end method
