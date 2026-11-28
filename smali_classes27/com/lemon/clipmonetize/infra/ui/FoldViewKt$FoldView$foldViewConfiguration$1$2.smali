.class public final Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$foldViewConfiguration$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Landroidx/compose/animation/core/AnimationSpec<",
        "Ljava/lang/Float;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.infra.ui.FoldViewKt$FoldView$foldViewConfiguration$1$2"
    f = "FoldView.kt"
    i = {}
    l = {
        0x9b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:I

.field public synthetic s:Landroidx/compose/animation/core/AnimationSpec;

.field public final synthetic t:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic u:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableFloatState;",
            "Landroidx/compose/runtime/MutableFloatState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$foldViewConfiguration$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$foldViewConfiguration$1$2;->t:Landroidx/compose/runtime/MutableFloatState;

    iput-object p2, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$foldViewConfiguration$1$2;->u:Landroidx/compose/runtime/MutableFloatState;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, Landroidx/compose/animation/core/AnimationSpec;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v2, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$foldViewConfiguration$1$2;

    iget-object v1, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$foldViewConfiguration$1$2;->t:Landroidx/compose/runtime/MutableFloatState;

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$foldViewConfiguration$1$2;->u:Landroidx/compose/runtime/MutableFloatState;

    invoke-direct {v2, v1, v0, p3}, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$foldViewConfiguration$1$2;-><init>(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V

    iput v3, v2, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$foldViewConfiguration$1$2;->r:I

    iput-object p2, v2, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$foldViewConfiguration$1$2;->s:Landroidx/compose/animation/core/AnimationSpec;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$foldViewConfiguration$1$2;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v0, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$foldViewConfiguration$1$2;->r:I

    iget-object v7, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$foldViewConfiguration$1$2;->s:Landroidx/compose/animation/core/AnimationSpec;

    int-to-float v0, v0

    neg-float v2, v0

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$foldViewConfiguration$1$2;->t:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableFloatState;->a()F

    move-result v0

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v6

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$foldViewConfiguration$1$2;->u:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableFloatState;->a()F

    move-result v5

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$foldViewConfiguration$1$2;->u:Landroidx/compose/runtime/MutableFloatState;

    new-instance v8, LX/0wD;

    invoke-direct {v8, v0}, LX/0wD;-><init>(Landroidx/compose/runtime/MutableFloatState;)V

    const/4 p1, 0x4

    iput v4, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$foldViewConfiguration$1$2;->q:I

    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->c(FFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
