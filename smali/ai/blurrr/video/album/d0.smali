.class public final Lai/blurrr/video/album/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public t:I

.field public final synthetic u:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic v:Ljava/util/List;

.field public final synthetic w:LZa/V;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;LZa/V;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/album/d0;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lai/blurrr/video/album/d0;->v:Ljava/util/List;

    iput-object p3, p0, Lai/blurrr/video/album/d0;->w:LZa/V;

    iput-object p4, p0, Lai/blurrr/video/album/d0;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lai/blurrr/video/album/d0;

    iget-object v3, p0, Lai/blurrr/video/album/d0;->w:LZa/V;

    iget-object v4, p0, Lai/blurrr/video/album/d0;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lai/blurrr/video/album/d0;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lai/blurrr/video/album/d0;->v:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/album/d0;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;LZa/V;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/album/d0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/album/d0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/album/d0;->t:I

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, p0, Lai/blurrr/video/album/d0;->n:I

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/album/d0;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move v1, p1

    :goto_0
    if-ge v2, v1, :cond_3

    iget-object p1, p0, Lai/blurrr/video/album/d0;->v:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/album/model/ReplaceStep;

    iget-object v4, p0, Lai/blurrr/video/album/d0;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, LZa/I;

    iput v1, p0, Lai/blurrr/video/album/d0;->n:I

    iput v3, p0, Lai/blurrr/video/album/d0;->t:I

    invoke-interface {p1, v4, p0}, Lai/blurrr/video/album/model/ReplaceStep;->a(LZa/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    add-int/2addr v1, v2

    goto :goto_0

    :cond_3
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
