.class public final Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$startFakeProgressJob$1;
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
    c = "com.vega.image.edit.clipflow2.chat2edit.sse.node.ImageChat2EditSSEImageWaitNode$startFakeProgressJob$1"
    f = "ImageChat2EditSSERemoteTaskNode.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xec,
        0xf9
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch",
        "predictDurationMs",
        "startTimeMs",
        "lastProgress"
    }
    s = {
        "L$0",
        "L$0",
        "J$0",
        "J$1",
        "D$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:J

.field public s:D

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;

.field public final synthetic w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$startFakeProgressJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$startFakeProgressJob$1;->v:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$startFakeProgressJob$1;->w:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$startFakeProgressJob$1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$startFakeProgressJob$1;->v:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$startFakeProgressJob$1;->w:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$startFakeProgressJob$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$startFakeProgressJob$1;->u:Ljava/lang/Object;

    return-object v2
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
    .locals 26

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v5, p0

    iget v1, v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$startFakeProgressJob$1;->t:I

    const-wide/16 v16, 0x0

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_7

    if-ne v1, v0, :cond_9

    iget-wide v10, v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$startFakeProgressJob$1;->s:D

    iget-wide v8, v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$startFakeProgressJob$1;->r:J

    iget-wide v6, v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$startFakeProgressJob$1;->q:J

    iget-object v4, v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$startFakeProgressJob$1;->u:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v4}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    iget-object v13, v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$startFakeProgressJob$1;->v:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;

    const-wide/16 v14, 0x3e8

    cmp-long v2, v6, v14

    const-wide v18, 0x3fef5c28f5c28f5cL    # 0.98

    if-ltz v2, :cond_5

    iget-wide v2, v13, Lcom/vega/clipflow/ClipflowNode;->h:D

    cmpg-double v14, v2, v16

    if-gtz v14, :cond_4

    :goto_1
    const-wide/16 v2, 0x0

    :goto_2
    cmpl-double v0, v2, v10

    if-lez v0, :cond_1

    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$startFakeProgressJob$1;->v:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;

    invoke-virtual {v0, v2, v3}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    move-wide v10, v2

    :cond_1
    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$startFakeProgressJob$1;->v:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;

    iget-wide v0, v0, Lcom/vega/clipflow/ClipflowNode;->h:D

    mul-double v0, v0, v18

    cmpl-double v13, v2, v0

    if-ltz v13, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iput-object v4, v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$startFakeProgressJob$1;->u:Ljava/lang/Object;

    iput-wide v6, v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$startFakeProgressJob$1;->q:J

    iput-wide v8, v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$startFakeProgressJob$1;->r:J

    iput-wide v10, v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$startFakeProgressJob$1;->s:D

    const/4 v0, 0x2

    iput v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$startFakeProgressJob$1;->t:I

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    return-object v12

    :cond_4
    long-to-double v14, v0

    long-to-double v0, v6

    div-double/2addr v14, v0

    invoke-static/range {v14 .. v19}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(DDD)D

    move-result-wide v20

    iget-wide v0, v13, Lcom/vega/clipflow/ClipflowNode;->h:D

    mul-double v20, v20, v0

    mul-double v0, v0, v18

    move-wide/from16 v22, v16

    move-wide/from16 v24, v0

    invoke-static/range {v20 .. v25}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(DDD)D

    move-result-wide v2

    goto :goto_2

    :cond_5
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$startFakeProgressJob$1;->u:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$startFakeProgressJob$1;->v:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;

    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$startFakeProgressJob$1;->w:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$startFakeProgressJob$1;->u:Ljava/lang/Object;

    iput v2, v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$startFakeProgressJob$1;->t:I

    invoke-virtual {v1, v0, v5}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;->J(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_8

    return-object v12

    :cond_7
    iget-object v4, v5, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$startFakeProgressJob$1;->u:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
