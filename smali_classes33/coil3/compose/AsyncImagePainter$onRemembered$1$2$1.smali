.class public final Lcoil3/compose/AsyncImagePainter$onRemembered$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil3/compose/AsyncImagePainter$onRemembered$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcoil3/compose/AsyncImagePainter$Input;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcoil3/compose/AsyncImagePainter$State;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "coil3.compose.AsyncImagePainter$onRemembered$1$2$1"
    f = "AsyncImagePainter.kt"
    i = {}
    l = {
        0xf4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcoil3/compose/AsyncImagePainter;


# direct methods
.method public constructor <init>(Lcoil3/compose/AsyncImagePainter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil3/compose/AsyncImagePainter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcoil3/compose/AsyncImagePainter$onRemembered$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcoil3/compose/AsyncImagePainter$onRemembered$1$2$1;->s:Lcoil3/compose/AsyncImagePainter;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcoil3/compose/AsyncImagePainter$onRemembered$1$2$1;

    iget-object v0, p0, Lcoil3/compose/AsyncImagePainter$onRemembered$1$2$1;->s:Lcoil3/compose/AsyncImagePainter;

    invoke-direct {v1, v0, p2}, Lcoil3/compose/AsyncImagePainter$onRemembered$1$2$1;-><init>(Lcoil3/compose/AsyncImagePainter;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcoil3/compose/AsyncImagePainter$onRemembered$1$2$1;->r:Ljava/lang/Object;

    return-object v1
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcoil3/compose/AsyncImagePainter$onRemembered$1$2$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_5

    iget-object v4, p0, Lcoil3/compose/AsyncImagePainter$onRemembered$1$2$1;->r:Ljava/lang/Object;

    check-cast v4, Lcoil3/compose/AsyncImagePainter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcoil3/request/ImageResult;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcoil3/request/SuccessResult;

    if-eqz v0, :cond_1

    new-instance v3, Lcoil3/compose/AsyncImagePainter$State$Success;

    check-cast p1, Lcoil3/request/SuccessResult;

    iget-object v2, p1, Lcoil3/request/SuccessResult;->a:Lcoil3/Image;

    iget-object v0, p1, Lcoil3/request/SuccessResult;->b:Lcoil3/request/ImageRequest;

    iget-object v1, v0, Lcoil3/request/ImageRequest;->a:Landroid/content/Context;

    iget v0, v4, Lcoil3/compose/AsyncImagePainter;->k:I

    invoke-static {v2, v1, v0}, Lcoil3/compose/ImagePainter_androidKt;->a(Lcoil3/Image;Landroid/content/Context;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v0

    invoke-direct {v3, v0, p1}, Lcoil3/compose/AsyncImagePainter$State$Success;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Lcoil3/request/SuccessResult;)V

    :goto_0
    return-object v3

    :cond_1
    instance-of v0, p1, Lcoil3/request/ErrorResult;

    if-eqz v0, :cond_4

    new-instance v3, Lcoil3/compose/AsyncImagePainter$State$Error;

    check-cast p1, Lcoil3/request/ErrorResult;

    iget-object v2, p1, Lcoil3/request/ErrorResult;->a:Lcoil3/Image;

    if-eqz v2, :cond_2

    iget-object v0, p1, Lcoil3/request/ErrorResult;->b:Lcoil3/request/ImageRequest;

    iget-object v1, v0, Lcoil3/request/ImageRequest;->a:Landroid/content/Context;

    iget v0, v4, Lcoil3/compose/AsyncImagePainter;->k:I

    invoke-static {v2, v1, v0}, Lcoil3/compose/ImagePainter_androidKt;->a(Lcoil3/Image;Landroid/content/Context;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v0

    :goto_1
    invoke-direct {v3, v0, p1}, Lcoil3/compose/AsyncImagePainter$State$Error;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Lcoil3/request/ErrorResult;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcoil3/compose/AsyncImagePainter$onRemembered$1$2$1;->r:Ljava/lang/Object;

    check-cast v3, Lcoil3/compose/AsyncImagePainter$Input;

    iget-object v2, p0, Lcoil3/compose/AsyncImagePainter$onRemembered$1$2$1;->s:Lcoil3/compose/AsyncImagePainter;

    iget-object v1, v3, Lcoil3/compose/AsyncImagePainter$Input;->b:Lcoil3/request/ImageRequest;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcoil3/compose/AsyncImagePainter;->a(Lcoil3/request/ImageRequest;Z)Lcoil3/request/ImageRequest;

    move-result-object v1

    iget-object v4, p0, Lcoil3/compose/AsyncImagePainter$onRemembered$1$2$1;->s:Lcoil3/compose/AsyncImagePainter;

    iget-object v0, v3, Lcoil3/compose/AsyncImagePainter$Input;->a:Lcoil3/ImageLoader;

    iput-object v4, p0, Lcoil3/compose/AsyncImagePainter$onRemembered$1$2$1;->r:Ljava/lang/Object;

    iput v5, p0, Lcoil3/compose/AsyncImagePainter$onRemembered$1$2$1;->q:I

    invoke-interface {v0, v1, p0}, Lcoil3/ImageLoader;->execute(Lcoil3/request/ImageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
