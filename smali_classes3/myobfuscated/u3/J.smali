.class public final Lmyobfuscated/u3/J;
.super Lmyobfuscated/u3/K;


# instance fields
.field public final E:Lmyobfuscated/m10/a;

.field public final F:Landroid/media/metrics/LogSessionId;

.field public G:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/m10/a;Lmyobfuscated/Fl0/a;Lmyobfuscated/u3/b;Landroid/media/metrics/LogSessionId;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2, p3}, Lmyobfuscated/u3/K;-><init>(ILmyobfuscated/Fl0/a;Lmyobfuscated/u3/b;)V

    iput-object p1, p0, Lmyobfuscated/u3/J;->E:Lmyobfuscated/m10/a;

    iput-object p4, p0, Lmyobfuscated/u3/J;->F:Landroid/media/metrics/LogSessionId;

    return-void
.end method


# virtual methods
.method public final G(Lmyobfuscated/t2/e;)Z
    .locals 6

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lmyobfuscated/U3/b;->f(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-wide v2, p1, Lmyobfuscated/t2/e;->g:J

    iget-wide v4, p0, Lmyobfuscated/u3/K;->s:J

    sub-long/2addr v2, v4

    iput-wide v2, p1, Lmyobfuscated/t2/e;->g:J

    iget-object v0, p0, Lmyobfuscated/u3/K;->u:Lmyobfuscated/u3/q;

    if-eqz v0, :cond_1

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/t2/e;->u()V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ExoAssetLoaderAudioRenderer"

    return-object v0
.end method

.method public final x()Z
    .locals 6

    iget-object v0, p0, Lmyobfuscated/u3/K;->t:Lmyobfuscated/u3/a0;

    invoke-interface {v0}, Lmyobfuscated/u3/a0;->e()Lmyobfuscated/t2/e;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v2, p0, Lmyobfuscated/u3/J;->G:Z

    const/4 v3, 0x1

    if-nez v2, :cond_4

    iget-object v2, p0, Lmyobfuscated/u3/K;->u:Lmyobfuscated/u3/q;

    invoke-virtual {v2}, Lmyobfuscated/u3/q;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lmyobfuscated/U3/b;->a(I)V

    iget-object v0, p0, Lmyobfuscated/u3/K;->t:Lmyobfuscated/u3/a0;

    invoke-interface {v0}, Lmyobfuscated/u3/a0;->a()Z

    move-result v0

    iput-boolean v0, p0, Lmyobfuscated/u3/K;->v:Z

    return v1

    :cond_1
    iget-object v2, p0, Lmyobfuscated/u3/K;->u:Lmyobfuscated/u3/q;

    invoke-virtual {v2}, Lmyobfuscated/u3/q;->d()Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-virtual {v0, v4}, Lmyobfuscated/t2/e;->w(I)V

    iget-object v4, v0, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v2, p0, Lmyobfuscated/u3/K;->u:Lmyobfuscated/u3/q;

    invoke-virtual {v2, v1}, Lmyobfuscated/u3/q;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v2, v2, Lmyobfuscated/u3/q;->a:Landroid/media/MediaCodec$BufferInfo;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v4, v0, Lmyobfuscated/t2/e;->g:J

    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput v2, v0, Lmyobfuscated/U3/b;->b:I

    iget-object v0, p0, Lmyobfuscated/u3/K;->u:Lmyobfuscated/u3/q;

    invoke-virtual {v0}, Lmyobfuscated/u3/q;->j()V

    iput-boolean v3, p0, Lmyobfuscated/u3/J;->G:Z

    :cond_4
    iget-object v0, p0, Lmyobfuscated/u3/K;->t:Lmyobfuscated/u3/a0;

    invoke-interface {v0}, Lmyobfuscated/u3/a0;->a()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    return v1

    :cond_5
    iput-boolean v1, p0, Lmyobfuscated/u3/J;->G:Z

    return v3
.end method

.method public final y(Landroidx/media3/common/a;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/u3/J;->E:Lmyobfuscated/m10/a;

    iget-object v1, p0, Lmyobfuscated/u3/J;->F:Landroid/media/metrics/LogSessionId;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/m10/a;->a(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lmyobfuscated/u3/q;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/u3/K;->u:Lmyobfuscated/u3/q;

    return-void
.end method
