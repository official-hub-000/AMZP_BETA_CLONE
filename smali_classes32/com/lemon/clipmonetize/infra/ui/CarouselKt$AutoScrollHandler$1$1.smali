.class public final Lcom/lemon/clipmonetize/infra/ui/CarouselKt$AutoScrollHandler$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/infra/ui/CarouselKt;->a(Lcom/lemon/clipmonetize/infra/ui/CarouselState;ZJLandroidx/compose/runtime/Composer;I)V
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
    c = "com.lemon.clipmonetize.infra.ui.CarouselKt$AutoScrollHandler$1$1"
    f = "Carousel.kt"
    i = {
        0x0
    }
    l = {
        0xca,
        0xd1
    }
    m = "invokeSuspend"
    n = {
        "$this$LaunchedEffect"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:J

.field public final synthetic t:Lcom/lemon/clipmonetize/infra/ui/CarouselState;

.field public final synthetic u:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/lemon/clipmonetize/infra/ui/CarouselState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/lemon/clipmonetize/infra/ui/CarouselState;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/infra/ui/CarouselKt$AutoScrollHandler$1$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$AutoScrollHandler$1$1;->s:J

    iput-object p3, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$AutoScrollHandler$1$1;->t:Lcom/lemon/clipmonetize/infra/ui/CarouselState;

    iput-object p4, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$AutoScrollHandler$1$1;->u:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$AutoScrollHandler$1$1;->v:Landroidx/compose/runtime/MutableState;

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

    new-instance v0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$AutoScrollHandler$1$1;

    iget-wide v1, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$AutoScrollHandler$1$1;->s:J

    iget-object v3, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$AutoScrollHandler$1$1;->t:Lcom/lemon/clipmonetize/infra/ui/CarouselState;

    iget-object v4, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$AutoScrollHandler$1$1;->u:Landroidx/compose/runtime/State;

    iget-object v5, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$AutoScrollHandler$1$1;->v:Landroidx/compose/runtime/MutableState;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$AutoScrollHandler$1$1;-><init>(JLcom/lemon/clipmonetize/infra/ui/CarouselState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$AutoScrollHandler$1$1;->r:Ljava/lang/Object;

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$AutoScrollHandler$1$1;->q:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v4, :cond_0

    iget-object v5, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$AutoScrollHandler$1$1;->r:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$AutoScrollHandler$1$1;->r:Ljava/lang/Object;

    iget-wide v0, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$AutoScrollHandler$1$1;->s:J

    iput-object v2, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$AutoScrollHandler$1$1;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$AutoScrollHandler$1$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$AutoScrollHandler$1$1;->u:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$AutoScrollHandler$1$1;->t:Lcom/lemon/clipmonetize/infra/ui/CarouselState;

    iget-object v0, v0, Lcom/lemon/clipmonetize/infra/ui/CarouselState;->a:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->m()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$AutoScrollHandler$1$1;->t:Lcom/lemon/clipmonetize/infra/ui/CarouselState;

    iget-object v0, v0, Lcom/lemon/clipmonetize/infra/ui/CarouselState;->a:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->j()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$AutoScrollHandler$1$1;->t:Lcom/lemon/clipmonetize/infra/ui/CarouselState;

    iget-object v0, v0, Lcom/lemon/clipmonetize/infra/ui/CarouselState;->a:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->m()I

    move-result v0

    rem-int/2addr v2, v0

    iget-object v1, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$AutoScrollHandler$1$1;->t:Lcom/lemon/clipmonetize/infra/ui/CarouselState;

    iget-object v5, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$AutoScrollHandler$1$1;->v:Landroidx/compose/runtime/MutableState;

    :try_start_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/lemon/clipmonetize/infra/ui/CarouselState;->b:Z

    iget-object v0, v1, Lcom/lemon/clipmonetize/infra/ui/CarouselState;->a:Landroidx/compose/foundation/pager/PagerState;

    iput-object v5, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$AutoScrollHandler$1$1;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$AutoScrollHandler$1$1;->q:I

    invoke-static {v0, v2, p0}, Landroidx/compose/foundation/pager/PagerState;->g(Landroidx/compose/foundation/pager/PagerState;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto :goto_1

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_1
    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
