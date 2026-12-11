.class public final Lmyobfuscated/l2/s;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/net/Uri;

.field public c:Ljava/lang/String;

.field public d:Lmyobfuscated/Bf/b;

.field public e:Lmyobfuscated/l2/Y;

.field public f:Ljava/util/List;

.field public g:Ljava/lang/String;

.field public h:Lcom/google/common/collect/ImmutableList;

.field public i:J

.field public j:Lmyobfuscated/l2/B;

.field public k:Lmyobfuscated/Nf/s;

.field public l:Lmyobfuscated/l2/x;


# virtual methods
.method public final a()Landroidx/media3/common/MediaItem;
    .locals 12

    iget-object v0, p0, Lmyobfuscated/l2/s;->e:Lmyobfuscated/l2/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lmyobfuscated/l2/s;->b:Landroid/net/Uri;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    new-instance v1, Lmyobfuscated/l2/w;

    iget-object v3, p0, Lmyobfuscated/l2/s;->c:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/l2/s;->e:Lmyobfuscated/l2/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lmyobfuscated/l2/s;->f:Ljava/util/List;

    iget-object v6, p0, Lmyobfuscated/l2/s;->g:Ljava/lang/String;

    iget-object v7, p0, Lmyobfuscated/l2/s;->h:Lcom/google/common/collect/ImmutableList;

    iget-wide v8, p0, Lmyobfuscated/l2/s;->i:J

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/l2/w;-><init>(Landroid/net/Uri;Ljava/lang/String;Lmyobfuscated/id/b;Ljava/util/List;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;J)V

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object v8, v4

    :goto_0
    new-instance v5, Landroidx/media3/common/MediaItem;

    iget-object v0, p0, Lmyobfuscated/l2/s;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    :goto_1
    move-object v6, v0

    goto :goto_2

    :cond_1
    const-string v0, ""

    goto :goto_1

    :goto_2
    iget-object v0, p0, Lmyobfuscated/l2/s;->d:Lmyobfuscated/Bf/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lmyobfuscated/l2/u;

    invoke-direct {v7, v0}, Lmyobfuscated/l2/t;-><init>(Lmyobfuscated/Bf/b;)V

    iget-object v0, p0, Lmyobfuscated/l2/s;->k:Lmyobfuscated/Nf/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lmyobfuscated/l2/v;

    invoke-direct {v9, v0}, Lmyobfuscated/l2/v;-><init>(Lmyobfuscated/Nf/s;)V

    iget-object v0, p0, Lmyobfuscated/l2/s;->j:Lmyobfuscated/l2/B;

    if-eqz v0, :cond_2

    :goto_3
    move-object v10, v0

    goto :goto_4

    :cond_2
    sget-object v0, Lmyobfuscated/l2/B;->B:Lmyobfuscated/l2/B;

    goto :goto_3

    :goto_4
    iget-object v11, p0, Lmyobfuscated/l2/s;->l:Lmyobfuscated/l2/x;

    invoke-direct/range {v5 .. v11}, Landroidx/media3/common/MediaItem;-><init>(Ljava/lang/String;Lmyobfuscated/l2/u;Lmyobfuscated/l2/w;Lmyobfuscated/l2/v;Lmyobfuscated/l2/B;Lmyobfuscated/l2/x;)V

    return-object v5
.end method
