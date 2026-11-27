.class public LkYV/V;
.super LkYV/cY;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, LkYV/cY;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method FT(LTl/xfY;F)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0, p1, p2}, LkYV/V;->IB(LTl/xfY;F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method IB(LTl/xfY;F)I
    .locals 9

    iget-object v0, p1, LTl/xfY;->j:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v0, p1, LTl/xfY;->cD:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LTl/xfY;->X()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LTl/xfY;->R6()I

    move-result v0

    :goto_0
    iget-object v1, p0, LkYV/xfY;->R6:LTl/CU;

    if-eqz v1, :cond_1

    iget v2, p1, LTl/xfY;->H:F

    iget-object v3, p1, LTl/xfY;->X:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v4, p1, LTl/xfY;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, LkYV/xfY;->R6()F

    move-result v7

    invoke-virtual {p0}, LkYV/xfY;->q()F

    move-result v8

    move v6, p2

    invoke-virtual/range {v1 .. v8}, LTl/CU;->j(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    move v6, p2

    :cond_2
    invoke-virtual {p1}, LTl/xfY;->X()I

    move-result p1

    invoke-static {p1, v0, v6}, LB8P/F;->uKP(IIF)I

    move-result p1

    return p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing values for keyframe."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method bridge synthetic ojl(LTl/xfY;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LkYV/V;->FT(LTl/xfY;F)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
