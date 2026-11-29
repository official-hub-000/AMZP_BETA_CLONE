.class public final Lai/blurrr/video/album/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lo/b;

.field public final synthetic u:Lai/blurrr/video/album/AlbumViewModel;


# direct methods
.method public constructor <init>(Lo/b;Lai/blurrr/video/album/AlbumViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/album/j;->t:Lo/b;

    iput-object p2, p0, Lai/blurrr/video/album/j;->u:Lai/blurrr/video/album/AlbumViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/album/j;

    iget-object v0, p0, Lai/blurrr/video/album/j;->t:Lo/b;

    iget-object p0, p0, Lai/blurrr/video/album/j;->u:Lai/blurrr/video/album/AlbumViewModel;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/album/j;-><init>(Lo/b;Lai/blurrr/video/album/AlbumViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/album/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/album/j;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/album/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LD8/h;->a:LD8/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lai/blurrr/video/album/j;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/album/j;->t:Lo/b;

    iget-object v2, p1, Lo/b;->g:Lai/blurrr/video/album/ui/model/GalleryItemType;

    sget-object v4, Lai/blurrr/video/album/ui/model/GalleryItemType;->VIDEO:Lai/blurrr/video/album/ui/model/GalleryItemType;

    if-ne v2, v4, :cond_6

    :try_start_1
    iget-object v2, p0, Lai/blurrr/video/album/j;->u:Lai/blurrr/video/album/AlbumViewModel;

    iget-object v2, v2, Lai/blurrr/video/album/AlbumViewModel;->d:Lm2/e;

    iput v3, p0, Lai/blurrr/video/album/j;->n:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lca/I;->a:Lia/e;

    sget-object v3, Lia/d;->n:Lia/d;

    new-instance v4, Lq/X;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v2, v5}, Lq/X;-><init>(Lo/b;Lm2/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, p0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lm/c;

    if-nez p1, :cond_3

    goto :goto_4

    :cond_3
    iget-wide v1, p1, Lm/c;->b:J

    iget-object v3, p0, Lai/blurrr/video/album/j;->u:Lai/blurrr/video/album/AlbumViewModel;

    iget p1, p1, Lm/c;->a:F

    iput p1, v3, Lai/blurrr/video/album/AlbumViewModel;->l:F

    iget-object p1, p0, Lai/blurrr/video/album/j;->u:Lai/blurrr/video/album/AlbumViewModel;

    iget-wide v3, p1, Lai/blurrr/video/album/AlbumViewModel;->g:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_4

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_1

    :cond_4
    move-wide v3, v1

    :goto_1
    iput-wide v3, p1, Lai/blurrr/video/album/AlbumViewModel;->h:J

    iget-object p1, p0, Lai/blurrr/video/album/j;->u:Lai/blurrr/video/album/AlbumViewModel;

    iput-wide v1, p1, Lai/blurrr/video/album/AlbumViewModel;->i:J

    iput-wide v5, p1, Lai/blurrr/video/album/AlbumViewModel;->j:J

    iget-wide v3, p1, Lai/blurrr/video/album/AlbumViewModel;->g:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_5

    iget-wide v1, p1, Lai/blurrr/video/album/AlbumViewModel;->h:J

    :cond_5
    iput-wide v1, p1, Lai/blurrr/video/album/AlbumViewModel;->k:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_3
    iget-object p1, p0, Lai/blurrr/video/album/j;->u:Lai/blurrr/video/album/AlbumViewModel;

    iget-object p1, p1, Lai/blurrr/video/album/AlbumViewModel;->m:Lkotlinx/coroutines/flow/n1;

    iget-object p0, p0, Lai/blurrr/video/album/j;->t:Lo/b;

    :cond_7
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lo/b;

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_4
    return-object v0
.end method
