.class public final Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$1$1$4$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$1$1$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.infra.ui.FoldViewKt$FoldView$1$1$4$1$1"
    f = "FoldView.kt"
    i = {}
    l = {
        0xec
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic t:Lcom/lemon/clipmonetize/infra/ui/FoldViewConfiguration;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/lemon/clipmonetize/infra/ui/FoldViewConfiguration;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/lemon/clipmonetize/infra/ui/FoldViewConfiguration;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$1$1$4$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$1$1$4$1$1;->s:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$1$1$4$1$1;->t:Lcom/lemon/clipmonetize/infra/ui/FoldViewConfiguration;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v2, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$1$1$4$1$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$1$1$4$1$1;->s:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$1$1$4$1$1;->t:Lcom/lemon/clipmonetize/infra/ui/FoldViewConfiguration;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$1$1$4$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/lemon/clipmonetize/infra/ui/FoldViewConfiguration;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$1$1$4$1$1;->r:Ljava/lang/Object;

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$1$1$4$1$1;->q:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$1$1$4$1$1;->s:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$1$1$4$1$1$1;

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$1$1$4$1$1;->t:Lcom/lemon/clipmonetize/infra/ui/FoldViewConfiguration;

    invoke-direct {v5, v0, v3}, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$1$1$4$1$1$1;-><init>(Lcom/lemon/clipmonetize/infra/ui/FoldViewConfiguration;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$1$1$4$1$1;->r:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iput v0, p0, Lcom/lemon/clipmonetize/infra/ui/FoldViewKt$FoldView$1$1$4$1$1;->q:I

    const/4 v0, 0x2

    invoke-static {v1, v3, p0, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->b(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
