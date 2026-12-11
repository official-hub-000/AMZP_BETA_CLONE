.class public final Lmyobfuscated/A2/h;
.super Lmyobfuscated/t2/e;


# instance fields
.field public j:J

.field public k:I

.field public l:I


# virtual methods
.method public final u()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/t2/e;->u()V

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/A2/h;->k:I

    return-void
.end method

.method public final y(Lmyobfuscated/t2/e;)Z
    .locals 4

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, Lmyobfuscated/U3/b;->f(I)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lmyobfuscated/o2/a;->d(Z)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Lmyobfuscated/U3/b;->f(I)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lmyobfuscated/o2/a;->d(Z)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lmyobfuscated/U3/b;->f(I)Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0}, Lmyobfuscated/o2/a;->d(Z)V

    invoke-virtual {p0}, Lmyobfuscated/A2/h;->z()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Lmyobfuscated/A2/h;->k:I

    iget v2, p0, Lmyobfuscated/A2/h;->l:I

    if-lt v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v0, v2

    const v2, 0x2ee000

    if-le v0, v2, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    iget v0, p0, Lmyobfuscated/A2/h;->k:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lmyobfuscated/A2/h;->k:I

    if-nez v0, :cond_3

    iget-wide v2, p1, Lmyobfuscated/t2/e;->g:J

    iput-wide v2, p0, Lmyobfuscated/t2/e;->g:J

    invoke-virtual {p1, v1}, Lmyobfuscated/U3/b;->f(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v1, p0, Lmyobfuscated/U3/b;->b:I

    :cond_3
    iget-object v0, p1, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {p0, v2}, Lmyobfuscated/t2/e;->w(I)V

    iget-object v2, p0, Lmyobfuscated/t2/e;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_4
    iget-wide v2, p1, Lmyobfuscated/t2/e;->g:J

    iput-wide v2, p0, Lmyobfuscated/A2/h;->j:J

    return v1
.end method

.method public final z()Z
    .locals 1

    iget v0, p0, Lmyobfuscated/A2/h;->k:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
