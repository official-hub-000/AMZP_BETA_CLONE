.class public final Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$extractVideoFrame$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->j(Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;+",
        "Ljava/lang/Throwable;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.material.ExtractVideoFramesTask$extractVideoFrame$job$1"
    f = "ExtractVideoFramesTask.kt"
    i = {}
    l = {
        0x55
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

.field public final synthetic t:Lcom/vega/edward/templatecore/editor/draft/MediaData;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;Lcom/vega/edward/templatecore/editor/draft/MediaData;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$extractVideoFrame$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$extractVideoFrame$job$1;->s:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    iput-object p2, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$extractVideoFrame$job$1;->t:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object p3, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$extractVideoFrame$job$1;->u:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$extractVideoFrame$job$1;->v:Ljava/util/List;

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

    new-instance v0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$extractVideoFrame$job$1;

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$extractVideoFrame$job$1;->s:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    iget-object v2, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$extractVideoFrame$job$1;->t:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v3, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$extractVideoFrame$job$1;->u:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$extractVideoFrame$job$1;->v:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$extractVideoFrame$job$1;-><init>(Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;Lcom/vega/edward/templatecore/editor/draft/MediaData;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$extractVideoFrame$job$1;->r:Ljava/lang/Object;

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$extractVideoFrame$job$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$extractVideoFrame$job$1;->r:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$extractVideoFrame$job$1;->s:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    iget-object v4, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$extractVideoFrame$job$1;->t:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v6, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$extractVideoFrame$job$1;->u:Ljava/util/List;

    iget-object v7, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$extractVideoFrame$job$1;->v:Ljava/util/List;

    :try_start_0
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput v0, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$extractVideoFrame$job$1;->q:I

    invoke-virtual/range {v3 .. v8}, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->k(Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lkotlin/Pair;

    return-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    new-instance v0, LX/0AW;

    invoke-direct {v0}, LX/0AW;-><init>()V

    throw v0
.end method
