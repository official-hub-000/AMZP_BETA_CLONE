.class public final Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/infra/ui/CarouselKt;->b(Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter;Landroidx/compose/ui/Modifier;ZJLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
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
    c = "com.lemon.clipmonetize.infra.ui.CarouselKt$Carousel$2$1"
    f = "Carousel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic s:Lcom/lemon/clipmonetize/infra/ui/CarouselState;

.field public final synthetic t:I

.field public final synthetic u:Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/pager/PagerState;Lcom/lemon/clipmonetize/infra/ui/CarouselState;ILcom/lemon/clipmonetize/infra/ui/CarouselAdapter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/pager/PagerState;",
            "Lcom/lemon/clipmonetize/infra/ui/CarouselState;",
            "I",
            "Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$2$1;->q:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$2$1;->r:Landroidx/compose/foundation/pager/PagerState;

    iput-object p3, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$2$1;->s:Lcom/lemon/clipmonetize/infra/ui/CarouselState;

    iput p4, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$2$1;->t:I

    iput-object p5, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$2$1;->u:Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter;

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

    new-instance v0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$2$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$2$1;->q:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$2$1;->r:Landroidx/compose/foundation/pager/PagerState;

    iget-object v3, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$2$1;->s:Lcom/lemon/clipmonetize/infra/ui/CarouselState;

    iget v4, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$2$1;->t:I

    iget-object v5, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$2$1;->u:Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$2$1;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/pager/PagerState;Lcom/lemon/clipmonetize/infra/ui/CarouselState;ILcom/lemon/clipmonetize/infra/ui/CarouselAdapter;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$2$1;->q:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_0

    iget v2, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$2$1;->t:I

    iget-object v1, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$2$1;->u:Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter;

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$2$1;->r:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->j()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-interface {v1}, Lcom/lemon/clipmonetize/infra/ui/CarouselAdapter;->getCount()I

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/clipmonetize/infra/ui/CarouselKt$Carousel$2$1;->s:Lcom/lemon/clipmonetize/infra/ui/CarouselState;

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/infra/ui/CarouselState;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    div-int v1, v3, v2

    xor-int v0, v3, v2

    if-gez v0, :cond_2

    mul-int v0, v1, v2

    if-eq v0, v3, :cond_2

    add-int/lit8 v1, v1, -0x1

    :cond_2
    mul-int/2addr v1, v2

    sub-int/2addr v3, v1

    goto :goto_0
.end method
