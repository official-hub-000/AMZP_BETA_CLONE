.class public final Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;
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
        "Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$DigitalHumanDownloadResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scripttovideo.repo.DigitalHumanService$downloadDigitalHumanRes$2"
    f = "DigitalHumanService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x37,
        0x38,
        0x39
    }
    m = "invokeSuspend"
    n = {
        "digitalBgPathDeferred",
        "maskEffectDeferred",
        "startTime",
        "maskEffectDeferred",
        "digitalPicPath",
        "startTime",
        "digitalPicPath",
        "digitalBgPath",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:J

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;


# direct methods
.method public constructor <init>(Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;->u:Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;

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

    new-instance v1, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;->u:Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;

    invoke-direct {v1, v0, p2}, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;->t:Ljava/lang/Object;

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

    move-object v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;->s:I

    const/4 v12, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v6, :cond_6

    if-eq v0, v5, :cond_8

    if-ne v0, v12, :cond_a

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;->r:J

    iget-object v7, p0, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;->q:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;->t:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    new-instance v1, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$DigitalHumanDownloadResult;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    sget-object v2, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->e:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    :goto_0
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v5, "digital_human_download_fail"

    :goto_1
    invoke-direct/range {v1 .. v8}, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$DigitalHumanDownloadResult;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_3
    const-string v5, ""

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->b:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    goto :goto_0

    :cond_5
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;->t:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v9, 0x0

    new-instance v11, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2$digitalPicPathDeferred$1;

    iget-object v2, p0, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;->u:Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;

    invoke-direct {v11, v2, v9}, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2$digitalPicPathDeferred$1;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;Lkotlin/coroutines/Continuation;)V

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v7

    new-instance v11, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2$digitalBgPathDeferred$1;

    iget-object v2, p0, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;->u:Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;

    invoke-direct {v11, v2, v9}, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2$digitalBgPathDeferred$1;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptDigitalHumanInfo;Lkotlin/coroutines/Continuation;)V

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    new-instance v11, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2$maskEffectDeferred$1;

    invoke-direct {v11, v9}, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2$maskEffectDeferred$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    iput-object v3, p0, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;->t:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;->q:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;->r:J

    iput v6, p0, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;->s:I

    invoke-interface {v7, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_7

    return-object v4

    :cond_6
    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;->r:J

    iget-object v2, p0, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;->q:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    iget-object v3, p0, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;->t:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Deferred;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    move-object v6, v8

    check-cast v6, Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;->t:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;->q:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;->r:J

    iput v5, p0, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;->s:I

    invoke-interface {v3, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_9

    return-object v4

    :cond_8
    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;->r:J

    iget-object v6, p0, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;->t:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    move-object v7, v8

    check-cast v7, Ljava/lang/String;

    iput-object v6, p0, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;->t:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;->q:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;->r:J

    iput v12, p0, Lcom/vega/adeditor/scripttovideo/repo/DigitalHumanService$downloadDigitalHumanRes$2;->s:I

    invoke-interface {v2, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_0

    return-object v4

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
