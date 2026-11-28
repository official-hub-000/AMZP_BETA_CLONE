.class public final Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1;->a(Landroidx/compose/foundation/gestures/ScrollScope;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/foundation/gestures/ScrollScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.infra.ui.FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$2$1"
    f = "FoldView.kt"
    i = {}
    l = {
        0xbe
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public final synthetic u:I

.field public final synthetic v:F

.field public final synthetic w:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/FlingBehavior;IFLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/FlingBehavior;",
            "IF",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$2$1;->t:Landroidx/compose/foundation/gestures/FlingBehavior;

    iput p2, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$2$1;->u:I

    iput p3, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$2$1;->v:F

    iput-object p4, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$2$1;->w:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$2$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$2$1;->t:Landroidx/compose/foundation/gestures/FlingBehavior;

    iget v2, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$2$1;->u:I

    iget v3, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$2$1;->v:F

    iget-object v4, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$2$1;->w:Lkotlin/jvm/internal/Ref$FloatRef;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$2$1;-><init>(Landroidx/compose/foundation/gestures/FlingBehavior;IFLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$2$1;->s:Ljava/lang/Object;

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

    move-result-object v7

    iget v0, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$2$1;->r:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_2

    iget v2, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$2$1;->q:I

    iget-object v5, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$2$1;->s:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v0, v1

    iput v0, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$2$1;->s:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/gestures/ScrollScope;

    iget-object v3, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$2$1;->t:Landroidx/compose/foundation/gestures/FlingBehavior;

    iget v2, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$2$1;->u:I

    iget v1, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$2$1;->v:F

    iget-object v5, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$2$1;->w:Lkotlin/jvm/internal/Ref$FloatRef;

    int-to-float v0, v2

    mul-float/2addr v0, v1

    iput-object v5, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$2$1;->s:Ljava/lang/Object;

    iput v2, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$2$1;->q:I

    iput v6, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$relayFlingBehavior$1$1$performFling$2$1;->r:I

    invoke-interface {v3, v4, v0, p0}, Landroidx/compose/foundation/gestures/FlingBehavior;->a(Landroidx/compose/foundation/gestures/ScrollScope;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
