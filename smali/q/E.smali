.class public final Lq/E;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkotlin/Pair;

.field public final synthetic B:Ljava/util/Map;

.field public n:Lcom/google/android/gms/internal/ads/mg;

.field public t:Ljava/util/Collection;

.field public u:Ljava/util/Iterator;

.field public v:I

.field public final synthetic w:Lcom/google/android/gms/internal/ads/mg;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/mg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/Pair;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lq/E;->w:Lcom/google/android/gms/internal/ads/mg;

    iput-object p2, p0, Lq/E;->x:Ljava/lang/String;

    iput-object p3, p0, Lq/E;->y:Ljava/lang/String;

    iput-object p4, p0, Lq/E;->z:Ljava/util/Map;

    iput-object p5, p0, Lq/E;->A:Lkotlin/Pair;

    iput-object p6, p0, Lq/E;->B:Ljava/util/Map;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lq/E;

    iget-object v5, p0, Lq/E;->A:Lkotlin/Pair;

    iget-object v6, p0, Lq/E;->B:Ljava/util/Map;

    iget-object v1, p0, Lq/E;->w:Lcom/google/android/gms/internal/ads/mg;

    iget-object v2, p0, Lq/E;->x:Ljava/lang/String;

    iget-object v3, p0, Lq/E;->y:Ljava/lang/String;

    iget-object v4, p0, Lq/E;->z:Ljava/util/Map;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lq/E;-><init>(Lcom/google/android/gms/internal/ads/mg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/Pair;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lq/E;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lq/E;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lq/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lq/E;->v:I

    iget-object v2, p0, Lq/E;->z:Ljava/util/Map;

    iget-object v3, p0, Lq/E;->y:Ljava/lang/String;

    const/4 v4, 0x3

    const/4 v5, 0x1

    sget-object v6, LD8/h;->a:LD8/h;

    iget-object v7, p0, Lq/E;->x:Ljava/lang/String;

    iget-object v8, p0, Lq/E;->w:Lcom/google/android/gms/internal/ads/mg;

    const/4 v9, 0x2

    iget-object v10, p0, Lq/E;->A:Lkotlin/Pair;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v9, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Lq/E;->u:Ljava/util/Iterator;

    iget-object v3, p0, Lq/E;->t:Ljava/util/Collection;

    check-cast v3, Ljava/util/Collection;

    iget-object v5, p0, Lq/E;->n:Lcom/google/android/gms/internal/ads/mg;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v8, v5

    goto/16 :goto_4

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

    iget-object p1, v8, Lcom/google/android/gms/internal/ads/mg;->l:Ljava/lang/Object;

    check-cast p1, LW/f;

    iget-object p1, p1, LW/f;->e:LV5/j;

    iput v5, p0, Lq/E;->v:I

    iget-object p1, p1, LV5/j;->t:Ljava/lang/Object;

    check-cast p1, LV/d;

    invoke-virtual {p1, v7, p0}, LV/d;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/mg;->m:Ljava/lang/Object;

    check-cast v1, LS0/e;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput v9, p0, Lq/E;->v:I

    invoke-virtual {v1, v5, p1, p0}, LS0/e;->a(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p1, Ljava/util/List;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_6
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto/16 :goto_6

    :cond_7
    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v3, v1

    move-object v1, p1

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/mg;->n:Ljava/lang/Object;

    check-cast v5, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object v8, p0, Lq/E;->n:Lcom/google/android/gms/internal/ads/mg;

    move-object v11, v3

    check-cast v11, Ljava/util/Collection;

    iput-object v11, p0, Lq/E;->t:Ljava/util/Collection;

    iput-object v1, p0, Lq/E;->u:Ljava/util/Iterator;

    iput v4, p0, Lq/E;->v:I

    invoke-interface {v5, p1, p0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_3
    return-object v0

    :cond_9
    :goto_4
    check-cast p1, Lus/blurrr/video/model/MediaBrief;

    instance-of v5, p1, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    if-eqz v5, :cond_a

    check-cast p1, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    goto :goto_5

    :cond_a
    const/4 p1, 0x0

    :goto_5
    if-eqz p1, :cond_8

    invoke-interface {v3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    if-nez p1, :cond_c

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZa/w;

    iget-object p0, p0, LZa/w;->a:Ljava/lang/String;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_c
    new-instance v12, LW7/A;

    invoke-virtual {p1}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getDuration()F

    move-result v0

    invoke-virtual {p1}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getFrameRate()F

    move-result v1

    new-instance v2, Lcom/pinguo/blurrr/model/domain/VideoFrameSize;

    invoke-virtual {p1}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getWidth()I

    move-result v3

    div-int/2addr v3, v9

    invoke-virtual {p1}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/pinguo/blurrr/model/domain/VideoFrameSize;-><init>(II)V

    invoke-direct {v12, v0, v1, v2, v7}, LW7/A;-><init>(FFLcom/pinguo/blurrr/model/domain/VideoFrameSize;Ljava/lang/String;)V

    invoke-virtual {p1}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getId()Ljava/lang/String;

    move-result-object v10

    new-instance v8, LW7/j;

    const/4 v11, 0x0

    const/16 v13, 0x11

    const/4 v9, 0x0

    invoke-direct/range {v8 .. v13}, LW7/j;-><init>(ILjava/lang/String;ILW7/A;I)V

    iget-object p0, p0, Lq/E;->B:Ljava/util/Map;

    invoke-interface {p0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_d
    :goto_6
    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZa/w;

    iget-object p0, p0, LZa/w;->a:Ljava/lang/String;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6
.end method
