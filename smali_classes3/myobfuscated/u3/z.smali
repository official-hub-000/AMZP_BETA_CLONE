.class public final Lmyobfuscated/u3/z;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/media3/common/MediaItem;

.field public final b:Z

.field public final c:Z

.field public final d:J

.field public final e:I

.field public final f:Lmyobfuscated/u3/E;


# direct methods
.method public constructor <init>(Landroidx/media3/common/MediaItem;ZZJILmyobfuscated/u3/E;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    :goto_1
    const-string v3, "Audio and video cannot both be removed"

    invoke-static {v3, v2}, Lmyobfuscated/o2/a;->l(Ljava/lang/Object;Z)V

    invoke-static {p1}, Lmyobfuscated/u3/z;->c(Landroidx/media3/common/MediaItem;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p4, v2

    if-eqz v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    invoke-static {v2}, Lmyobfuscated/o2/a;->d(Z)V

    if-nez p2, :cond_3

    iget-object v2, p7, Lmyobfuscated/u3/E;->a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    invoke-static {v0}, Lmyobfuscated/o2/a;->d(Z)V

    :cond_4
    iput-object p1, p0, Lmyobfuscated/u3/z;->a:Landroidx/media3/common/MediaItem;

    iput-boolean p2, p0, Lmyobfuscated/u3/z;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/u3/z;->c:Z

    iput-wide p4, p0, Lmyobfuscated/u3/z;->d:J

    iput p6, p0, Lmyobfuscated/u3/z;->e:I

    iput-object p7, p0, Lmyobfuscated/u3/z;->f:Lmyobfuscated/u3/E;

    return-void
.end method

.method public static c(Landroidx/media3/common/MediaItem;)Z
    .locals 1

    iget-object p0, p0, Landroidx/media3/common/MediaItem;->a:Ljava/lang/String;

    const-string v0, "androidx-media3-GapMediaItem"

    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()Lmyobfuscated/u3/y;
    .locals 3

    new-instance v0, Lmyobfuscated/u3/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lmyobfuscated/u3/z;->a:Landroidx/media3/common/MediaItem;

    iput-object v1, v0, Lmyobfuscated/u3/y;->a:Landroidx/media3/common/MediaItem;

    iget-boolean v1, p0, Lmyobfuscated/u3/z;->b:Z

    iput-boolean v1, v0, Lmyobfuscated/u3/y;->b:Z

    iget-boolean v1, p0, Lmyobfuscated/u3/z;->c:Z

    iput-boolean v1, v0, Lmyobfuscated/u3/y;->c:Z

    iget-wide v1, p0, Lmyobfuscated/u3/z;->d:J

    iput-wide v1, v0, Lmyobfuscated/u3/y;->d:J

    iget v1, p0, Lmyobfuscated/u3/z;->e:I

    iput v1, v0, Lmyobfuscated/u3/y;->e:I

    iget-object v1, p0, Lmyobfuscated/u3/z;->f:Lmyobfuscated/u3/E;

    iput-object v1, v0, Lmyobfuscated/u3/y;->f:Lmyobfuscated/u3/E;

    return-object v0
.end method

.method public final b(J)J
    .locals 7

    iget-boolean v0, p0, Lmyobfuscated/u3/z;->b:Z

    iget-object v1, p0, Lmyobfuscated/u3/z;->f:Lmyobfuscated/u3/E;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_0

    move-wide v4, v2

    goto :goto_1

    :cond_0
    iget-object v0, v1, Lmyobfuscated/u3/E;->a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->iterator()Lmyobfuscated/gi/b1;

    move-result-object v0

    move-wide v4, p1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/m2/e;

    invoke-interface {v6, v4, v5}, Lmyobfuscated/m2/e;->f(J)J

    move-result-wide v4

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean v0, p0, Lmyobfuscated/u3/z;->c:Z

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v0, v1, Lmyobfuscated/u3/E;->b:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList;->iterator()Lmyobfuscated/gi/b1;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l2/l;

    invoke-interface {v1, p1, p2}, Lmyobfuscated/l2/l;->f(J)J

    move-result-wide p1

    goto :goto_2

    :cond_3
    move-wide v2, p1

    :goto_3
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1
.end method
