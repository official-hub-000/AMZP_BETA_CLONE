.class public final Lai/blurrr/video/album/ui/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/album/ui/GalleryFragment;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lai/blurrr/video/album/data/AlbumMediaType;


# direct methods
.method public constructor <init>(Lai/blurrr/video/album/ui/GalleryFragment;Ljava/lang/String;Lai/blurrr/video/album/data/AlbumMediaType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/album/ui/f;->t:Lai/blurrr/video/album/ui/GalleryFragment;

    iput-object p2, p0, Lai/blurrr/video/album/ui/f;->u:Ljava/lang/String;

    iput-object p3, p0, Lai/blurrr/video/album/ui/f;->v:Lai/blurrr/video/album/data/AlbumMediaType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/album/ui/f;

    iget-object v0, p0, Lai/blurrr/video/album/ui/f;->u:Ljava/lang/String;

    iget-object v1, p0, Lai/blurrr/video/album/ui/f;->v:Lai/blurrr/video/album/data/AlbumMediaType;

    iget-object p0, p0, Lai/blurrr/video/album/ui/f;->t:Lai/blurrr/video/album/ui/GalleryFragment;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/album/ui/f;-><init>(Lai/blurrr/video/album/ui/GalleryFragment;Ljava/lang/String;Lai/blurrr/video/album/data/AlbumMediaType;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/album/ui/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/album/ui/f;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/ui/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/album/ui/f;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/album/ui/f;->t:Lai/blurrr/video/album/ui/GalleryFragment;

    iget-object v1, p1, Lai/blurrr/video/album/ui/GalleryFragment;->t:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/album/ui/GalleryViewModel;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "requireContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lai/blurrr/video/album/ui/GalleryViewModel;->a:Lorg/apache/tika/config/b;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "getApplicationContext(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lai/blurrr/video/album/ui/f;->u:Ljava/lang/String;

    iget-object v5, p0, Lai/blurrr/video/album/ui/f;->v:Lai/blurrr/video/album/data/AlbumMediaType;

    invoke-static {v3, v4, v5}, Lorg/apache/tika/config/b;->f(Landroid/content/Context;Ljava/lang/String;Lai/blurrr/video/album/data/AlbumMediaType;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v3, v1}, Landroidx/paging/CachedPagingDataKt;->cachedIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v3, p1, Lai/blurrr/video/album/ui/GalleryFragment;->n:Lai/blurrr/video/album/ui/GalleryInterface;

    invoke-static {v3}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-interface {v3}, Lai/blurrr/video/album/ui/GalleryInterface;->getSelectedState()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Lai/blurrr/video/album/ui/d;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct {v4, v5, v7, v6}, Lai/blurrr/video/album/ui/d;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance v5, Lai/blurrr/video/login/usecase/x;

    invoke-direct {v5, v1, v3, v4}, Lai/blurrr/video/login/usecase/x;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Lai/blurrr/video/album/ui/e;

    invoke-direct {v1, p1, v7}, Lai/blurrr/video/album/ui/e;-><init>(Lai/blurrr/video/album/ui/GalleryFragment;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lai/blurrr/video/album/ui/f;->n:I

    invoke-static {v5, v1, p0}, Lkotlinx/coroutines/flow/i;->g(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
