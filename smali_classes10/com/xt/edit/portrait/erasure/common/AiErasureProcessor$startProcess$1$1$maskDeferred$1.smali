.class public final Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1$1$maskDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.portrait.erasure.common.AiErasureProcessor$startProcess$1$1$maskDeferred$1"
    f = "AiErasureProcessor.kt"
    i = {}
    l = {
        0x60
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1$1$maskDeferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1$1$maskDeferred$1;->r:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;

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

    new-instance v1, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1$1$maskDeferred$1;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1$1$maskDeferred$1;->r:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;

    invoke-direct {v1, v0, p2}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1$1$maskDeferred$1;-><init>(Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1$1$maskDeferred$1;->q:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1$1$maskDeferred$1;->r:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;

    iget v5, v3, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->a:I

    iget v6, v3, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->b:I

    iget-object v2, v3, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->c:Ljava/lang/String;

    const-string v0, "from_magic_eliminate"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->j:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v4

    const/16 v7, 0x1000

    iget-object v8, v3, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->c:Ljava/lang/String;

    invoke-interface/range {v4 .. v9}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;->kd(IIILjava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_1
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1$1$maskDeferred$1;->r:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;

    iget-object v0, v0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->f:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureProcessCallback;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureProcessCallback;->f()V

    :cond_2
    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1$1$maskDeferred$1;->r:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;

    iput v9, p0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$startProcess$1$1$maskDeferred$1;->q:I

    invoke-virtual {v0, v2, p0}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->c(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_3
    const-string v0, "from_smart_eraser"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;->j:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v5, v6}, Lcom/xt/retouch/painter/function/api/IPainterSmartEraser;->N3(II)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const-string p1, ""

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
