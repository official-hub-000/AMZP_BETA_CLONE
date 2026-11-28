.class public final Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$2;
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
    c = "com.vega.main.anchor.AnchorDeeplinkManager$openAiStoryWithAnchor$2"
    f = "AnchorDeeplinkManager.kt"
    i = {
        0x0
    }
    l = {
        0x172
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Landroid/app/Activity;

.field public final synthetic u:Lcom/vega/main/anchor/AnchorDeeplinkManager;

.field public final synthetic v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Lcom/vega/main/anchor/AnchorDeeplinkManager;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/app/Activity;",
            "Lcom/vega/main/anchor/AnchorDeeplinkManager;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$2;->s:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$2;->t:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$2;->u:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    iput-object p4, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$2;->v:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$2;

    iget-object v1, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$2;->s:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$2;->t:Landroid/app/Activity;

    iget-object v3, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$2;->u:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    iget-object v4, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$2;->v:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$2;-><init>(Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Lcom/vega/main/anchor/AnchorDeeplinkManager;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$2;->r:Ljava/lang/Object;

    return-object v0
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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$2;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    iget-object v2, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$2;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$2;->v:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$2;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/videoagentapi/AgentAnchorDeeplinkHelper;->a:Lcom/vega/videoagentapi/AgentAnchorDeeplinkHelper;

    iget-object v1, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$2;->s:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/videoagentapi/AgentAnchorDeeplinkHelper;->b:Lkotlin/jvm/functions/Function0;

    new-instance v11, Lcom/vega/ui/LoadingDialog2;

    iget-object v0, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$2;->t:Landroid/app/Activity;

    invoke-direct {v11, v0, v4}, Lcom/vega/ui/LoadingDialog2;-><init>(Landroid/content/Context;Z)V

    iget-object v1, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$2;->u:Lcom/vega/main/anchor/AnchorDeeplinkManager;

    const/4 v6, 0x0

    iput-boolean v6, v11, Lcom/vega/ui/LoadingDialog2;->g:Z

    iget-object v0, v11, Lcom/vega/ui/LoadingDialog2;->i:Landroid/view/View;

    if-nez v0, :cond_3

    :goto_0
    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v12, v6, [Ljava/lang/Object;

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v5, "()V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1yFaDqQ52Sw2+stG0+RhpVBrFrNUumqsThj4grG"

    invoke-direct {v14, v6, v5, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v9, "com/vega/ui/LoadingDialog2"

    const-string v10, "show"

    const-string v13, "void"

    const v8, 0x493e0

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iput-object v11, v1, Lcom/vega/main/anchor/AnchorDeeplinkManager;->f:Lcom/vega/ui/LoadingDialog2;

    iput-object v2, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$2;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/main/anchor/AnchorDeeplinkManager$openAiStoryWithAnchor$2;->q:I

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-virtual {v11}, Lcom/vega/ui/LoadingDialog2;->show()V

    goto :goto_1

    :cond_3
    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "DeeplinkEffectManager"

    const-string v0, "run deeplink failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
