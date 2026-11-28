.class public final Lcom/vega/adeditor/generator/VideoGeneratorViewModel$prepareTemplateJson$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->F6(Lcom/vega/feedx/main/bean/FeedItem;)V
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
    c = "com.vega.adeditor.generator.VideoGeneratorViewModel$prepareTemplateJson$1"
    f = "VideoGeneratorViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0xdb,
        0xdb
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "startTime",
        "$this$launch",
        "startTime"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel$prepareTemplateJson$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$prepareTemplateJson$1;->t:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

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

    new-instance v1, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$prepareTemplateJson$1;

    iget-object v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$prepareTemplateJson$1;->t:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$prepareTemplateJson$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$prepareTemplateJson$1;->s:Ljava/lang/Object;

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$prepareTemplateJson$1;->r:I

    const/4 v8, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_3

    if-ne v0, v4, :cond_6

    iget-object v7, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$prepareTemplateJson$1;->s:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$prepareTemplateJson$1;->t:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    new-instance v10, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$prepareTemplateJson$1$2;

    invoke-direct {v10, v1, p1, v8}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$prepareTemplateJson$1$2;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->p:Lkotlinx/coroutines/Deferred;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$prepareTemplateJson$1;->s:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v3, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$prepareTemplateJson$1;->t:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    new-instance v10, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$prepareTemplateJson$1$1;

    invoke-direct {v10, v3, v8}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$prepareTemplateJson$1$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    iput-object v2, v3, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->t:Lkotlinx/coroutines/Deferred;

    iget-object v2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$prepareTemplateJson$1;->t:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v2, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->t:Lkotlinx/coroutines/Deferred;

    if-eqz v2, :cond_5

    iput-object v7, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$prepareTemplateJson$1;->s:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$prepareTemplateJson$1;->q:J

    iput v6, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$prepareTemplateJson$1;->r:I

    invoke-interface {v2, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :cond_3
    iget-wide v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$prepareTemplateJson$1;->q:J

    iget-object v7, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$prepareTemplateJson$1;->s:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    :cond_5
    iget-object v2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$prepareTemplateJson$1;->t:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v2, v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->n:Lcom/vega/adeditor/part/utils/AdTemplateDownloader;

    iput-object v7, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$prepareTemplateJson$1;->s:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$prepareTemplateJson$1;->q:J

    iput v4, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$prepareTemplateJson$1;->r:I

    invoke-virtual {v2, p0}, Lcom/vega/adeditor/part/utils/AdTemplateDownloader;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
