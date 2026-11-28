.class public final Lcom/vega/edit/base/watermark/model/WatermarkRepository$processOverseaWatermarkResource$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/watermark/model/WatermarkRepository;->n()V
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
    c = "com.vega.edit.base.watermark.model.WatermarkRepository$processOverseaWatermarkResource$1"
    f = "WatermarkRepository.kt"
    i = {
        0x1,
        0x2,
        0x2,
        0x3
    }
    l = {
        0x37,
        0x38,
        0x3a,
        0x3e,
        0x41
    }
    m = "invokeSuspend"
    n = {
        "brandHasDownload",
        "brandHasDownload",
        "aigcHasDownload",
        "aigcHasDownload"
    }
    s = {
        "Z$0",
        "Z$0",
        "Z$1",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:Z

.field public s:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/watermark/model/WatermarkRepository$processOverseaWatermarkResource$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository$processOverseaWatermarkResource$1;

    invoke-direct {v0, p2}, Lcom/vega/edit/base/watermark/model/WatermarkRepository$processOverseaWatermarkResource$1;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/edit/base/watermark/model/WatermarkRepository$processOverseaWatermarkResource$1;

    invoke-direct {v1, p2}, Lcom/vega/edit/base/watermark/model/WatermarkRepository$processOverseaWatermarkResource$1;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/base/watermark/model/WatermarkRepository$processOverseaWatermarkResource$1;->s:I

    const-string v4, "WatermarkRepository"

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v6, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v2, p0, Lcom/vega/edit/base/watermark/model/WatermarkRepository$processOverseaWatermarkResource$1;->q:Z

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    iget-boolean v2, p0, Lcom/vega/edit/base/watermark/model/WatermarkRepository$processOverseaWatermarkResource$1;->r:Z

    iget-boolean v3, p0, Lcom/vega/edit/base/watermark/model/WatermarkRepository$processOverseaWatermarkResource$1;->q:Z

    goto :goto_1

    :cond_3
    iget-boolean v3, p0, Lcom/vega/edit/base/watermark/model/WatermarkRepository$processOverseaWatermarkResource$1;->q:Z

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2
    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->a:Lcom/vega/edit/base/watermark/model/WatermarkRepository;

    iput v1, p0, Lcom/vega/edit/base/watermark/model/WatermarkRepository$processOverseaWatermarkResource$1;->s:I

    invoke-virtual {v0, p0}, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->a:Lcom/vega/edit/base/watermark/model/WatermarkRepository;

    iput-boolean v3, p0, Lcom/vega/edit/base/watermark/model/WatermarkRepository$processOverseaWatermarkResource$1;->q:Z

    iput v2, p0, Lcom/vega/edit/base/watermark/model/WatermarkRepository$processOverseaWatermarkResource$1;->s:I

    invoke-virtual {v0, p0}, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    goto :goto_3

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v3, :cond_8

    if-nez v2, :cond_9

    :cond_8
    iput-boolean v3, p0, Lcom/vega/edit/base/watermark/model/WatermarkRepository$processOverseaWatermarkResource$1;->q:Z

    iput-boolean v2, p0, Lcom/vega/edit/base/watermark/model/WatermarkRepository$processOverseaWatermarkResource$1;->r:Z

    iput v8, p0, Lcom/vega/edit/base/watermark/model/WatermarkRepository$processOverseaWatermarkResource$1;->s:I

    const-wide/16 v0, 0x1770

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    const-string v0, "processWatermarkResource is downloading"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_a

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->a:Lcom/vega/edit/base/watermark/model/WatermarkRepository;

    iput-boolean v2, p0, Lcom/vega/edit/base/watermark/model/WatermarkRepository$processOverseaWatermarkResource$1;->q:Z

    iput v7, p0, Lcom/vega/edit/base/watermark/model/WatermarkRepository$processOverseaWatermarkResource$1;->s:I

    invoke-virtual {v0, p0}, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_a
    :goto_2
    if-nez v2, :cond_b

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->a:Lcom/vega/edit/base/watermark/model/WatermarkRepository;

    iput v6, p0, Lcom/vega/edit/base/watermark/model/WatermarkRepository$processOverseaWatermarkResource$1;->s:I

    invoke-virtual {v0, p0}, Lcom/vega/edit/base/watermark/model/WatermarkRepository;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :goto_3
    return-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    const-string v0, "processOverseaWatermarkResource error"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
