.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->R6(Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;Lkotlin/jvm/functions/Function2;)V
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
    c = "com.bytedance.ies.painter.sdk.impl.PainterLayerImpl$addJigsawLayers$1"
    f = "PainterLayerImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;

.field public final synthetic r:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

.field public final synthetic s:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1;->q:Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1;->r:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1;->s:Lkotlin/jvm/functions/Function2;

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

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1;->q:Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1;->r:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1;->s:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1;-><init>(Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1;->q:Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;

    iget-object v0, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v8, v0, [Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;

    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v10, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1;->q:Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;

    iget-object v0, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1;->q:Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;

    iget-object v0, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "i="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " filename="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PainterLayerImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;

    iget-object v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1;->r:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1;->q:Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;

    iget-object v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1;->s:Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$addJigsawLayers$1$1;-><init>(Ljava/lang/String;Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Lcom/xt/retouch/painter/function/api/IPainterLayer$JigsawLayersParam;Lkotlin/jvm/functions/Function2;[Lcom/xt/retouch/painter/function/api/IPainterLayer$Image;ILjava/util/concurrent/atomic/AtomicInteger;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
