.class public final Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterAIPosterImageEditRoom$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;->enterAIPosterImageEditRoom(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Landroid/content/Intent;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.lynx.handler.LynxATextToImageHandler$enterAIPosterImageEditRoom$1$1"
    f = "LynxATextToImageHandler.kt"
    i = {
        0x0
    }
    l = {
        0x4d3
    }
    m = "invokeSuspend"
    n = {
        "intent"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterAIPosterImageEditRoom$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterAIPosterImageEditRoom$1$1;->t:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_lynx_handler_LynxATextToImageHandler$enterAIPosterImageEditRoom$1$1_com_bytedance_sysoptimizer_BadParcelableLancet_getBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sysoptimizer/BadParcelableCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterAIPosterImageEditRoom$1$1;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterAIPosterImageEditRoom$1$1;->t:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;

    invoke-direct {v1, v0, p3}, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterAIPosterImageEditRoom$1$1;-><init>(Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;Lkotlin/coroutines/Continuation;)V

    iput v2, v1, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterAIPosterImageEditRoom$1$1;->r:I

    iput-object p2, v1, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterAIPosterImageEditRoom$1$1;->s:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterAIPosterImageEditRoom$1$1;->q:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    const-string v5, ""

    if-eqz v0, :cond_6

    if-ne v0, v6, :cond_a

    iget-object v4, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterAIPosterImageEditRoom$1$1;->s:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    if-eqz v4, :cond_1

    const-string v0, "extras_data"

    invoke-static {v4, v0}, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterAIPosterImageEditRoom$1$1;->INVOKEVIRTUAL_com_vega_feedx_lynx_handler_LynxATextToImageHandler$enterAIPosterImageEditRoom$1$1_com_bytedance_sysoptimizer_BadParcelableLancet_getBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    :cond_1
    sget-object v4, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    sget-object v3, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "mask"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "type"

    if-eqz v7, :cond_2

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v5

    :cond_3
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "prompt"

    if-eqz v7, :cond_4

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v5

    :cond_5
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->n(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v1, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterAIPosterImageEditRoom$1$1$2;->e:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterAIPosterImageEditRoom$1$1$2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "notifyExitImageEditRoom"

    invoke-static {v0, v5, v2, v6, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v1, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterAIPosterImageEditRoom$1$1;->r:I

    iget-object v4, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterAIPosterImageEditRoom$1$1;->s:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    const/4 v0, -0x1

    if-ne v1, v0, :cond_9

    if-eqz v4, :cond_7

    const-string v0, "result_file_path"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    move-object v3, v5

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterAIPosterImageEditRoom$1$1;->t:Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;

    iput-object v4, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterAIPosterImageEditRoom$1$1;->s:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$enterAIPosterImageEditRoom$1$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$imageFileToBase64$2;

    invoke-direct {v0, v2, v3, v7}, Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler$imageFileToBase64$2;-><init>(Lcom/vega/feedx/lynx/handler/LynxATextToImageHandler;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8

    :cond_9
    move-object p1, v5

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
