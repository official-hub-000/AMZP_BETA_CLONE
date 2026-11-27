.class abstract LoBe/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LoBe/h$xfY;
    }
.end annotation


# direct methods
.method public static R6(LDxW/m;)Landroid/util/Pair;
    .locals 3

    invoke-interface {p0}, LDxW/m;->cD()V

    new-instance v0, Lvf6/nn;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lvf6/nn;-><init>(I)V

    const v2, 0x14146766

    const v2, 0x64617461

    invoke-static {v2, p0, v0}, LoBe/h;->x(ILDxW/m;Lvf6/nn;)LoBe/h$xfY;

    move-result-object v0

    invoke-interface {p0, v1}, LDxW/m;->X(I)V

    invoke-interface {p0}, LDxW/m;->getPosition()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-wide v0, v0, LoBe/h$xfY;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static cD(LDxW/m;)J
    .locals 7

    new-instance v0, Lvf6/nn;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lvf6/nn;-><init>(I)V

    invoke-static {p0, v0}, LoBe/h$xfY;->hUw(LDxW/m;Lvf6/nn;)LoBe/h$xfY;

    move-result-object v2

    iget v3, v2, LoBe/h$xfY;->hUw:I

    const v4, 0x46343376

    const v4, 0x64733634

    if-eq v3, v4, :cond_0

    invoke-interface {p0}, LDxW/m;->cD()V

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-interface {p0, v1}, LDxW/m;->q(I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lvf6/nn;->t(I)V

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v4

    invoke-interface {p0, v4, v3, v1}, LDxW/m;->uKP([BII)V

    invoke-virtual {v0}, Lvf6/nn;->jE()J

    move-result-wide v3

    iget-wide v5, v2, LoBe/h$xfY;->j:J

    long-to-int v0, v5

    add-int/2addr v0, v1

    invoke-interface {p0, v0}, LDxW/m;->X(I)V

    return-wide v3
.end method

.method public static hUw(LDxW/m;)Z
    .locals 4

    new-instance v0, Lvf6/nn;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lvf6/nn;-><init>(I)V

    invoke-static {p0, v0}, LoBe/h$xfY;->hUw(LDxW/m;Lvf6/nn;)LoBe/h$xfY;

    move-result-object v1

    iget v1, v1, LoBe/h$xfY;->hUw:I

    const v2, 0x66924445

    const v2, 0x52494646

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    const v2, 0x46623345

    const v2, 0x52463634

    if-eq v1, v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v1

    const/4 v2, 0x4

    invoke-interface {p0, v1, v3, v2}, LDxW/m;->uKP([BII)V

    invoke-virtual {v0, v3}, Lvf6/nn;->t(I)V

    invoke-virtual {v0}, Lvf6/nn;->E()I

    move-result p0

    const v0, 0x56174545

    const v0, 0x57415645

    if-eq p0, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unsupported form type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WavHeaderReader"

    invoke-static {v0, p0}, Lvf6/x;->cD(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static j(LDxW/m;)LoBe/CU;
    .locals 13

    new-instance v0, Lvf6/nn;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lvf6/nn;-><init>(I)V

    const v2, 0x666d7420

    invoke-static {v2, p0, v0}, LoBe/h;->x(ILDxW/m;Lvf6/nn;)LoBe/h$xfY;

    move-result-object v2

    iget-wide v3, v2, LoBe/h$xfY;->j:J

    const-wide/16 v5, 0x10

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    if-ltz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-static {v3}, Lvf6/xfY;->H(Z)V

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v3

    invoke-interface {p0, v3, v4, v1}, LDxW/m;->uKP([BII)V

    invoke-virtual {v0, v4}, Lvf6/nn;->t(I)V

    invoke-virtual {v0}, Lvf6/nn;->f()I

    move-result v6

    invoke-virtual {v0}, Lvf6/nn;->f()I

    move-result v7

    invoke-virtual {v0}, Lvf6/nn;->ak()I

    move-result v8

    invoke-virtual {v0}, Lvf6/nn;->ak()I

    move-result v9

    invoke-virtual {v0}, Lvf6/nn;->f()I

    move-result v10

    invoke-virtual {v0}, Lvf6/nn;->f()I

    move-result v11

    iget-wide v2, v2, LoBe/h$xfY;->j:J

    long-to-int v0, v2

    sub-int/2addr v0, v1

    if-lez v0, :cond_1

    new-array v1, v0, [B

    invoke-interface {p0, v1, v4, v0}, LDxW/m;->uKP([BII)V

    :goto_1
    move-object v12, v1

    goto :goto_2

    :cond_1
    sget-object v1, Lvf6/N5W;->q:[B

    goto :goto_1

    :goto_2
    invoke-interface {p0}, LDxW/m;->R6()J

    move-result-wide v0

    invoke-interface {p0}, LDxW/m;->getPosition()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int v0, v0

    invoke-interface {p0, v0}, LDxW/m;->X(I)V

    new-instance v5, LoBe/CU;

    invoke-direct/range {v5 .. v12}, LoBe/CU;-><init>(IIIIII[B)V

    return-object v5
.end method

.method private static x(ILDxW/m;Lvf6/nn;)LoBe/h$xfY;
    .locals 9

    invoke-static {p1, p2}, LoBe/h$xfY;->hUw(LDxW/m;Lvf6/nn;)LoBe/h$xfY;

    move-result-object v0

    :goto_0
    iget v1, v0, LoBe/h$xfY;->hUw:I

    if-eq v1, p0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Ignoring unknown WAV chunk: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, LoBe/h$xfY;->hUw:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WavHeaderReader"

    invoke-static {v2, v1}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v0, LoBe/h$xfY;->j:J

    const-wide/16 v3, 0x8

    add-long/2addr v3, v1

    const-wide/16 v5, 0x2

    rem-long v5, v1, v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-eqz v5, :cond_0

    const-wide/16 v3, 0x9

    add-long/2addr v3, v1

    :cond_0
    const-wide/32 v1, 0x7fffffff

    cmp-long v1, v3, v1

    if-gtz v1, :cond_1

    long-to-int v0, v3

    invoke-interface {p1, v0}, LDxW/m;->X(I)V

    invoke-static {p1, p2}, LoBe/h$xfY;->hUw(LDxW/m;Lvf6/nn;)LoBe/h$xfY;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Chunk is too large (~2GB+) to skip; id: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v0, LoBe/h$xfY;->hUw:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/media3/common/ParserException;->x(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_2
    return-object v0
.end method
