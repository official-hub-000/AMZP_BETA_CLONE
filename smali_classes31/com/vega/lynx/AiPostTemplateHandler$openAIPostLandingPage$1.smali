.class public final Lcom/vega/lynx/AiPostTemplateHandler$openAIPostLandingPage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/lynx/AiPostTemplateHandler;->openAIPostLandingPage(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.lynx.AiPostTemplateHandler$openAIPostLandingPage$1"
    f = "AiPostTemplateHandler.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/lynx/AiPostTemplateHandler;

.field public final synthetic r:Lorg/json/JSONObject;

.field public final synthetic s:Lorg/json/JSONObject;

.field public final synthetic t:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/vega/lynx/AiPostTemplateHandler;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/lynx/AiPostTemplateHandler;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "Lcom/lynx/react/bridge/Callback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/lynx/AiPostTemplateHandler$openAIPostLandingPage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/lynx/AiPostTemplateHandler$openAIPostLandingPage$1;->q:Lcom/vega/lynx/AiPostTemplateHandler;

    iput-object p2, p0, Lcom/vega/lynx/AiPostTemplateHandler$openAIPostLandingPage$1;->r:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/vega/lynx/AiPostTemplateHandler$openAIPostLandingPage$1;->s:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/vega/lynx/AiPostTemplateHandler$openAIPostLandingPage$1;->t:Lcom/lynx/react/bridge/Callback;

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

    new-instance v0, Lcom/vega/lynx/AiPostTemplateHandler$openAIPostLandingPage$1;

    iget-object v1, p0, Lcom/vega/lynx/AiPostTemplateHandler$openAIPostLandingPage$1;->q:Lcom/vega/lynx/AiPostTemplateHandler;

    iget-object v2, p0, Lcom/vega/lynx/AiPostTemplateHandler$openAIPostLandingPage$1;->r:Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/vega/lynx/AiPostTemplateHandler$openAIPostLandingPage$1;->s:Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/vega/lynx/AiPostTemplateHandler$openAIPostLandingPage$1;->t:Lcom/lynx/react/bridge/Callback;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/lynx/AiPostTemplateHandler$openAIPostLandingPage$1;-><init>(Lcom/vega/lynx/AiPostTemplateHandler;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->a:Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;

    iget-object v0, p0, Lcom/vega/lynx/AiPostTemplateHandler$openAIPostLandingPage$1;->q:Lcom/vega/lynx/AiPostTemplateHandler;

    iget-object v8, v0, Lcom/vega/lynx/AiPostTemplateHandler;->a:Landroidx/activity/ComponentActivity;

    iget-object v7, p0, Lcom/vega/lynx/AiPostTemplateHandler$openAIPostLandingPage$1;->r:Lorg/json/JSONObject;

    iget-object v6, p0, Lcom/vega/lynx/AiPostTemplateHandler$openAIPostLandingPage$1;->s:Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "task_id"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "status"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    sget-object v0, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->c:Lcom/vega/kv/KvStorage;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v8, v4, v3, v7, v6}, Lcom/vega/draft/asynctask/AiPostTemplateTaskManager;->m(Landroid/content/Context;Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    sget-object v1, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    iget-object v0, p0, Lcom/vega/lynx/AiPostTemplateHandler$openAIPostLandingPage$1;->t:Lcom/lynx/react/bridge/Callback;

    invoke-static {v1, v0}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->d(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
