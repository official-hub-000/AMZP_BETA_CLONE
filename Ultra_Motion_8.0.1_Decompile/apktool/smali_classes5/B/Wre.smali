.class public LB/Wre;
.super LB/CN3;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, LB/CN3;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method o(LEct/j;F)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0, p1, p2}, LB/Wre;->r(LEct/j;F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method r(LEct/j;F)I
    .locals 9

    iget-object v0, p1, LEct/j;->rl:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v0, p1, LEct/j;->t:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LEct/j;->KN()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LEct/j;->O()I

    move-result v0

    :goto_0
    iget-object v1, p0, LB/j;->O:LEct/w6;

    if-eqz v1, :cond_1

    iget v2, p1, LEct/j;->Uo:F

    iget-object v3, p1, LEct/j;->KN:Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v4, p1, LEct/j;->rl:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, LB/j;->O()F

    move-result v7

    invoke-virtual {p0}, LB/j;->J2()F

    move-result v8

    move v6, p2

    invoke-virtual/range {v1 .. v8}, LEct/w6;->rl(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    move v6, p2

    :cond_2
    invoke-virtual {p1}, LEct/j;->KN()I

    move-result p1

    invoke-static {p1, v0, v6}, Lx0/o;->mUb(IIF)I

    move-result p1

    return p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing values for keyframe."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method bridge synthetic xMQ(LEct/j;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LB/Wre;->o(LEct/j;F)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
