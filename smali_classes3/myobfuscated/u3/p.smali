.class public final Lmyobfuscated/u3/p;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public b:I

.field public c:Lmyobfuscated/m2/d;

.field public d:I

.field public e:[Lmyobfuscated/bi/q;

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lmyobfuscated/u3/p;->a:Landroid/util/SparseArray;

    sget-object v0, Lmyobfuscated/m2/d;->e:Lmyobfuscated/m2/d;

    iput-object v0, p0, Lmyobfuscated/u3/p;->c:Lmyobfuscated/m2/d;

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/u3/p;->d:I

    const/4 v0, 0x0

    new-array v0, v0, [Lmyobfuscated/bi/q;

    iput-object v0, p0, Lmyobfuscated/u3/p;->e:[Lmyobfuscated/bi/q;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/u3/p;->f:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmyobfuscated/u3/p;->g:J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lmyobfuscated/u3/p;->i:J

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/m2/d;J)I
    .locals 7

    invoke-virtual {p0}, Lmyobfuscated/u3/p;->c()V

    invoke-virtual {p0}, Lmyobfuscated/u3/p;->c()V

    iget-object v0, p0, Lmyobfuscated/u3/p;->c:Lmyobfuscated/m2/d;

    iget v1, p1, Lmyobfuscated/m2/d;->a:I

    iget v2, v0, Lmyobfuscated/m2/d;->a:I

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lmyobfuscated/ii/g;->g(Lmyobfuscated/m2/d;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lmyobfuscated/ii/g;->g(Lmyobfuscated/m2/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lmyobfuscated/u3/p;->f:J

    sub-long/2addr p2, v0

    iget v0, p1, Lmyobfuscated/m2/d;->a:I

    invoke-static {v0, p2, p3}, Lmyobfuscated/o2/C;->o(IJ)J

    move-result-wide v5

    iget p2, p0, Lmyobfuscated/u3/p;->b:I

    add-int/lit8 p3, p2, 0x1

    iput p3, p0, Lmyobfuscated/u3/p;->b:I

    iget-object p3, p0, Lmyobfuscated/u3/p;->a:Landroid/util/SparseArray;

    new-instance v1, Lmyobfuscated/u3/o;

    iget v0, p1, Lmyobfuscated/m2/d;->b:I

    iget-object v2, p0, Lmyobfuscated/u3/p;->c:Lmyobfuscated/m2/d;

    iget v2, v2, Lmyobfuscated/m2/d;->b:I

    invoke-static {v0, v2}, Lmyobfuscated/m2/h;->a(II)Lmyobfuscated/m2/h;

    move-result-object v4

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/u3/o;-><init>(Lmyobfuscated/u3/p;Lmyobfuscated/m2/d;Lmyobfuscated/m2/h;J)V

    invoke-virtual {p3, p2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    sget-object p1, Lmyobfuscated/u2/i;->a:Ljava/util/LinkedHashMap;

    const-class p1, Lmyobfuscated/u2/i;

    monitor-enter p1

    monitor-exit p1

    return p2

    :cond_0
    move-object v2, p0

    move-object v3, p1

    new-instance p1, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Can not add source. MixerFormat="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, v2, Lmyobfuscated/u3/p;->c:Lmyobfuscated/m2/d;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v3}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Ljava/lang/String;Lmyobfuscated/m2/d;)V

    throw p1
.end method

.method public final b(J)Lmyobfuscated/bi/q;
    .locals 8

    iget v0, p0, Lmyobfuscated/u3/p;->d:I

    iget-object v1, p0, Lmyobfuscated/u3/p;->c:Lmyobfuscated/m2/d;

    iget v1, v1, Lmyobfuscated/m2/d;->d:I

    mul-int/2addr v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    new-instance v2, Lmyobfuscated/bi/q;

    iget v0, p0, Lmyobfuscated/u3/p;->d:I

    int-to-long v0, v0

    add-long v6, p1, v0

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/bi/q;-><init>(Ljava/lang/Object;JJ)V

    return-object v2
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/u3/p;->c:Lmyobfuscated/m2/d;

    sget-object v1, Lmyobfuscated/m2/d;->e:Lmyobfuscated/m2/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/m2/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Audio mixer is not configured."

    invoke-static {v1, v0}, Lmyobfuscated/o2/a;->l(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final d(Lmyobfuscated/m2/d;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/u3/p;->c:Lmyobfuscated/m2/d;

    sget-object v1, Lmyobfuscated/m2/d;->e:Lmyobfuscated/m2/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/m2/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Audio mixer already configured."

    invoke-static {v1, v0}, Lmyobfuscated/o2/a;->l(Ljava/lang/Object;Z)V

    invoke-static {p1}, Lmyobfuscated/ii/g;->g(Lmyobfuscated/m2/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lmyobfuscated/u3/p;->c:Lmyobfuscated/m2/d;

    iget p1, p1, Lmyobfuscated/m2/d;->a:I

    const/16 v0, 0x1f4

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0x3e8

    iput v0, p0, Lmyobfuscated/u3/p;->d:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmyobfuscated/u3/p;->f:J

    sget-object p1, Lmyobfuscated/u2/i;->a:Ljava/util/LinkedHashMap;

    const-class p1, Lmyobfuscated/u2/i;

    monitor-enter p1

    monitor-exit p1

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/u3/p;->b(J)Lmyobfuscated/bi/q;

    move-result-object p1

    iget v0, p0, Lmyobfuscated/u3/p;->d:I

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/u3/p;->b(J)Lmyobfuscated/bi/q;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lmyobfuscated/bi/q;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object v0, v1, p1

    iput-object v1, p0, Lmyobfuscated/u3/p;->e:[Lmyobfuscated/bi/q;

    iget-wide v0, p0, Lmyobfuscated/u3/p;->i:J

    iget-wide v2, p0, Lmyobfuscated/u3/p;->h:J

    iget p1, p0, Lmyobfuscated/u3/p;->d:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lmyobfuscated/u3/p;->g:J

    return-void

    :cond_0
    new-instance v0, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;

    const-string v1, "Can not mix to this AudioFormat."

    invoke-direct {v0, v1, p1}, Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException;-><init>(Ljava/lang/String;Lmyobfuscated/m2/d;)V

    throw v0
.end method

.method public final e()Z
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/u3/p;->c()V

    iget-wide v0, p0, Lmyobfuscated/u3/p;->h:J

    iget-wide v2, p0, Lmyobfuscated/u3/p;->i:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iget-wide v2, p0, Lmyobfuscated/u3/p;->j:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/u3/p;->a:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final f(ILjava/nio/ByteBuffer;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Lmyobfuscated/u3/p;->c()V

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v3, v0, Lmyobfuscated/u3/p;->a:Landroid/util/SparseArray;

    invoke-static {v3, v1}, Lmyobfuscated/o2/C;->j(Landroid/util/SparseArray;I)Z

    move-result v4

    const-string v5, "Source not found."

    invoke-static {v5, v4}, Lmyobfuscated/o2/a;->l(Ljava/lang/Object;Z)V

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lmyobfuscated/u3/o;

    iget-wide v3, v8, Lmyobfuscated/u3/o;->a:J

    iget-object v5, v8, Lmyobfuscated/u3/o;->c:Lmyobfuscated/m2/h;

    iget-wide v6, v0, Lmyobfuscated/u3/p;->g:J

    cmp-long v1, v3, v6

    if-ltz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget-object v3, v8, Lmyobfuscated/u3/o;->b:Lmyobfuscated/m2/d;

    iget v3, v3, Lmyobfuscated/m2/d;->d:I

    div-int/2addr v1, v3

    iget-wide v3, v8, Lmyobfuscated/u3/o;->a:J

    int-to-long v6, v1

    add-long/2addr v3, v6

    iget-wide v6, v0, Lmyobfuscated/u3/p;->g:J

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    iget-boolean v1, v5, Lmyobfuscated/m2/h;->d:Z

    if-eqz v1, :cond_2

    invoke-virtual {v8, v2, v9, v10}, Lmyobfuscated/u3/o;->a(Ljava/nio/ByteBuffer;J)V

    return-void

    :cond_2
    iget-wide v3, v8, Lmyobfuscated/u3/o;->a:J

    iget-wide v6, v0, Lmyobfuscated/u3/p;->h:J

    cmp-long v1, v3, v6

    if-gez v1, :cond_3

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-virtual {v8, v2, v3, v4}, Lmyobfuscated/u3/o;->a(Ljava/nio/ByteBuffer;J)V

    iget-wide v3, v8, Lmyobfuscated/u3/o;->a:J

    cmp-long v1, v3, v9

    if-nez v1, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v11, v0, Lmyobfuscated/u3/p;->e:[Lmyobfuscated/bi/q;

    array-length v12, v11

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v12, :cond_7

    aget-object v1, v11, v14

    iget-wide v3, v8, Lmyobfuscated/u3/o;->a:J

    iget-wide v6, v1, Lmyobfuscated/bi/q;->b:J

    iget-object v15, v1, Lmyobfuscated/bi/q;->c:Ljava/lang/Object;

    check-cast v15, Ljava/nio/ByteBuffer;

    cmp-long v6, v3, v6

    if-ltz v6, :cond_4

    move/from16 v16, v14

    goto :goto_2

    :cond_4
    iget-wide v6, v1, Lmyobfuscated/bi/q;->a:J

    sub-long/2addr v3, v6

    long-to-int v3, v3

    iget-object v4, v0, Lmyobfuscated/u3/p;->c:Lmyobfuscated/m2/d;

    iget v4, v4, Lmyobfuscated/m2/d;->d:I

    mul-int/2addr v3, v4

    invoke-virtual {v15}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v15, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-wide v3, v1, Lmyobfuscated/bi/q;->b:J

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    move-wide v6, v3

    iget-object v4, v0, Lmyobfuscated/u3/p;->c:Lmyobfuscated/m2/d;

    move/from16 v16, v14

    iget-wide v13, v8, Lmyobfuscated/u3/o;->a:J

    cmp-long v1, v6, v13

    if-ltz v1, :cond_5

    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Lmyobfuscated/o2/a;->d(Z)V

    iget-wide v13, v8, Lmyobfuscated/u3/o;->a:J

    sub-long v13, v6, v13

    long-to-int v1, v13

    iget-object v2, v8, Lmyobfuscated/u3/o;->b:Lmyobfuscated/m2/d;

    iget-object v3, v8, Lmyobfuscated/u3/o;->d:Lmyobfuscated/u3/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v13, v6

    const/4 v7, 0x1

    move v6, v1

    move-object v3, v15

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v7}, Lmyobfuscated/ii/g;->L(Ljava/nio/ByteBuffer;Lmyobfuscated/m2/d;Ljava/nio/ByteBuffer;Lmyobfuscated/m2/d;Lmyobfuscated/m2/h;IZ)V

    iput-wide v13, v8, Lmyobfuscated/u3/o;->a:J

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    iget-wide v1, v8, Lmyobfuscated/u3/o;->a:J

    cmp-long v1, v1, v9

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    add-int/lit8 v14, v16, 0x1

    move-object/from16 v2, p2

    goto :goto_0

    :cond_7
    :goto_3
    return-void
.end method
