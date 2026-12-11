.class public final Lmyobfuscated/u3/A;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/common/collect/ImmutableList;

.field public final b:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/FE/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmyobfuscated/FE/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gi/N;

    invoke-virtual {v0}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/u3/A;->a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "The sequence must contain at least one EditedMediaItem."

    invoke-static {v1, v3}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/u3/z;

    iget-object v0, v0, Lmyobfuscated/u3/z;->a:Landroidx/media3/common/MediaItem;

    invoke-static {v0}, Lmyobfuscated/u3/z;->c(Landroidx/media3/common/MediaItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lmyobfuscated/FE/a;->a:Z

    if-nez v0, :cond_0

    move v2, v1

    :cond_0
    const-string v0, "If the first item in the sequence is a Gap, then forceAudioTrack or forceVideoTrack flag must be set"

    invoke-static {v2, v0}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    iget-boolean p1, p1, Lmyobfuscated/FE/a;->a:Z

    iput-boolean p1, p0, Lmyobfuscated/u3/A;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lmyobfuscated/u3/A;->a:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/u3/z;

    iget-object v2, v2, Lmyobfuscated/u3/z;->a:Landroidx/media3/common/MediaItem;

    invoke-static {v2}, Lmyobfuscated/u3/z;->c(Landroidx/media3/common/MediaItem;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method
