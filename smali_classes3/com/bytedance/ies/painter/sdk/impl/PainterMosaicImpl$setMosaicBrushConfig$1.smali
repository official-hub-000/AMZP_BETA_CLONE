.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl$setMosaicBrushConfig$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl;->sf(IILcom/xt/retouch/painter/model/brush/BrushConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterMosaicImpl$setMosaicBrushConfig$1"
    f = "PainterMosaicImpl.kt"
    i = {}
    l = {
        0x3e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Lcom/xt/retouch/painter/model/brush/BrushConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl;IILcom/xt/retouch/painter/model/brush/BrushConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl;",
            "II",
            "Lcom/xt/retouch/painter/model/brush/BrushConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl$setMosaicBrushConfig$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl$setMosaicBrushConfig$1;->r:Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl$setMosaicBrushConfig$1;->s:I

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl$setMosaicBrushConfig$1;->t:I

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl$setMosaicBrushConfig$1;->u:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl$setMosaicBrushConfig$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl$setMosaicBrushConfig$1;->r:Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl;

    iget v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl$setMosaicBrushConfig$1;->s:I

    iget v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl$setMosaicBrushConfig$1;->t:I

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl$setMosaicBrushConfig$1;->u:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl$setMosaicBrushConfig$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl;IILcom/xt/retouch/painter/model/brush/BrushConfig;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl$setMosaicBrushConfig$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl$setMosaicBrushConfig$1;->r:Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl;->a()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1f4

    :goto_0
    iget-object v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl$setMosaicBrushConfig$1;->r:Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl;

    iget v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl$setMosaicBrushConfig$1;->s:I

    iget v8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl$setMosaicBrushConfig$1;->t:I

    iget-object v9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl$setMosaicBrushConfig$1;->u:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    goto :goto_1

    :cond_2
    const-wide/32 v0, 0x7fffffff

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v5, Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl$setMosaicBrushConfig$1$1$1;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl$setMosaicBrushConfig$1$1$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl;IILcom/xt/retouch/painter/model/brush/BrushConfig;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterMosaicImpl$setMosaicBrushConfig$1;->q:I

    invoke-static {v0, v1, v5, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :goto_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PainterMosaicImpl"

    const-string v0, "error occurred in PainterMosaicImpl--setMosaicBrushConfig."

    invoke-static {v1, v0, v3}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error occurred in PainterMosaicImpl--setMosaicBrushConfig.: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/basemonitor/Monitor;->a(Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
