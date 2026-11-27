.class public final LS0/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

.field public final b:Lus/blurrr/video/preparation/MediaPreparation;


# direct methods
.method public constructor <init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;Lus/blurrr/video/preparation/MediaPreparation;)V
    .locals 1

    const-string v0, "mediaExplorer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaPreparation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/e;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p2, p0, LS0/e;->b:Lus/blurrr/video/preparation/MediaPreparation;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, LS0/d;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LS0/d;

    iget v1, v0, LS0/d;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LS0/d;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, LS0/d;

    invoke-direct {v0, p0, p3}, LS0/d;-><init>(LS0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, LS0/d;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LS0/d;->w:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LS0/d;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LS0/d;->t:Ljava/lang/Object;

    check-cast p0, Lus/blurrr/video/model/a;

    iget-object p1, v0, LS0/d;->n:Ljava/lang/Object;

    check-cast p1, LS0/e;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p0, v0, LS0/d;->t:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Ljava/lang/String;

    iget-object p0, v0, LS0/d;->n:Ljava/lang/Object;

    check-cast p0, LS0/e;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p3

    if-nez p3, :cond_6

    goto :goto_2

    :cond_6
    iput-object p0, v0, LS0/d;->n:Ljava/lang/Object;

    iput-object p2, v0, LS0/d;->t:Ljava/lang/Object;

    iput v5, v0, LS0/d;->w:I

    iget-object p3, p0, LS0/e;->b:Lus/blurrr/video/preparation/MediaPreparation;

    invoke-interface {p3, p1, v0}, Lus/blurrr/video/preparation/MediaPreparation;->a(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_1
    move-object p1, p3

    check-cast p1, Lus/blurrr/video/model/a;

    if-nez p1, :cond_8

    :goto_2
    return-object v6

    :cond_8
    iget-object p3, p0, LS0/e;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p0, v0, LS0/d;->n:Ljava/lang/Object;

    iput-object p1, v0, LS0/d;->t:Ljava/lang/Object;

    iput v4, v0, LS0/d;->w:I

    invoke-interface {p3, p2, p1, v0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->n(Ljava/lang/String;Lus/blurrr/video/model/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_3
    check-cast p3, Ljava/util/List;

    iget-object p1, p1, LS0/e;->b:Lus/blurrr/video/preparation/MediaPreparation;

    iget-object p0, p0, Lus/blurrr/video/model/a;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/blurrr/video/model/b;

    iget-object v2, v2, Lus/blurrr/video/model/b;->c:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iput-object p3, v0, LS0/d;->n:Ljava/lang/Object;

    iput-object v6, v0, LS0/d;->t:Ljava/lang/Object;

    iput v3, v0, LS0/d;->w:I

    invoke-interface {p1, p2, v0}, Lus/blurrr/video/preparation/MediaPreparation;->b(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_5
    return-object v1

    :cond_b
    return-object p3
.end method
