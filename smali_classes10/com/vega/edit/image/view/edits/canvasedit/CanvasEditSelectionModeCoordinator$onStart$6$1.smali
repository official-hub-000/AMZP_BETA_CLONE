.class public final Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6$1;->a:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6$1$emit$1;

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6$1$emit$1;

    iget v2, v6, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6$1$emit$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6$1$emit$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6$1$emit$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6$1$emit$1;->s:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_3

    if-ne v0, v4, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6$1;->a:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;

    iget-object v1, v2, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->e:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    sget-object v0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;->a:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionMode;

    if-ne v1, v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->i()Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    iput v3, v6, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6$1$emit$1;->s:I

    invoke-interface {v0, v6}, Lcom/vega/image/edit/canvasedit/views/IImageCanvasEditAbility;->v8(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6$1;->a:Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;

    iput v4, v6, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6$1$emit$1;->s:I

    invoke-virtual {v0, v6}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator;->s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6$1$emit$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6$1$emit$1;-><init>(Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6$1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p2}, Lcom/vega/edit/image/view/edits/canvasedit/CanvasEditSelectionModeCoordinator$onStart$6$1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
