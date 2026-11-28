.class public final Lcom/vega/feedx/util/ProfileHomeReformService$addLocalTemplateHistory$1;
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
    c = "com.vega.feedx.util.ProfileHomeReformService$addLocalTemplateHistory$1"
    f = "ProfileHomeReformService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/feedx/util/ProfileHomeReformService;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lcom/vega/feedx/util/ProfileHomeReformService;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/util/ProfileHomeReformService;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/util/ProfileHomeReformService$addLocalTemplateHistory$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/util/ProfileHomeReformService$addLocalTemplateHistory$1;->q:Lcom/vega/feedx/util/ProfileHomeReformService;

    iput-object p2, p0, Lcom/vega/feedx/util/ProfileHomeReformService$addLocalTemplateHistory$1;->r:Ljava/lang/String;

    iput p3, p0, Lcom/vega/feedx/util/ProfileHomeReformService$addLocalTemplateHistory$1;->s:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/feedx/util/ProfileHomeReformService$addLocalTemplateHistory$1;

    iget-object v2, p0, Lcom/vega/feedx/util/ProfileHomeReformService$addLocalTemplateHistory$1;->q:Lcom/vega/feedx/util/ProfileHomeReformService;

    iget-object v1, p0, Lcom/vega/feedx/util/ProfileHomeReformService$addLocalTemplateHistory$1;->r:Ljava/lang/String;

    iget v0, p0, Lcom/vega/feedx/util/ProfileHomeReformService$addLocalTemplateHistory$1;->s:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/feedx/util/ProfileHomeReformService$addLocalTemplateHistory$1;-><init>(Lcom/vega/feedx/util/ProfileHomeReformService;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/util/ProfileHomeReformService$addLocalTemplateHistory$1;->q:Lcom/vega/feedx/util/ProfileHomeReformService;

    invoke-virtual {v0}, Lcom/vega/feedx/util/ProfileHomeReformService;->h()Lcom/vega/util/FixedSizeQueue;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/util/ProfileHomeReformService$addLocalTemplateHistory$1$1;

    iget-object v0, p0, Lcom/vega/feedx/util/ProfileHomeReformService$addLocalTemplateHistory$1;->r:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/feedx/util/ProfileHomeReformService$addLocalTemplateHistory$1$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/util/FixedSizeQueue;->b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/util/ProfileHomeReformService$addLocalTemplateHistory$1;->q:Lcom/vega/feedx/util/ProfileHomeReformService;

    invoke-virtual {v0}, Lcom/vega/feedx/util/ProfileHomeReformService;->h()Lcom/vega/util/FixedSizeQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/util/FixedSizeQueue;->c(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/util/ProfileHomeReformService$addLocalTemplateHistory$1;->q:Lcom/vega/feedx/util/ProfileHomeReformService;

    invoke-virtual {v0}, Lcom/vega/feedx/util/ProfileHomeReformService;->h()Lcom/vega/util/FixedSizeQueue;

    move-result-object v7

    new-instance v6, Lcom/vega/feedx/bean/TemplateHistoryInfo;

    iget-object v5, p0, Lcom/vega/feedx/util/ProfileHomeReformService$addLocalTemplateHistory$1;->r:Ljava/lang/String;

    iget v4, p0, Lcom/vega/feedx/util/ProfileHomeReformService$addLocalTemplateHistory$1;->s:I

    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v8, Lcom/lemon/account/VeryImportantConfig;->E:J

    const-wide/16 v2, 0x0

    cmp-long v1, v8, v2

    const/16 v0, 0x3e8

    if-nez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    int-to-long v0, v0

    div-long/2addr v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v5, v4, v0}, Lcom/vega/feedx/bean/TemplateHistoryInfo;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v7, v6}, Lcom/vega/util/FixedSizeQueue;->a(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/feedx/util/ProfileHomeReformService$addLocalTemplateHistory$1;->q:Lcom/vega/feedx/util/ProfileHomeReformService;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/util/ProfileHomeReformService$addLocalTemplateHistory$1;->q:Lcom/vega/feedx/util/ProfileHomeReformService;

    invoke-virtual {v0}, Lcom/vega/feedx/util/ProfileHomeReformService;->h()Lcom/vega/util/FixedSizeQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/util/FixedSizeQueue;->e()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/feedx/util/ProfileHomeReformService;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/util/ProfileHomeReformService;->f:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v0, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "add local template history, cur size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/util/ProfileHomeReformService$addLocalTemplateHistory$1;->q:Lcom/vega/feedx/util/ProfileHomeReformService;

    invoke-virtual {v0}, Lcom/vega/feedx/util/ProfileHomeReformService;->h()Lcom/vega/util/FixedSizeQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/util/FixedSizeQueue;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfileHomeReformService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    int-to-long v0, v0

    div-long/2addr v2, v0

    sget-wide v0, Lcom/lemon/account/VeryImportantConfig;->E:J

    add-long/2addr v2, v0

    goto :goto_0
.end method
