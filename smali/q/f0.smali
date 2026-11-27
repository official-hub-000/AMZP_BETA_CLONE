.class public final Lq/f0;
.super Ljava/lang/Object;


# static fields
.field public static final g:Ljava/util/Set;


# instance fields
.field public final a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

.field public final b:Lus/blurrr/video/preparation/MediaPreparation;

.field public final c:Lus/pinguo/blurrr/repository/project/ProjectMediaMappingSnapshotRepository;

.field public d:Lai/blurrr/video/album/ResourcePickerViewModel$Mode;

.field public e:Lm/n;

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "gif"

    const-string v1, "tiff"

    const-string v2, "mjpeg"

    const-string v3, "png"

    const-string v4, "bmp"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/l;->e0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lq/f0;->g:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;Lus/blurrr/video/preparation/MediaPreparation;Lus/pinguo/blurrr/repository/project/ProjectMediaMappingSnapshotRepository;)V
    .locals 1

    const-string v0, "mediaExplorer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaPlanner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectMediaMappingSnapshotRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/f0;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p2, p0, Lq/f0;->b:Lus/blurrr/video/preparation/MediaPreparation;

    iput-object p3, p0, Lq/f0;->c:Lus/pinguo/blurrr/repository/project/ProjectMediaMappingSnapshotRepository;

    sget-object p1, Lai/blurrr/video/album/ResourcePickerViewModel$Mode;->PERSISTENT:Lai/blurrr/video/album/ResourcePickerViewModel$Mode;

    iput-object p1, p0, Lq/f0;->d:Lai/blurrr/video/album/ResourcePickerViewModel$Mode;

    return-void
.end method

