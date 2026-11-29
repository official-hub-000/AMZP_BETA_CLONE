.class public final Lai/blurrr/video/initialize/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/initialize/InitializeProjectViewModel;

.field public final synthetic u:Lai/blurrr/video/album/model/ResourcePickerResult$Media;

.field public final synthetic v:Lai/blurrr/video/initialize/b;


# direct methods
.method public constructor <init>(Lai/blurrr/video/initialize/InitializeProjectViewModel;Lai/blurrr/video/album/model/ResourcePickerResult$Media;Lai/blurrr/video/initialize/b;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/initialize/o;->t:Lai/blurrr/video/initialize/InitializeProjectViewModel;

    iput-object p2, p0, Lai/blurrr/video/initialize/o;->u:Lai/blurrr/video/album/model/ResourcePickerResult$Media;

    iput-object p3, p0, Lai/blurrr/video/initialize/o;->v:Lai/blurrr/video/initialize/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/initialize/o;

    iget-object v0, p0, Lai/blurrr/video/initialize/o;->u:Lai/blurrr/video/album/model/ResourcePickerResult$Media;

    iget-object v1, p0, Lai/blurrr/video/initialize/o;->v:Lai/blurrr/video/initialize/b;

    iget-object p0, p0, Lai/blurrr/video/initialize/o;->t:Lai/blurrr/video/initialize/InitializeProjectViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/initialize/o;-><init>(Lai/blurrr/video/initialize/InitializeProjectViewModel;Lai/blurrr/video/album/model/ResourcePickerResult$Media;Lai/blurrr/video/initialize/b;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/initialize/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/initialize/o;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/initialize/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/initialize/o;->n:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/initialize/o;->t:Lai/blurrr/video/initialize/InitializeProjectViewModel;

    iget-object p1, p1, Lai/blurrr/video/initialize/InitializeProjectViewModel;->b:LX3/a;

    iget-object p1, p1, LX3/a;->t:Ljava/lang/Object;

    check-cast p1, LE2/c;

    iput v3, p0, Lai/blurrr/video/initialize/o;->n:I

    iget-object v1, p0, Lai/blurrr/video/initialize/o;->u:Lai/blurrr/video/album/model/ResourcePickerResult$Media;

    invoke-virtual {p1, v1, p0}, LE2/c;->a(Lai/blurrr/video/album/model/ResourcePickerResult$Media;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lkotlin/Pair;

    sget-object v1, Lca/I;->a:Lia/e;

    sget-object v1, Lga/m;->a:Lda/c;

    new-instance v3, Lai/blurrr/video/initialize/n;

    iget-object v4, p0, Lai/blurrr/video/initialize/o;->v:Lai/blurrr/video/initialize/b;

    const/4 v5, 0x0

    invoke-direct {v3, v4, p1, v5}, Lai/blurrr/video/initialize/n;-><init>(Lai/blurrr/video/initialize/b;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lai/blurrr/video/initialize/o;->n:I

    invoke-static {v3, v1, p0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
