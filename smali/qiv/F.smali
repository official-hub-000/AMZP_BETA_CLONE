.class public abstract Lqiv/F;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic R6(LnH/vp$xfY;LnH/vp;LtNd/c;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    sget-object p3, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {p3}, LUaz/Zv9$xfY;->j()J

    move-result-wide p3

    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lqiv/F;->x(LnH/vp$xfY;LnH/vp;LtNd/c;J)V

    return-void
.end method

.method public static final cD(Lqiv/q$xfY;)Lqiv/q$CU;
    .locals 2

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.compose.DimensionDescription"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lqiv/Ki;

    invoke-virtual {p0}, Lqiv/Ki;->j()Lqiv/Sq;

    move-result-object v0

    const-string v1, "wrap"

    invoke-virtual {v0, v1}, Lqiv/Sq;->cD(Ljava/lang/String;)V

    return-object p0
.end method

.method public static final hUw(Lqiv/nn;Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LnH/Uk;

    invoke-static {v2}, Landroidx/compose/ui/layout/xfY;->hUw(LnH/Uk;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v2}, Lqiv/AWD;->hUw(LnH/Uk;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, Lqiv/F;->j()Ljava/lang/Object;

    move-result-object v3

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, v2}, LtNd/cY;->FT(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lqiv/AWD;->j(LnH/Uk;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_1

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v3, v2}, LtNd/cY;->ak(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final j()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lqiv/F$xfY;

    invoke-direct {v0}, Lqiv/F$xfY;-><init>()V

    return-object v0
.end method

.method public static final x(LnH/vp$xfY;LnH/vp;LtNd/c;J)V
    .locals 15

    move-object/from16 v0, p2

    iget v1, v0, LtNd/c;->IB:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LtNd/c;->cD()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, v0, LtNd/c;->j:I

    invoke-static/range {p3 .. p4}, LUaz/Zv9;->T(J)I

    move-result v2

    sub-int/2addr v1, v2

    iget v0, v0, LtNd/c;->cD:I

    invoke-static/range {p3 .. p4}, LUaz/Zv9;->db(J)I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, LUaz/AWD;->hUw(II)J

    move-result-wide v4

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v8}, LnH/vp$xfY;->uKP(LnH/vp$xfY;LnH/vp;JFILjava/lang/Object;)V

    return-void

    :cond_1
    new-instance v14, Lqiv/F$A;

    invoke-direct {v14, v0}, Lqiv/F$A;-><init>(LtNd/c;)V

    iget v1, v0, LtNd/c;->j:I

    invoke-static/range {p3 .. p4}, LUaz/Zv9;->T(J)I

    move-result v2

    sub-int v11, v1, v2

    iget v1, v0, LtNd/c;->cD:I

    invoke-static/range {p3 .. p4}, LUaz/Zv9;->db(J)I

    move-result v2

    sub-int v12, v1, v2

    iget v1, v0, LtNd/c;->w:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :goto_0
    move-object v9, p0

    move-object/from16 v10, p1

    move v13, v0

    goto :goto_1

    :cond_2
    iget v0, v0, LtNd/c;->w:F

    goto :goto_0

    :goto_1
    invoke-virtual/range {v9 .. v14}, LnH/vp$xfY;->F0(LnH/vp;IIFLkotlin/jvm/functions/Function1;)V

    return-void
.end method
