.class public final Lu1/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Lga/c;


# direct methods
.method public constructor <init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;)V
    .locals 1

    const-string v0, "mediaExplorer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1/f;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lu1/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p1, Lca/I;->a:Lia/e;

    sget-object p1, Lga/m;->a:Lda/c;

    invoke-static {p1}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object p1

    iput-object p1, p0, Lu1/f;->c:Lga/c;

    return-void
.end method

.method public static final a(Lu1/f;Ljava/lang/String;Ljava/util/ArrayList;FFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p5, Lu1/e;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lu1/e;

    iget v1, v0, Lu1/e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu1/e;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu1/e;

    invoke-direct {v0, p0, p5}, Lu1/e;-><init>(Lu1/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p5, v0, Lu1/e;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lu1/e;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p4, v0, Lu1/e;->u:F

    iget p3, v0, Lu1/e;->t:F

    iget-object p2, v0, Lu1/e;->n:Ljava/util/ArrayList;

    invoke-static {p5}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lkotlin/a;->b(Ljava/lang/Object;)V

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    iget-object p0, p0, Lu1/f;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p2, v0, Lu1/e;->n:Ljava/util/ArrayList;

    iput p3, v0, Lu1/e;->t:F

    iput p4, v0, Lu1/e;->u:F

    iput v4, v0, Lu1/e;->x:I

    invoke-interface {p0, p1, v0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p5

    if-ne p5, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    instance-of p0, p5, Lus/blurrr/video/model/MediaBrief$AudioBrief;

    if-eqz p0, :cond_5

    check-cast p5, Lus/blurrr/video/model/MediaBrief$AudioBrief;

    goto :goto_2

    :cond_5
    move-object p5, v3

    :goto_2
    if-eqz p5, :cond_8

    invoke-virtual {p5}, Lus/blurrr/video/model/MediaBrief$AudioBrief;->getDuration()F

    move-result p0

    cmpl-float p1, p3, p0

    if-ltz p1, :cond_6

    goto :goto_3

    :cond_6
    div-float/2addr p3, p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p3, p1

    float-to-int p1, p3

    div-float/2addr p4, p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p4, p0

    float-to-int p0, p4

    add-int/2addr p0, p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    sub-int/2addr p3, v4

    if-lt p0, p3, :cond_7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v4

    :cond_7
    invoke-interface {p2, p1, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_3
    return-object v3
.end method
