.class public final Lai/blurrr/video/album/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/album/AlbumActivity;


# direct methods
.method public constructor <init>(Lai/blurrr/video/album/AlbumActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/album/h;->t:Lai/blurrr/video/album/AlbumActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/album/h;

    iget-object p0, p0, Lai/blurrr/video/album/h;->t:Lai/blurrr/video/album/AlbumActivity;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/album/h;-><init>(Lai/blurrr/video/album/AlbumActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/album/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/album/h;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lai/blurrr/video/album/h;->n:I

    const/4 v2, 0x1

    iget-object v3, p0, Lai/blurrr/video/album/h;->t:Lai/blurrr/video/album/AlbumActivity;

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

    sget-object p1, Lai/blurrr/video/album/AlbumActivity;->KEY_MEDIA_TYPE:Ljava/lang/String;

    invoke-virtual {v3}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object p1

    iput v2, p0, Lai/blurrr/video/album/h;->n:I

    iget-object v1, p1, Lai/blurrr/video/album/AlbumViewModel;->a:Lq/k;

    iget-object p1, p1, Lai/blurrr/video/album/AlbumViewModel;->f:Lai/blurrr/video/album/AlbumActivity$MediaType;

    invoke-virtual {v1, p1, p0}, Lq/k;->a(Lai/blurrr/video/album/AlbumActivity$MediaType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lai/blurrr/video/album/AlbumActivity$UiState;->EMPTY:Lai/blurrr/video/album/AlbumActivity$UiState;

    invoke-static {v3, p0}, Lai/blurrr/video/album/AlbumActivity;->n(Lai/blurrr/video/album/AlbumActivity;Lai/blurrr/video/album/AlbumActivity$UiState;)V

    goto :goto_1

    :cond_3
    iput-boolean v2, v3, Lai/blurrr/video/album/AlbumActivity;->C:Z

    sget-object p0, Lai/blurrr/video/album/AlbumActivity$UiState;->NORMAL:Lai/blurrr/video/album/AlbumActivity$UiState;

    invoke-static {v3, p0}, Lai/blurrr/video/album/AlbumActivity;->n(Lai/blurrr/video/album/AlbumActivity;Lai/blurrr/video/album/AlbumActivity$UiState;)V

    invoke-virtual {v3}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->j:Lai/blurrr/video/album/ui/GalleryView;

    new-instance v0, Ljava/lang/Integer;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/ui/GalleryView;->c(Ljava/util/List;)V

    :goto_1
    invoke-virtual {v3}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/album/AlbumViewModel;->n:Lkotlinx/coroutines/flow/a1;

    iget-object p0, p0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo/b;

    if-eqz p0, :cond_4

    invoke-virtual {v3}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object p1

    iget-object v0, p0, Lo/b;->c:Landroid/net/Uri;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lai/blurrr/video/album/AlbumViewModel;->c:Lorg/apache/tika/config/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lorg/apache/tika/config/b;->m(Landroid/net/Uri;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v3}, Lai/blurrr/video/album/AlbumActivity;->q()Lai/blurrr/video/album/AlbumViewModel;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lai/blurrr/video/album/AlbumViewModel;->a(Lo/b;)V

    invoke-virtual {v3}, Lai/blurrr/video/album/AlbumActivity;->p()Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/ActivityAlbumLayoutBinding;->j:Lai/blurrr/video/album/ui/GalleryView;

    iget-wide v1, p0, Lo/b;->a:J

    iget-object p0, p1, Lai/blurrr/video/album/ui/GalleryView;->u:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "<this>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/B;->K(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/collections/B;->D(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/n1;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
