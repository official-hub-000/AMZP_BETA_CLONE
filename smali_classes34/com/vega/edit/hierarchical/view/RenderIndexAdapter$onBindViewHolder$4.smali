.class public final Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$4;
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
    c = "com.vega.edit.hierarchical.view.RenderIndexAdapter$onBindViewHolder$4"
    f = "RenderIndexAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

.field public final synthetic t:Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;",
            "Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$4;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$4;->s:Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    iput-object p3, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$4;->t:Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;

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

    new-instance v3, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$4;

    iget-object v2, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$4;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$4;->s:Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$4;->t:Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$4;-><init>(Ljava/lang/String;Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$4;->q:Ljava/lang/Object;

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$4;->q:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    sget-object v4, Lcom/vega/ve/utils/VEVideoFramesUtils;->a:Lcom/vega/ve/utils/VEVideoFramesUtils;

    iget-object v6, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$4;->r:Ljava/lang/String;

    sget-object v3, Lcom/vega/ve/frame/BaseVEVideoFramesUtils;->a:Lcom/vega/ve/frame/BaseVEVideoFramesUtils;

    const/4 v0, 0x1

    new-array v2, v0, [J

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$4;->s:Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    iget-wide v0, v0, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->a:J

    const/4 v9, 0x0

    aput-wide v0, v2, v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ve/frame/BaseVEVideoFramesUtils;->a([J)[I

    move-result-object v7

    sget-object v0, Lcom/vega/edit/utils/TrackConfig;->a:Lcom/vega/edit/utils/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v8, Lcom/vega/edit/utils/TrackConfig;->b:I

    new-instance v12, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$4$1;

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$4;->t:Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;

    invoke-direct {v12, v5, v0}, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$4$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v10, v9

    move v11, v9

    invoke-static/range {v6 .. v12}, Lcom/vega/ve/utils/VEVideoFramesUtils;->e(Ljava/lang/String;[IIIZZLkotlin/jvm/functions/Function2;)I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