.method public static final a(Lq/f0;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lq/Z;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq/Z;

    iget v1, v0, Lq/Z;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq/Z;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq/Z;

    invoke-direct {v0, p0, p2}, Lq/Z;-><init>(Lq/f0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lq/Z;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lq/Z;->z:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lq/Z;->t:Ljava/io/Serializable;

    check-cast p0, Lus/blurrr/video/model/MediaBrief;

    iget-object p1, v0, Lq/Z;->n:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lq/Z;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    iget-object p0, v0, Lq/Z;->v:Lus/blurrr/video/model/MediaBrief;

    iget-object p1, v0, Lq/Z;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lq/Z;->t:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lq/Z;->n:Ljava/lang/Object;

    check-cast v4, Lq/f0;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object p0, v0, Lq/Z;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lq/Z;->v:Lus/blurrr/video/model/MediaBrief;

    iget-object p1, v0, Lq/Z;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v2, v0, Lq/Z;->t:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lq/Z;->n:Ljava/lang/Object;

    check-cast v5, Lq/f0;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    iget-object p0, v0, Lq/Z;->u:Ljava/util/List;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, Lq/Z;->t:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lq/Z;->n:Ljava/lang/Object;

    check-cast v2, Lq/f0;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p0, v0, Lq/Z;->t:Ljava/io/Serializable;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Lq/Z;->n:Ljava/lang/Object;

    check-cast p1, Lq/f0;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto :goto_1

    :cond_6
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lq/f0;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    goto/16 :goto_b

    :cond_7
    iget-object p2, p0, Lq/f0;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p0, v0, Lq/Z;->n:Ljava/lang/Object;

    iput-object p1, v0, Lq/Z;->t:Ljava/io/Serializable;

    iput v7, v0, Lq/Z;->z:I

    invoke-interface {p2, p1, v0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto/16 :goto_9

    :cond_8
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_b

    :cond_9
    iget-object v2, p0, Lq/f0;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p0, v0, Lq/Z;->n:Ljava/lang/Object;

    iput-object p1, v0, Lq/Z;->t:Ljava/io/Serializable;

    move-object v7, p2

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Lq/Z;->u:Ljava/util/List;

    iput v6, v0, Lq/Z;->z:I

    invoke-interface {v2, p1, v0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto/16 :goto_9

    :cond_a
    move-object v10, v2

    move-object v2, p0

    move-object p0, p2

    move-object p2, v10

    :goto_2
    check-cast p2, Lus/blurrr/video/model/MediaBrief;

    if-nez p2, :cond_b

    goto/16 :goto_b

    :cond_b
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v6, v2, Lq/f0;->f:Ljava/lang/String;

    if-eqz v6, :cond_14

    iget-object v7, v2, Lq/f0;->c:Lus/pinguo/blurrr/repository/project/ProjectMediaMappingSnapshotRepository;

    iput-object v2, v0, Lq/Z;->n:Ljava/lang/Object;

    iput-object p1, v0, Lq/Z;->t:Ljava/io/Serializable;

    move-object v9, p0

    check-cast v9, Ljava/util/List;

    iput-object v9, v0, Lq/Z;->u:Ljava/util/List;

    iput-object p2, v0, Lq/Z;->v:Lus/blurrr/video/model/MediaBrief;

    iput-object v6, v0, Lq/Z;->w:Ljava/lang/Object;

    iput v5, v0, Lq/Z;->z:I

    invoke-interface {v7, v6, v0}, Lus/pinguo/blurrr/repository/project/ProjectMediaMappingSnapshotRepository;->c(Ljava/lang/String;Lq/Z;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_c

    goto/16 :goto_9

    :cond_c
    move-object v10, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v5

    move-object v5, v2

    move-object v2, v10

    :goto_3
    check-cast p2, Ljava/util/Set;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_4

    :cond_e
    move-object v6, v8

    :goto_4
    check-cast v6, Lkotlin/Pair;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    goto :goto_5

    :cond_f
    move-object p2, v8

    :goto_5
    if-eqz p2, :cond_12

    iget-object v6, v5, Lq/f0;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object v5, v0, Lq/Z;->n:Ljava/lang/Object;

    iput-object v2, v0, Lq/Z;->t:Ljava/io/Serializable;

    move-object v7, p1

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Lq/Z;->u:Ljava/util/List;

    iput-object p0, v0, Lq/Z;->v:Lus/blurrr/video/model/MediaBrief;

    iput-object p2, v0, Lq/Z;->w:Ljava/lang/Object;

    iput v4, v0, Lq/Z;->z:I

    invoke-interface {v6, v2, p2, v0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->l(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_10

    goto :goto_9

    :cond_10
    move-object v4, v5

    :goto_6
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_b

    :cond_11
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto :goto_7

    :cond_12
    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    move-object v4, v5

    move-object v5, v8

    :goto_7
    if-nez v5, :cond_13

    goto :goto_8

    :cond_13
    return-object v5

    :cond_14
    move-object v4, v2

    move-object v2, p1

    move-object p1, p2

    :goto_8
    invoke-static {p0}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object p2, Lus/blurrr/video/preparation/MediaVersion;->V181:Lus/blurrr/video/preparation/MediaVersion;

    invoke-virtual {p2}, Lus/blurrr/video/preparation/MediaVersion;->getCode()I

    move-result p2

    if-ne p0, p2, :cond_17

    iget-object p0, v4, Lq/f0;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object v2, v0, Lq/Z;->n:Ljava/lang/Object;

    iput-object p1, v0, Lq/Z;->t:Ljava/io/Serializable;

    iput-object v8, v0, Lq/Z;->u:Ljava/util/List;

    iput-object v8, v0, Lq/Z;->v:Lus/blurrr/video/model/MediaBrief;

    iput-object v8, v0, Lq/Z;->w:Ljava/lang/Object;

    iput v3, v0, Lq/Z;->z:I

    invoke-interface {p0, v2, v8, v0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->l(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_15

    :goto_9
    return-object v1

    :cond_15
    move-object p0, p1

    :goto_a
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_16

    goto :goto_b

    :cond_16
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_17
    :goto_b
    return-object v8
.end method

.method public static final b(Lq/f0;Ljava/lang/Object;Lq/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lq/c0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lq/c0;

    iget v1, v0, Lq/c0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq/c0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq/c0;

    invoke-direct {v0, p0, p3}, Lq/c0;-><init>(Lq/f0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lq/c0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lq/c0;->w:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lq/c0;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, v0, Lq/c0;->n:Ljava/lang/Object;

    check-cast p1, Lus/blurrr/video/model/a;

    :try_start_0
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lq/c0;->t:Ljava/lang/Object;

    check-cast p0, Lus/blurrr/video/model/a;

    iget-object p1, v0, Lq/c0;->n:Ljava/lang/Object;

    check-cast p1, Lq/f0;

    :try_start_1
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :cond_3
    iget-object p0, v0, Lq/c0;->t:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Lq/c0;->n:Ljava/lang/Object;

    check-cast p1, Lq/f0;

    :try_start_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v6, p3

    move-object p3, p0

    move-object p0, p1

    move-object p1, v6

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {p1}, Lq/f0;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_b

    :try_start_3
    new-instance v2, Lq/e0;

    invoke-direct {v2, p2, p0}, Lq/e0;-><init>(Lai/blurrr/video/album/ResourcePickerViewModel$PreparationListener;Lq/f0;)V

    iput-object p0, v0, Lq/c0;->n:Ljava/lang/Object;

    iput-object p3, v0, Lq/c0;->t:Ljava/lang/Object;

    iput v5, v0, Lq/c0;->w:I

    iget-object p2, p0, Lq/f0;->b:Lus/blurrr/video/preparation/MediaPreparation;

    instance-of v5, p1, Landroid/net/Uri;

    if-eqz v5, :cond_5

    check-cast p1, Landroid/net/Uri;

    invoke-interface {p2, p1, v2, v0}, Lus/blurrr/video/preparation/MediaPreparation;->e(Landroid/net/Uri;Lus/blurrr/video/preparation/listener/MediaPreparationListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_5
    instance-of v5, p1, Ljava/io/File;

    if-eqz v5, :cond_a

    check-cast p1, Ljava/io/File;

    invoke-interface {p2, p1, v2, v0}, Lus/blurrr/video/preparation/MediaPreparation;->f(Ljava/io/File;Lus/blurrr/video/preparation/listener/MediaPreparationListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-ne p1, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_2
    check-cast p1, Lus/blurrr/video/model/a;

    if-eqz p1, :cond_b

    iget-object p2, p0, Lq/f0;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p0, v0, Lq/c0;->n:Ljava/lang/Object;

    iput-object p1, v0, Lq/c0;->t:Ljava/lang/Object;

    iput v4, v0, Lq/c0;->w:I

    invoke-interface {p2, p3, p1, v0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->n(Ljava/lang/String;Lus/blurrr/video/model/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_3
    move-object p2, p3

    check-cast p2, Ljava/util/List;

    iget-object p1, p1, Lq/f0;->b:Lus/blurrr/video/preparation/MediaPreparation;

    iget-object p3, p0, Lus/blurrr/video/model/a;->c:Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus/blurrr/video/model/b;

    iget-object v4, v4, Lus/blurrr/video/model/b;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iput-object p0, v0, Lq/c0;->n:Ljava/lang/Object;

    iput-object p2, v0, Lq/c0;->t:Ljava/lang/Object;

    iput v3, v0, Lq/c0;->w:I

    invoke-interface {p1, v2, v0}, Lus/blurrr/video/preparation/MediaPreparation;->b(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    move-object p1, p0

    move-object p0, p2

    :goto_6
    new-instance p2, Lkotlin/Pair;

    iget-object p1, p1, Lus/blurrr/video/model/a;->b:Lus/blurrr/video/model/MediaBrief;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unsupported Media File Type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Landroid/net/Uri;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported Media File Type"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Lq/f0;Ljava/lang/Object;ILA2/e;LA2/e;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lai/blurrr/video/album/ResourcePickerViewModel$Mode;->PERSISTENT:Lai/blurrr/video/album/ResourcePickerViewModel$Mode;

    and-int/lit8 v1, p10, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p3, v2

    :cond_0
    and-int/lit8 v1, p10, 0x10

    if-eqz v1, :cond_1

    move-object p4, v2

    :cond_1
    and-int/lit8 v1, p10, 0x20

    if-eqz v1, :cond_2

    move-object p5, v2

    :cond_2
    and-int/lit8 v1, p10, 0x40

    if-eqz v1, :cond_3

    move-object p6, v2

    :cond_3
    and-int/lit16 v1, p10, 0x80

    if-eqz v1, :cond_4

    const/4 p7, 0x0

    :cond_4
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_5

    move-object p8, v2

    :cond_5
    iput-object v0, p0, Lq/f0;->d:Lai/blurrr/video/album/ResourcePickerViewModel$Mode;

    new-instance p10, Lm/n;

    invoke-direct {p10, p2}, Lm/n;-><init>(I)V

    iput-object p10, p0, Lq/f0;->e:Lm/n;

    iput-object p8, p0, Lq/f0;->f:Ljava/lang/String;

    sget-object p10, Lca/I;->a:Lia/e;

    move-object p2, p1

    move-object p1, p0

    new-instance p0, Lq/b0;

    const/4 p8, 0x0

    invoke-direct/range {p0 .. p8}, Lq/b0;-><init>(Lq/f0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Ljava/lang/Long;ZLkotlin/coroutines/Continuation;)V

    invoke-static {p0, p10, p9}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
