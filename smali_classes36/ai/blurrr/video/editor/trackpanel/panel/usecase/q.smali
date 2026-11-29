.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/q;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

.field public final b:Lai/blurrr/video/editor/trackpanel/panel/usecase/d;


# direct methods
.method public constructor <init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;Lai/blurrr/video/editor/trackpanel/panel/usecase/d;)V
    .locals 1

    const-string v0, "mediaExplorer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/q;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/q;->b:Lai/blurrr/video/editor/trackpanel/panel/usecase/d;

    return-void
.end method


# virtual methods
.method public final a(Lai/blurrr/video/album/model/ResourcePickerResult$Media;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lai/blurrr/video/editor/trackpanel/panel/usecase/p;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/p;

    iget v1, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/p;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/p;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/p;

    invoke-direct {v0, p0, p3}, Lai/blurrr/video/editor/trackpanel/panel/usecase/p;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/p;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/p;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/p;->w:I

    iget-object p1, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/p;->v:Ljava/util/Iterator;

    iget-object p2, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/p;->u:Ljava/util/Collection;

    check-cast p2, Ljava/util/Collection;

    iget-object v2, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/p;->t:Lai/blurrr/video/album/model/ResourcePickerResult$Media;

    iget-object v4, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/p;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/q;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v7, v0

    move v0, p0

    move-object p0, v4

    move-object v4, p2

    move-object p2, v2

    :goto_1
    move-object v2, v7

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lai/blurrr/video/album/model/ResourcePickerResult$Media;->getMedias()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move v7, p2

    move-object p2, p1

    move-object p1, p3

    move p3, v7

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/q;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p0, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/p;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/q;

    iput-object p2, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/p;->t:Lai/blurrr/video/album/model/ResourcePickerResult$Media;

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/p;->u:Ljava/util/Collection;

    iput-object p1, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/p;->v:Ljava/util/Iterator;

    iput p3, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/p;->w:I

    iput v3, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/p;->z:I

    invoke-interface {v5, v4, v0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v4

    if-ne v4, v1, :cond_3

    return-object v1

    :cond_3
    move-object v7, v0

    move v0, p3

    move-object p3, v4

    move-object v4, v2

    goto :goto_1

    :goto_3
    check-cast p3, Lus/blurrr/video/model/MediaBrief;

    if-eqz p3, :cond_4

    invoke-interface {v4, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    move p3, v0

    move-object v0, v2

    move-object v2, v4

    goto :goto_2

    :cond_5
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    move-object p1, v2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    if-eqz v3, :cond_7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v0}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/q;->b:Lai/blurrr/video/editor/trackpanel/panel/usecase/d;

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v2}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lus/blurrr/video/model/MediaBrief;

    :goto_5
    invoke-virtual {p2}, Lai/blurrr/video/album/model/ResourcePickerResult$Media;->getAdjustOffset()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2}, Lai/blurrr/video/album/model/ResourcePickerResult$Media;->getAdjustDuration()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2}, Lai/blurrr/video/album/model/ResourcePickerResult$Media;->getExplain()Z

    move-result v1

    invoke-static {p1, p3, p0, v0, v1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/d;->a(Lus/blurrr/video/model/MediaBrief;ILjava/lang/Long;Ljava/lang/Long;Z)Lkotlin/Pair;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p3, Lai/blurrr/video/editor/trackpanel/panel/usecase/O;

    invoke-virtual {p2}, Lai/blurrr/video/album/model/ResourcePickerResult$Media;->getMedias()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lai/blurrr/video/album/model/ResourcePickerResult$Media;->getExplain()Z

    move-result p2

    invoke-direct {p3, v0, p2, p1, p0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/O;-><init>(Ljava/util/List;ZII)V

    return-object p3
.end method
