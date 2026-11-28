.class public final Lcom/vega/main/home/opt/HomeUIPreloader$get$1;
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
    c = "com.vega.main.home.opt.HomeUIPreloader$get$1"
    f = "HomeUIPreloader.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:J

.field public final synthetic r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/main/home/opt/HomeUIPreloader;


# direct methods
.method public constructor <init>(JLkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lcom/vega/main/home/opt/HomeUIPreloader;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/lang/String;",
            "Lcom/vega/main/home/opt/HomeUIPreloader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/opt/HomeUIPreloader$get$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/main/home/opt/HomeUIPreloader$get$1;->q:J

    iput-object p3, p0, Lcom/vega/main/home/opt/HomeUIPreloader$get$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/vega/main/home/opt/HomeUIPreloader$get$1;->s:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/main/home/opt/HomeUIPreloader$get$1;->t:Lcom/vega/main/home/opt/HomeUIPreloader;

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

    new-instance v0, Lcom/vega/main/home/opt/HomeUIPreloader$get$1;

    iget-wide v1, p0, Lcom/vega/main/home/opt/HomeUIPreloader$get$1;->q:J

    iget-object v3, p0, Lcom/vega/main/home/opt/HomeUIPreloader$get$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/vega/main/home/opt/HomeUIPreloader$get$1;->s:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/main/home/opt/HomeUIPreloader$get$1;->t:Lcom/vega/main/home/opt/HomeUIPreloader;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/main/home/opt/HomeUIPreloader$get$1;-><init>(JLkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lcom/vega/main/home/opt/HomeUIPreloader;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "cost"

    iget-wide v0, p0, Lcom/vega/main/home/opt/HomeUIPreloader$get$1;->q:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/main/home/opt/HomeUIPreloader$get$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v0, "cache"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "tag"

    iget-object v0, p0, Lcom/vega/main/home/opt/HomeUIPreloader$get$1;->s:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v0, Lcom/vega/main/opt/HomePerfTracker;->a:Lcom/vega/main/opt/HomePerfTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/opt/HomePerfTracker;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "launch_tab"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/main/home/opt/HomeUIPreloader$get$1;->t:Lcom/vega/main/home/opt/HomeUIPreloader;

    sget-boolean v0, Lcom/vega/main/home/opt/HomeUIPreloader;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/main/home/opt/HomeUIPreloader;->b:Lcom/vega/main/opt/HomePerfTracker$From;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trigger_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    const-string v0, "home_ui_inflate_invoke"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
