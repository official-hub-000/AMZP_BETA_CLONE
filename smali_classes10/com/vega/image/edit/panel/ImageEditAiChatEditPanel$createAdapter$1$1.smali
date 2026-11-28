.class public final Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$createAdapter$1$1;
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
    c = "com.vega.image.edit.panel.ImageEditAiChatEditPanel$createAdapter$1$1"
    f = "ImageEditAiChatEditPanel.kt"
    i = {}
    l = {
        0x3b7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$createAdapter$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$createAdapter$1$1;->r:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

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

    new-instance v1, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$createAdapter$1$1;

    iget-object v0, p0, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$createAdapter$1$1;->r:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$createAdapter$1$1;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object v2, p0

    iget v1, v2, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$createAdapter$1$1;->q:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v2, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$createAdapter$1$1;->r:Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;

    iput v3, v2, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$createAdapter$1$1;->q:I

    iget-object v2, v8, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->F:Lcom/vega/image/edit/view/AiChatInspireMeView;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;->a:Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;

    invoke-virtual {v2, v1}, Lcom/vega/image/edit/view/AiChatInspireMeView;->setViewStatus(Lcom/vega/image/edit/view/AiChatInspireMeView$ViewStatus;)V

    :cond_2
    iget-object v1, v8, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->D:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    :goto_0
    instance-of v1, v5, Lcom/vega/ui/CenterLayoutManager;

    if-eqz v1, :cond_7

    check-cast v5, Lcom/vega/ui/CenterLayoutManager;

    :goto_1
    const/4 v4, 0x0

    if-eqz v5, :cond_3

    iget-object v1, v5, Lcom/vega/ui/CenterLayoutManager;->b:Lcom/vega/ui/CenterLayoutManager$StartSmoothScroller;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    iget-object v1, v5, Lcom/vega/ui/CenterLayoutManager;->b:Lcom/vega/ui/CenterLayoutManager$StartSmoothScroller;

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    :cond_3
    iget-object v9, v8, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->G:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    if-nez v9, :cond_4

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    if-ne v1, v0, :cond_0

    return-object v0

    :cond_4
    iput-boolean v3, v9, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->k:Z

    sget-object v1, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;->a:Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;

    invoke-virtual {v9, v1, v4}, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->X(Lcom/vega/image/edit/panel/aichat/GuideTabAdapter$GuideTabItemStatus;Z)V

    new-instance v10, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;

    new-instance v1, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$createAdapter$1;

    invoke-direct {v1, v8}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$createAdapter$1;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;)V

    invoke-direct {v10, v1}, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig;->a:Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditCanvasEditConfig$Companion;->a()Z

    move-result v1

    if-nez v1, :cond_6

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v1, v8, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->f0:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_5

    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v6, 0x0

    new-instance v7, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onInspireMeContainerClick$2;

    move-object v13, v6

    invoke-direct/range {v7 .. v13}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel$onInspireMeContainerClick$2;-><init>(Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;JLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v3, v6

    move-object v4, v7

    move-object v6, v6

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v8, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->f0:Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v2, "click_inspire_me"

    invoke-virtual {v8}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->J0()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/16 v12, 0x1fc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v1 .. v12}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    iput-boolean v3, v10, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->m:Z

    invoke-virtual {v8}, Lcom/vega/image/edit/panel/ImageEditAiChatEditPanel;->O0()Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    move-result-object v1

    iput-object v1, v10, Lcom/vega/image/edit/panel/aichat/GuideTabAdapter;->o:Lcom/vega/image/edit/panel/aichat/ImageEditorAiChatDualModeSelectorManager;

    goto :goto_3

    :cond_7
    move-object v5, v2

    goto :goto_1

    :cond_8
    move-object v5, v2

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
