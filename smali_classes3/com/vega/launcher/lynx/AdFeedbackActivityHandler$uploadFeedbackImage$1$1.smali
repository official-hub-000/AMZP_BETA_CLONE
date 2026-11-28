.class public final Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedbackImage$1$1;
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
    c = "com.vega.launcher.lynx.AdFeedbackActivityHandler$uploadFeedbackImage$1$1"
    f = "AdFeedbackActivityHandler.kt"
    i = {
        0x0
    }
    l = {
        0x67
    }
    m = "invokeSuspend"
    n = {
        "loadingDialog"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/ui/LoadingDialog2;

.field public r:I

.field public final synthetic s:Landroidx/activity/ComponentActivity;

.field public final synthetic t:Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;

.field public final synthetic u:Lcom/lynx/react/bridge/Callback;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;Lcom/lynx/react/bridge/Callback;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            "Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;",
            "Lcom/lynx/react/bridge/Callback;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedbackImage$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedbackImage$1$1;->s:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedbackImage$1$1;->t:Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;

    iput-object p3, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedbackImage$1$1;->u:Lcom/lynx/react/bridge/Callback;

    iput-object p4, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedbackImage$1$1;->v:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedbackImage$1$1;

    iget-object v1, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedbackImage$1$1;->s:Landroidx/activity/ComponentActivity;

    iget-object v2, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedbackImage$1$1;->t:Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;

    iget-object v3, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedbackImage$1$1;->u:Lcom/lynx/react/bridge/Callback;

    iget-object v4, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedbackImage$1$1;->v:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedbackImage$1$1;-><init>(Landroidx/activity/ComponentActivity;Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;Lcom/lynx/react/bridge/Callback;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedbackImage$1$1;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    iget-object v10, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedbackImage$1$1;->q:Lcom/vega/ui/LoadingDialog2;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    const v3, 0x7f1233d2

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {v10}, Lcom/vega/ui/LoadingDialog2;->dismiss()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedbackImage$1$1;->v:Ljava/lang/String;

    const-string v0, "path"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedbackImage$1$1;->t:Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;

    iget-object v3, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedbackImage$1$1;->u:Lcom/lynx/react/bridge/Callback;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "mediaType"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "imageData"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x7f12124d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-virtual {v10}, Lcom/vega/ui/LoadingDialog2;->dismiss()V

    iget-object v3, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedbackImage$1$1;->t:Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;

    iget-object v2, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedbackImage$1$1;->u:Lcom/lynx/react/bridge/Callback;

    const-string v1, "upload image fail"

    const/16 v0, 0xa

    invoke-static {v3, v2, v1, v0}, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;->c(Lcom/vega/launcher/lynx/AdFeedbackActivityHandler;Lcom/lynx/react/bridge/Callback;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v10, Lcom/vega/ui/LoadingDialog2;

    iget-object v0, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedbackImage$1$1;->s:Landroidx/activity/ComponentActivity;

    const/4 v3, 0x0

    invoke-direct {v10, v0, v3}, Lcom/vega/ui/LoadingDialog2;-><init>(Landroid/content/Context;Z)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v3, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWVY0SxGMY1nwHVULZ4DdvxCKbgjTq/dbugwiHHao661r5CPzKhzH"

    invoke-direct {v13, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/ui/LoadingDialog2"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v4, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedbackImage$1$1$picData$1;

    iget-object v3, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedbackImage$1$1;->s:Landroidx/activity/ComponentActivity;

    iget-object v1, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedbackImage$1$1;->v:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v1, v0}, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedbackImage$1$1$picData$1;-><init>(Landroidx/activity/ComponentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v10, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedbackImage$1$1;->q:Lcom/vega/ui/LoadingDialog2;

    iput v2, p0, Lcom/vega/launcher/lynx/AdFeedbackActivityHandler$uploadFeedbackImage$1$1;->r:I

    invoke-static {v6, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    invoke-virtual {v10}, Lcom/vega/ui/LoadingDialog2;->show()V

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
