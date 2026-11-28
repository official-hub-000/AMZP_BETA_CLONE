.class public final Lcom/vega/smartpackage/SmartAutoPackService$launchTextJobAsync$2;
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
    c = "com.vega.smartpackage.SmartAutoPackService$launchTextJobAsync$2"
    f = "SmartAutoPackService.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x132
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "startTime"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;

.field public r:J

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/smartpackage/AutoPackResponseInfo$TextInfo;

.field public final synthetic v:Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lcom/vega/smartpackage/AutoPackResponseInfo$TextInfo;Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartpackage/AutoPackResponseInfo$TextInfo;",
            "Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartpackage/SmartAutoPackService$launchTextJobAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartpackage/SmartAutoPackService$launchTextJobAsync$2;->u:Lcom/vega/smartpackage/AutoPackResponseInfo$TextInfo;

    iput-object p2, p0, Lcom/vega/smartpackage/SmartAutoPackService$launchTextJobAsync$2;->v:Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;

    iput-boolean p3, p0, Lcom/vega/smartpackage/SmartAutoPackService$launchTextJobAsync$2;->w:Z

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

    new-instance v3, Lcom/vega/smartpackage/SmartAutoPackService$launchTextJobAsync$2;

    iget-object v2, p0, Lcom/vega/smartpackage/SmartAutoPackService$launchTextJobAsync$2;->u:Lcom/vega/smartpackage/AutoPackResponseInfo$TextInfo;

    iget-object v1, p0, Lcom/vega/smartpackage/SmartAutoPackService$launchTextJobAsync$2;->v:Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;

    iget-boolean v0, p0, Lcom/vega/smartpackage/SmartAutoPackService$launchTextJobAsync$2;->w:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/smartpackage/SmartAutoPackService$launchTextJobAsync$2;-><init>(Lcom/vega/smartpackage/AutoPackResponseInfo$TextInfo;Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/smartpackage/SmartAutoPackService$launchTextJobAsync$2;->t:Ljava/lang/Object;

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
    .locals 11

    const-string v9, "launchTextJobAsync()... download font effect, cost time: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/smartpackage/SmartAutoPackService$launchTextJobAsync$2;->s:I

    const-string v4, "SmartPackService"

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-wide v1, p0, Lcom/vega/smartpackage/SmartAutoPackService$launchTextJobAsync$2;->r:J

    iget-object v3, p0, Lcom/vega/smartpackage/SmartAutoPackService$launchTextJobAsync$2;->q:Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/vega/smartpackage/SmartAutoPackService$launchTextJobAsync$2;->t:Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/smartpackage/SmartAutoPackService$launchTextJobAsync$2;->u:Lcom/vega/smartpackage/AutoPackResponseInfo$TextInfo;

    if-nez v2, :cond_2

    iget-object v1, p0, Lcom/vega/smartpackage/SmartAutoPackService$launchTextJobAsync$2;->v:Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;

    sget-object v0, Lcom/vega/smartpackage/TaskState;->c:Lcom/vega/smartpackage/TaskState;

    invoke-virtual {v1, v0}, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->a(Lcom/vega/smartpackage/TaskState;)V

    iget-object v1, p0, Lcom/vega/smartpackage/SmartAutoPackService$launchTextJobAsync$2;->v:Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;

    const-string v0, "recommend text is empty"

    iput-object v0, v1, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->d:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, p0, Lcom/vega/smartpackage/SmartAutoPackService$launchTextJobAsync$2;->v:Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;

    iget-boolean v1, p0, Lcom/vega/smartpackage/SmartAutoPackService$launchTextJobAsync$2;->w:Z

    :try_start_0
    invoke-virtual {v2}, Lcom/vega/smartpackage/AutoPackResponseInfo$TextInfo;->c()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;->f:Ljava/util/List;

    invoke-virtual {v2}, Lcom/vega/smartpackage/AutoPackResponseInfo$TextInfo;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;->g:Ljava/lang/String;

    if-nez v1, :cond_3

    sget-object v0, Lcom/vega/smartpackage/TaskState;->b:Lcom/vega/smartpackage/TaskState;

    invoke-virtual {v3, v0}, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->a(Lcom/vega/smartpackage/TaskState;)V

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v2}, Lcom/vega/smartpackage/AutoPackResponseInfo$TextInfo;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v7, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    const-string v6, "fonts"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v10, p0, Lcom/vega/smartpackage/SmartAutoPackService$launchTextJobAsync$2;->t:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/smartpackage/SmartAutoPackService$launchTextJobAsync$2;->q:Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;

    iput-wide v1, p0, Lcom/vega/smartpackage/SmartAutoPackService$launchTextJobAsync$2;->r:J

    iput v5, p0, Lcom/vega/smartpackage/SmartAutoPackService$launchTextJobAsync$2;->s:I

    invoke-virtual {v7, v6, v0, p0, v5}, Lcom/vega/effectplatform/DefaultEffectManager;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_4

    return-object v8

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/effectplatform/TemplateEffect;

    if-eqz v8, :cond_6

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v6, 0x37ff

    const/4 v0, 0x0

    invoke-static {v8, v0, v7, v6}, Lcom/vega/effectplatform/TemplateEffect;->a(Lcom/vega/effectplatform/TemplateEffect;Ljava/lang/String;Ljava/lang/Integer;I)Lcom/vega/effectplatform/TemplateEffect;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;->e:Lcom/vega/effectplatform/TemplateEffect;

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->c:Ljava/lang/Long;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->c:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontEffect = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v3, Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;->e:Lcom/vega/effectplatform/TemplateEffect;

    if-nez v0, :cond_8

    invoke-virtual {v3}, Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_6
    const-string v0, "font effect download failed"

    iput-object v0, v3, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->d:Ljava/lang/String;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    :cond_8
    :goto_2
    if-eqz v5, :cond_9

    sget-object v0, Lcom/vega/smartpackage/TaskState;->b:Lcom/vega/smartpackage/TaskState;

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/vega/smartpackage/TaskState;->c:Lcom/vega/smartpackage/TaskState;

    :goto_3
    invoke-virtual {v3, v0}, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->a(Lcom/vega/smartpackage/TaskState;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v3, p0, Lcom/vega/smartpackage/SmartAutoPackService$launchTextJobAsync$2;->v:Lcom/vega/smartpackage/AutoPackDownloadTask$TextTask;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "launchTextJobAsync()... onFailure: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/smartpackage/TaskState;->c:Lcom/vega/smartpackage/TaskState;

    invoke-virtual {v3, v0}, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->a(Lcom/vega/smartpackage/TaskState;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/smartpackage/AutoPackDownloadTask$SubTask;->d:Ljava/lang/String;

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
