.class public final Lmyobfuscated/C2/N;
.super Lmyobfuscated/C2/j;


# static fields
.field public static final s:Landroidx/media3/common/MediaItem;


# instance fields
.field public final k:[Lmyobfuscated/C2/D;

.field public final l:Ljava/util/ArrayList;

.field public final m:[Lmyobfuscated/l2/Q;

.field public final n:Ljava/util/ArrayList;

.field public final o:Lmyobfuscated/BM/r;

.field public p:I

.field public q:[[J

.field public r:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lmyobfuscated/Bf/b;

    invoke-direct {v0}, Lmyobfuscated/Bf/b;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    new-instance v1, Lmyobfuscated/Nf/s;

    invoke-direct {v1}, Lmyobfuscated/Nf/s;-><init>()V

    sget-object v8, Lmyobfuscated/l2/x;->a:Lmyobfuscated/l2/x;

    new-instance v2, Landroidx/media3/common/MediaItem;

    new-instance v4, Lmyobfuscated/l2/u;

    invoke-direct {v4, v0}, Lmyobfuscated/l2/t;-><init>(Lmyobfuscated/Bf/b;)V

    new-instance v6, Lmyobfuscated/l2/v;

    invoke-direct {v6, v1}, Lmyobfuscated/l2/v;-><init>(Lmyobfuscated/Nf/s;)V

    sget-object v7, Lmyobfuscated/l2/B;->B:Lmyobfuscated/l2/B;

    const-string v3, "MergingMediaSource"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Landroidx/media3/common/MediaItem;-><init>(Ljava/lang/String;Lmyobfuscated/l2/u;Lmyobfuscated/l2/w;Lmyobfuscated/l2/v;Lmyobfuscated/l2/B;Lmyobfuscated/l2/x;)V

    sput-object v2, Lmyobfuscated/C2/N;->s:Landroidx/media3/common/MediaItem;

    return-void
.end method

.method public varargs constructor <init>([Lmyobfuscated/C2/D;)V
    .locals 4

    new-instance v0, Lmyobfuscated/BM/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lmyobfuscated/C2/j;-><init>()V

    iput-object p1, p0, Lmyobfuscated/C2/N;->k:[Lmyobfuscated/C2/D;

    iput-object v0, p0, Lmyobfuscated/C2/N;->o:Lmyobfuscated/BM/r;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lmyobfuscated/C2/N;->n:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/C2/N;->p:I

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/C2/N;->l:Ljava/util/ArrayList;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lmyobfuscated/C2/N;->l:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    array-length p1, p1

    new-array p1, p1, [Lmyobfuscated/l2/Q;

    iput-object p1, p0, Lmyobfuscated/C2/N;->m:[Lmyobfuscated/l2/Q;

    new-array p1, v0, [[J

    iput-object p1, p0, Lmyobfuscated/C2/N;->q:[[J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/16 p1, 0x8

    const-string v0, "expectedKeys"

    invoke-static {p1, v0}, Lmyobfuscated/gi/w;->f(ILjava/lang/String;)V

    new-instance p1, Lcom/google/common/collect/i0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/google/common/collect/i0;-><init>(I)V

    invoke-virtual {p1}, Lmyobfuscated/gi/w;->b()Lcom/google/common/collect/j0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/j0;->J()Lmyobfuscated/gi/g0;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/C2/z;)V
    .locals 8

    check-cast p1, Lmyobfuscated/C2/L;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/C2/N;->k:[Lmyobfuscated/C2/D;

    array-length v3, v2

    if-ge v1, v3, :cond_4

    iget-object v3, p0, Lmyobfuscated/C2/N;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v4, p1, Lmyobfuscated/C2/L;->a:[Lmyobfuscated/C2/z;

    iget-object v5, p1, Lmyobfuscated/C2/L;->b:[Z

    aget-boolean v6, v5, v1

    if-eqz v6, :cond_0

    aget-object v4, v4, v1

    check-cast v4, Lmyobfuscated/C2/j0;

    iget-object v4, v4, Lmyobfuscated/C2/j0;->a:Lmyobfuscated/C2/z;

    goto :goto_1

    :cond_0
    aget-object v4, v4, v1

    :goto_1
    move v6, v0

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/C2/M;

    iget-object v7, v7, Lmyobfuscated/C2/M;->b:Lmyobfuscated/C2/z;

    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v3, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    aget-object v2, v2, v1

    iget-object v3, p1, Lmyobfuscated/C2/L;->a:[Lmyobfuscated/C2/z;

    aget-boolean v4, v5, v1

    if-eqz v4, :cond_3

    aget-object v3, v3, v1

    check-cast v3, Lmyobfuscated/C2/j0;

    iget-object v3, v3, Lmyobfuscated/C2/j0;->a:Lmyobfuscated/C2/z;

    goto :goto_4

    :cond_3
    aget-object v3, v3, v1

    :goto_4
    invoke-interface {v2, v3}, Lmyobfuscated/C2/D;->a(Lmyobfuscated/C2/z;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final b(Lmyobfuscated/C2/B;Lmyobfuscated/F2/f;J)Lmyobfuscated/C2/z;
    .locals 11

    iget-object v0, p0, Lmyobfuscated/C2/N;->k:[Lmyobfuscated/C2/D;

    array-length v1, v0

    new-array v2, v1, [Lmyobfuscated/C2/z;

    iget-object v3, p0, Lmyobfuscated/C2/N;->m:[Lmyobfuscated/l2/Q;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    iget-object v6, p1, Lmyobfuscated/C2/B;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Lmyobfuscated/l2/Q;->b(Ljava/lang/Object;)I

    move-result v5

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v6, v3, v4

    invoke-virtual {v6, v5}, Lmyobfuscated/l2/Q;->l(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v6}, Lmyobfuscated/C2/B;->a(Ljava/lang/Object;)Lmyobfuscated/C2/B;

    move-result-object v6

    aget-object v7, v0, v4

    iget-object v8, p0, Lmyobfuscated/C2/N;->q:[[J

    aget-object v8, v8, v5

    aget-wide v9, v8, v4

    sub-long v9, p3, v9

    invoke-interface {v7, v6, p2, v9, v10}, Lmyobfuscated/C2/D;->b(Lmyobfuscated/C2/B;Lmyobfuscated/F2/f;J)Lmyobfuscated/C2/z;

    move-result-object v7

    aput-object v7, v2, v4

    iget-object v7, p0, Lmyobfuscated/C2/N;->l:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-instance v8, Lmyobfuscated/C2/M;

    aget-object v9, v2, v4

    invoke-direct {v8, v6, v9}, Lmyobfuscated/C2/M;-><init>(Lmyobfuscated/C2/B;Lmyobfuscated/C2/z;)V

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/C2/L;

    iget-object p2, p0, Lmyobfuscated/C2/N;->q:[[J

    aget-object p2, p2, v5

    iget-object p3, p0, Lmyobfuscated/C2/N;->o:Lmyobfuscated/BM/r;

    invoke-direct {p1, p3, p2, v2}, Lmyobfuscated/C2/L;-><init>(Lmyobfuscated/BM/r;[J[Lmyobfuscated/C2/z;)V

    return-object p1
.end method

.method public final c(Landroidx/media3/common/MediaItem;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/C2/N;->k:[Lmyobfuscated/C2/D;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0, p1}, Lmyobfuscated/C2/D;->c(Landroidx/media3/common/MediaItem;)V

    return-void
.end method

.method public final d(Landroidx/media3/common/MediaItem;)Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/C2/N;->k:[Lmyobfuscated/C2/D;

    array-length v1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_0

    aget-object v0, v0, v2

    invoke-interface {v0, p1}, Lmyobfuscated/C2/D;->d(Landroidx/media3/common/MediaItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v2
.end method

.method public final getMediaItem()Landroidx/media3/common/MediaItem;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/C2/N;->k:[Lmyobfuscated/C2/D;

    array-length v1, v0

    if-lez v1, :cond_0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lmyobfuscated/C2/D;->getMediaItem()Landroidx/media3/common/MediaItem;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lmyobfuscated/C2/N;->s:Landroidx/media3/common/MediaItem;

    return-object v0
.end method

.method public final j(Lmyobfuscated/r2/s;)V
    .locals 2

    iput-object p1, p0, Lmyobfuscated/C2/j;->j:Lmyobfuscated/r2/s;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/o2/C;->n(Lmyobfuscated/H2/l;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/C2/j;->i:Landroid/os/Handler;

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lmyobfuscated/C2/N;->k:[Lmyobfuscated/C2/D;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aget-object v0, v0, p1

    invoke-virtual {p0, v1, v0}, Lmyobfuscated/C2/j;->t(Ljava/lang/Object;Lmyobfuscated/C2/D;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 2

    invoke-super {p0}, Lmyobfuscated/C2/j;->m()V

    iget-object v0, p0, Lmyobfuscated/C2/N;->m:[Lmyobfuscated/l2/Q;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/C2/N;->p:I

    iput-object v1, p0, Lmyobfuscated/C2/N;->r:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    iget-object v0, p0, Lmyobfuscated/C2/N;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lmyobfuscated/C2/N;->k:[Lmyobfuscated/C2/D;

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public final maybeThrowSourceInfoRefreshError()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/C2/N;->r:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    if-nez v0, :cond_0

    invoke-super {p0}, Lmyobfuscated/C2/j;->maybeThrowSourceInfoRefreshError()V

    return-void

    :cond_0
    throw v0
.end method

.method public final p(Ljava/lang/Object;Lmyobfuscated/C2/B;)Lmyobfuscated/C2/B;
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/C2/N;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/C2/M;

    iget-object v3, v3, Lmyobfuscated/C2/M;->a:Lmyobfuscated/C2/B;

    invoke-virtual {v3, p2}, Lmyobfuscated/C2/B;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/C2/M;

    iget-object p1, p1, Lmyobfuscated/C2/M;->a:Lmyobfuscated/C2/B;

    return-object p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final s(Ljava/lang/Object;Lmyobfuscated/C2/a;Lmyobfuscated/l2/Q;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lmyobfuscated/C2/N;->r:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lmyobfuscated/C2/N;->p:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p3}, Lmyobfuscated/l2/Q;->h()I

    move-result v0

    iput v0, p0, Lmyobfuscated/C2/N;->p:I

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lmyobfuscated/l2/Q;->h()I

    move-result v0

    iget v1, p0, Lmyobfuscated/C2/N;->p:I

    if-eq v0, v1, :cond_2

    new-instance p1, Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    invoke-direct {p1, v2}, Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/C2/N;->r:Landroidx/media3/exoplayer/source/MergingMediaSource$IllegalMergeException;

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lmyobfuscated/C2/N;->q:[[J

    array-length v0, v0

    iget-object v1, p0, Lmyobfuscated/C2/N;->m:[Lmyobfuscated/l2/Q;

    if-nez v0, :cond_3

    iget v0, p0, Lmyobfuscated/C2/N;->p:I

    array-length v3, v1

    const/4 v4, 0x2

    new-array v4, v4, [I

    const/4 v5, 0x1

    aput v3, v4, v5

    aput v0, v4, v2

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, Lmyobfuscated/C2/N;->q:[[J

    :cond_3
    iget-object v0, p0, Lmyobfuscated/C2/N;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput-object p3, v1, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    aget-object p1, v1, v2

    invoke-virtual {p0, p1}, Lmyobfuscated/C2/a;->k(Lmyobfuscated/l2/Q;)V

    :cond_4
    :goto_1
    return-void
.end method
