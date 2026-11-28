.class public final Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.aivideoagent.service.FloatingButtonComposeKt$FloatingButton$3$1"
    f = "FloatingButtonCompose.kt"
    i = {}
    l = {
        0x5f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:I

.field public final synthetic t:Landroidx/compose/ui/unit/Density;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/geometry/Offset;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/unit/Density;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/geometry/Offset;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/unit/Dp;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1;->s:I

    iput-object p2, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1;->t:Landroidx/compose/ui/unit/Density;

    iput-object p3, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1;->v:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1;->w:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1;

    iget v1, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1;->s:I

    iget-object v2, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1;->t:Landroidx/compose/ui/unit/Density;

    iget-object v3, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1;->v:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1;->w:Landroidx/compose/runtime/MutableState;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1;-><init>(ILandroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1;->r:Ljava/lang/Object;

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1;->r:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputScope;

    sget-object v11, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1$1;->e:Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1$1;

    new-instance v4, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1$2;

    iget v5, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1;->s:I

    iget-object v6, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1;->t:Landroidx/compose/ui/unit/Density;

    iget-object v7, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1;->v:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1;->w:Landroidx/compose/runtime/MutableState;

    invoke-direct/range {v4 .. v9}, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1$2;-><init>(ILandroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    new-instance v13, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1$3;

    iget-object v1, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1;->v:Landroidx/compose/runtime/MutableState;

    invoke-direct {v13, v0, v1}, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1$3;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x4

    iput v2, p0, Lcom/vega/aivideoagent/service/FloatingButtonComposeKt$FloatingButton$3$1;->q:I

    move-object v12, v4

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->f(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
