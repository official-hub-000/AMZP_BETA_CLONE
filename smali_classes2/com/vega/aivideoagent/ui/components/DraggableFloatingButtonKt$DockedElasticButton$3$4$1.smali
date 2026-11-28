.class public final Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButton$3$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt;->a(Landroidx/compose/ui/Modifier;FFFFFJJILjava/lang/Integer;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/input/pointer/PointerInputScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aivideoagent.ui.components.DraggableFloatingButtonKt$DockedElasticButton$3$4$1"
    f = "DraggableFloatingButton.kt"
    i = {}
    l = {
        0xb1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButton$3$4$1;",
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

    new-instance v0, Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButton$3$4$1;

    invoke-direct {v0, p2}, Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButton$3$4$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButton$3$4$1;->r:Ljava/lang/Object;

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

    iget v1, p0, Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButton$3$4$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButton$3$4$1;->r:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputScope;

    sget-object v4, Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButton$3$4$1$1;->e:Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButton$3$4$1$1;

    sget-object v5, Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButton$3$4$1$2;->e:Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButton$3$4$1$2;

    sget-object v6, Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButton$3$4$1$3;->e:Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButton$3$4$1$3;

    sget-object v7, Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButton$3$4$1$4;->e:Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButton$3$4$1$4;

    iput v0, p0, Lcom/vega/aivideoagent/ui/components/DraggableFloatingButtonKt$DockedElasticButton$3$4$1;->q:I

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->e(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
