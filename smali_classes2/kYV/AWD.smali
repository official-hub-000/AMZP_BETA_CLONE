.class public LkYV/AWD;
.super LkYV/cY;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, LkYV/cY;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public FT(LTl/CU;)V
    .locals 3

    new-instance v0, LTl/A;

    invoke-direct {v0}, LTl/A;-><init>()V

    new-instance v1, LuqX/A;

    invoke-direct {v1}, LuqX/A;-><init>()V

    new-instance v2, LkYV/AWD$xfY;

    invoke-direct {v2, p0, v0, p1, v1}, LkYV/AWD$xfY;-><init>(LkYV/AWD;LTl/A;LTl/CU;LuqX/A;)V

    invoke-super {p0, v2}, LkYV/xfY;->pM1(LTl/CU;)V

    return-void
.end method

.method IB(LTl/xfY;F)LuqX/A;
    .locals 8

    iget-object v0, p0, LkYV/xfY;->R6:LTl/CU;

    if-eqz v0, :cond_2

    iget v1, p1, LTl/xfY;->H:F

    iget-object v2, p1, LTl/xfY;->X:Ljava/lang/Float;

    if-nez v2, :cond_0

    const v2, -0x89

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    iget-object v3, p1, LTl/xfY;->j:Ljava/lang/Object;

    move-object v4, v3

    move-object v3, v4

    check-cast v3, LuqX/A;

    iget-object p1, p1, LTl/xfY;->cD:Ljava/lang/Object;

    if-nez p1, :cond_1

    move-object p1, v4

    check-cast p1, LuqX/A;

    :goto_1
    move-object v4, p1

    goto :goto_2

    :cond_1
    check-cast p1, LuqX/A;

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, LkYV/xfY;->x()F

    move-result v6

    invoke-virtual {p0}, LkYV/xfY;->q()F

    move-result v7

    move v5, p2

    invoke-virtual/range {v0 .. v7}, LTl/CU;->j(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LuqX/A;

    return-object p1

    :cond_2
    move v5, p2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p2, v5, p2

    if-nez p2, :cond_4

    iget-object p2, p1, LTl/xfY;->cD:Ljava/lang/Object;

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    check-cast p2, LuqX/A;

    return-object p2

    :cond_4
    :goto_3
    iget-object p1, p1, LTl/xfY;->j:Ljava/lang/Object;

    check-cast p1, LuqX/A;

    return-object p1
.end method

.method bridge synthetic ojl(LTl/xfY;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LkYV/AWD;->IB(LTl/xfY;F)LuqX/A;

    move-result-object p1

    return-object p1
.end method
