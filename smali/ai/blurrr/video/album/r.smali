.class public final Lai/blurrr/video/album/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lai/blurrr/video/album/ResourcePickerFragment;

.field public final synthetic v:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lai/blurrr/video/album/ResourcePickerFragment;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/album/r;->u:Lai/blurrr/video/album/ResourcePickerFragment;

    iput-object p2, p0, Lai/blurrr/video/album/r;->v:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lai/blurrr/video/album/r;

    iget-object v1, p0, Lai/blurrr/video/album/r;->u:Lai/blurrr/video/album/ResourcePickerFragment;

    iget-object p0, p0, Lai/blurrr/video/album/r;->v:Landroid/net/Uri;

    invoke-direct {v0, v1, p0, p2}, Lai/blurrr/video/album/r;-><init>(Lai/blurrr/video/album/ResourcePickerFragment;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/album/r;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/album/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/album/r;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/album/r;->n:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lai/blurrr/video/album/r;->v:Landroid/net/Uri;

    iget-object v6, p0, Lai/blurrr/video/album/r;->u:Lai/blurrr/video/album/ResourcePickerFragment;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/album/r;->t:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lca/z;->e(Lkotlinx/coroutines/CoroutineScope;)V

    sget-object p1, Lai/blurrr/video/album/ResourcePickerFragment;->A:LV5/a;

    invoke-virtual {v6}, Lai/blurrr/video/album/ResourcePickerFragment;->q()Lai/blurrr/video/album/ResourcePickerViewModel;

    move-result-object p1

    iput v4, p0, Lai/blurrr/video/album/r;->n:I

    invoke-virtual {p1, v5, p0}, Lai/blurrr/video/album/ResourcePickerViewModel;->d(Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Lai/blurrr/video/album/model/ResourcePickerResult;

    if-nez p1, :cond_5

    sget-object p1, Lai/blurrr/video/album/ResourcePickerFragment;->A:LV5/a;

    invoke-virtual {v6}, Lai/blurrr/video/album/ResourcePickerFragment;->q()Lai/blurrr/video/album/ResourcePickerViewModel;

    move-result-object p1

    new-instance v1, Lai/blurrr/video/album/p;

    invoke-direct {v1, v6}, Lai/blurrr/video/album/p;-><init>(Lai/blurrr/video/album/ResourcePickerFragment;)V

    iput v3, p0, Lai/blurrr/video/album/r;->n:I

    invoke-virtual {p1, v5, v1, p0}, Lai/blurrr/video/album/ResourcePickerViewModel;->b(Landroid/net/Uri;Lai/blurrr/video/album/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    sget-object p1, Lca/I;->a:Lia/e;

    sget-object p1, Lga/m;->a:Lda/c;

    new-instance v1, Lai/blurrr/video/album/q;

    const/4 v3, 0x0

    invoke-direct {v1, v6, v5, v3}, Lai/blurrr/video/album/q;-><init>(Lai/blurrr/video/album/ResourcePickerFragment;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lai/blurrr/video/album/r;->n:I

    invoke-static {v1, p1, p0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
