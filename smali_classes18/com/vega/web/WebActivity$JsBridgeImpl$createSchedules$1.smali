.class public final Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/web/WebActivity$JsBridgeImpl;->createSchedules(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.vega.web.WebActivity$JsBridgeImpl$createSchedules$1"
    f = "WebActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/web/WebActivity;

.field public final synthetic r:Lcom/vega/web/WebActivity$JsBridgeImpl;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

.field public final synthetic v:Lorg/json/JSONObject;

.field public final synthetic w:Lorg/json/JSONObject;

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/calendar/ScheduleInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/web/WebActivity;Lcom/vega/web/WebActivity$JsBridgeImpl;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/web/WebActivity;",
            "Lcom/vega/web/WebActivity$JsBridgeImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/bridge/model/IBridgeContext;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            "Ljava/util/List<",
            "Lcom/vega/calendar/ScheduleInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;->q:Lcom/vega/web/WebActivity;

    iput-object p2, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;->r:Lcom/vega/web/WebActivity$JsBridgeImpl;

    iput-object p3, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;->u:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    iput-object p6, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;->v:Lorg/json/JSONObject;

    iput-object p7, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;->w:Lorg/json/JSONObject;

    iput-object p8, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;->x:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;

    iget-object v1, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;->q:Lcom/vega/web/WebActivity;

    iget-object v2, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;->r:Lcom/vega/web/WebActivity$JsBridgeImpl;

    iget-object v3, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;->u:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    iget-object v6, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;->v:Lorg/json/JSONObject;

    iget-object v7, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;->w:Lorg/json/JSONObject;

    iget-object v8, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;->x:Ljava/util/List;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;-><init>(Lcom/vega/web/WebActivity;Lcom/vega/web/WebActivity$JsBridgeImpl;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1;

    iget-object v1, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;->q:Lcom/vega/web/WebActivity;

    iget-object v2, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;->r:Lcom/vega/web/WebActivity$JsBridgeImpl;

    iget-object v3, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;->u:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    iget-object v6, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;->v:Lorg/json/JSONObject;

    iget-object v7, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;->w:Lorg/json/JSONObject;

    iget-object v8, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;->x:Ljava/util/List;

    invoke-direct/range {v0 .. v8}, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1;-><init>(Lcom/vega/web/WebActivity;Lcom/vega/web/WebActivity$JsBridgeImpl;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/List;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1$block$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;->r:Lcom/vega/web/WebActivity$JsBridgeImpl;

    iget-object v1, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;->u:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    iget-object v0, p0, Lcom/vega/web/WebActivity$JsBridgeImpl$createSchedules$1;->w:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, Lcom/vega/web/dispatcher/BaseJsBridge;->b(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
