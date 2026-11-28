.class public final Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1;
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
    c = "com.vega.launcher.lynx.AdFeedbackActivityHandler$uploadFeedBackVideo$1$1"
    f = "AdFeedbackActivityHandler.kt"
    i = {}
    l = {
        0x89
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Landroidx/activity/ComponentActivity;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;

.field public final synthetic v:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;",
            "Lcom/lynx/react/bridge/Callback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1;->r:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1;->u:Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;

    iput-object p5, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1;->v:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1;

    iget-object v1, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1;->r:Landroidx/activity/ComponentActivity;

    iget-object v2, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1;->u:Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;

    iget-object v5, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1;->v:Lcom/lynx/react/bridge/Callback;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1;-><init>(Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1;->q:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v9, Lcom/vega/ui/LoadingDialog2;

    iget-object v2, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1;->r:Landroidx/activity/ComponentActivity;

    const/4 v4, 0x0

    invoke-direct {v9, v2, v4}, Lcom/vega/ui/LoadingDialog2;-><init>(Landroid/content/Context;Z)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v2, "dzBzEhQ/WMuSWVY0SxGMY1nwHVULZ4DdvxCKbgjTq/dbugwiHHao661r5CPzKhzH"

    invoke-direct {v12, v4, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/LoadingDialog2"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v6, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1;

    iget-object v7, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1;->s:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1;->t:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1;->u:Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;

    iget-object v11, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1;->v:Lcom/lynx/react/bridge/Callback;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/LoadingDialog2;Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

    iput v0, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedBackVideo$1$1;->q:I

    invoke-static {v2, v6, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    invoke-virtual {v9}, Lcom/vega/ui/LoadingDialog2;->show()V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
