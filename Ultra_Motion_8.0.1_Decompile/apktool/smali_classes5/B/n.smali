.class public LB/n;
.super LB/CN3;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, LB/CN3;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method Z(LEct/j;F)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0, p1, p2}, LB/n;->o(LEct/j;F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public o(LEct/j;F)I
    .locals 9

    iget-object v0, p1, LEct/j;->rl:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v0, p1, LEct/j;->t:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v1, p0, LB/j;->O:LEct/w6;

    if-eqz v1, :cond_0

    iget-object v0, p1, LEct/j;->KN:Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget v2, p1, LEct/j;->Uo:F

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, p1, LEct/j;->rl:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    iget-object v0, p1, LEct/j;->t:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {p0}, LB/j;->O()F

    move-result v7

    invoke-virtual {p0}, LB/j;->J2()F

    move-result v8

    move v6, p2

    invoke-virtual/range {v1 .. v8}, LEct/w6;->rl(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    move v6, p2

    :cond_1
    const/4 p2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, p2, v0}, Lx0/o;->rl(FFF)F

    move-result p2

    iget-object v0, p1, LEct/j;->rl:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, LEct/j;->t:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p2, v0, p1}, Lx0/I28;->t(FII)I

    move-result p1

    return p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing values for keyframe."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public r()I
    .locals 2

    invoke-virtual {p0}, LB/j;->rl()LEct/j;

    move-result-object v0

    invoke-virtual {p0}, LB/j;->nr()F

    move-result v1

    invoke-virtual {p0, v0, v1}, LB/n;->o(LEct/j;F)I

    move-result v0

    return v0
.end method

.method bridge synthetic xMQ(LEct/j;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LB/n;->Z(LEct/j;F)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
