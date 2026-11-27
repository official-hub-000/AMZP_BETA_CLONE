.class public abstract LnH/hz8;
.super Ljava/lang/Object;


# direct methods
.method public static final H(LnH/MY;)J
    .locals 2

    sget-object v0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v0}, Lh/XSt$xfY;->cD()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LnH/MY;->e(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final R6(LnH/MY;)J
    .locals 3

    invoke-interface {p0}, LnH/MY;->XA()LnH/MY;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v1}, Lh/XSt$xfY;->cD()J

    move-result-wide v1

    invoke-interface {v0, p0, v1, v2}, LnH/MY;->iVU(LnH/MY;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object p0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p0}, Lh/XSt$xfY;->cD()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final X(LnH/MY;)J
    .locals 2

    sget-object v0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v0}, Lh/XSt$xfY;->cD()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LnH/MY;->ah(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final cD(LnH/MY;)Lh/cY;
    .locals 16

    invoke-static/range {p0 .. p0}, LnH/hz8;->x(LnH/MY;)LnH/MY;

    move-result-object v0

    invoke-interface {v0}, LnH/MY;->hUw()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {v0}, LnH/MY;->hUw()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    int-to-float v2, v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, p0

    invoke-static {v0, v9, v8, v4, v5}, LnH/MY;->ToE(LnH/MY;LnH/MY;ZILjava/lang/Object;)Lh/cY;

    move-result-object v4

    invoke-virtual {v4}, Lh/cY;->w()F

    move-result v5

    const/4 v8, 0x0

    cmpg-float v9, v5, v8

    if-gez v9, :cond_0

    move v5, v8

    :cond_0
    cmpl-float v9, v5, v1

    if-lez v9, :cond_1

    move v5, v1

    :cond_1
    invoke-virtual {v4}, Lh/cY;->l()F

    move-result v9

    cmpg-float v10, v9, v8

    if-gez v10, :cond_2

    move v9, v8

    :cond_2
    cmpl-float v10, v9, v2

    if-lez v10, :cond_3

    move v9, v2

    :cond_3
    invoke-virtual {v4}, Lh/cY;->cLW()F

    move-result v10

    cmpg-float v11, v10, v8

    if-gez v11, :cond_4

    move v10, v8

    :cond_4
    cmpl-float v11, v10, v1

    if-lez v11, :cond_5

    goto :goto_0

    :cond_5
    move v1, v10

    :goto_0
    invoke-virtual {v4}, Lh/cY;->ojl()F

    move-result v4

    cmpg-float v10, v4, v8

    if-gez v10, :cond_6

    goto :goto_1

    :cond_6
    move v8, v4

    :goto_1
    cmpl-float v4, v8, v2

    if-lez v4, :cond_7

    goto :goto_2

    :cond_7
    move v2, v8

    :goto_2
    cmpg-float v4, v5, v1

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    cmpg-float v4, v9, v2

    if-nez v4, :cond_9

    :goto_3
    sget-object v0, Lh/cY;->R6:Lh/cY$xfY;

    invoke-virtual {v0}, Lh/cY$xfY;->hUw()Lh/cY;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    shl-long/2addr v10, v3

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    invoke-static {v10, v11}, Lh/XSt;->R6(J)J

    move-result-wide v10

    invoke-interface {v0, v10, v11}, LnH/MY;->e(J)J

    move-result-wide v10

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    shl-long/2addr v12, v3

    and-long/2addr v8, v6

    or-long/2addr v8, v12

    invoke-static {v8, v9}, Lh/XSt;->R6(J)J

    move-result-wide v8

    invoke-interface {v0, v8, v9}, LnH/MY;->e(J)J

    move-result-wide v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    shl-long/2addr v12, v3

    and-long/2addr v14, v6

    or-long/2addr v12, v14

    invoke-static {v12, v13}, Lh/XSt;->R6(J)J

    move-result-wide v12

    invoke-interface {v0, v12, v13}, LnH/MY;->e(J)J

    move-result-wide v12

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v4, v3

    and-long/2addr v1, v6

    or-long/2addr v1, v4

    invoke-static {v1, v2}, Lh/XSt;->R6(J)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LnH/MY;->e(J)J

    move-result-wide v0

    shr-long v4, v10, v3

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v4, v8, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v14, v0, v3

    long-to-int v5, v14

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v14, v12, v3

    long-to-int v3, v14

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v4, v14}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v2, v14}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    and-long v3, v10, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v4, v8, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v5, v12, v6

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v1, Lh/cY;

    invoke-direct {v1, v14, v5, v2, v0}, Lh/cY;-><init>(FFFF)V

    return-object v1
.end method

.method public static final hUw(LnH/MY;)Lh/cY;
    .locals 6

    invoke-interface {p0}, LnH/MY;->XA()LnH/MY;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, LnH/MY;->ToE(LnH/MY;LnH/MY;ZILjava/lang/Object;)Lh/cY;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Lh/cY;

    invoke-interface {p0}, LnH/MY;->hUw()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {p0}, LnH/MY;->hUw()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p0, v2

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Lh/cY;-><init>(FFFF)V

    return-object v0
.end method

.method public static final j(LnH/MY;)Lh/cY;
    .locals 4

    invoke-static {p0}, LnH/hz8;->x(LnH/MY;)LnH/MY;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, LnH/MY;->ToE(LnH/MY;LnH/MY;ZILjava/lang/Object;)Lh/cY;

    move-result-object p0

    return-object p0
.end method

.method public static final q(LnH/MY;)J
    .locals 2

    sget-object v0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v0}, Lh/XSt$xfY;->cD()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LnH/MY;->hP(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final x(LnH/MY;)LnH/MY;
    .locals 2

    invoke-interface {p0}, LnH/MY;->XA()LnH/MY;

    move-result-object v0

    :goto_0
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_0

    invoke-interface {p0}, LnH/MY;->XA()LnH/MY;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of p0, v0, LsSS/gs;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, LsSS/gs;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p0}, LsSS/gs;->Txi()LsSS/gs;

    move-result-object v0

    :goto_2
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LsSS/gs;->Txi()LsSS/gs;

    move-result-object v0

    goto :goto_2

    :cond_3
    return-object v0
.end method
