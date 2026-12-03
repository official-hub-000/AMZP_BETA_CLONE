.class public LB/Xo;
.super LB/CN3;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, LB/CN3;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public o(LEct/w6;)V
    .locals 3

    new-instance v0, LEct/n;

    invoke-direct {v0}, LEct/n;-><init>()V

    new-instance v1, LES/n;

    invoke-direct {v1}, LES/n;-><init>()V

    new-instance v2, LB/Xo$j;

    invoke-direct {v2, p0, v0, p1, v1}, LB/Xo$j;-><init>(LB/Xo;LEct/n;LEct/w6;LES/n;)V

    invoke-super {p0, v2}, LB/j;->HI(LEct/w6;)V

    return-void
.end method

.method r(LEct/j;F)LES/n;
    .locals 8

    iget-object v0, p0, LB/j;->O:LEct/w6;

    if-eqz v0, :cond_2

    iget v1, p1, LEct/j;->Uo:F

    iget-object v2, p1, LEct/j;->KN:Ljava/lang/Float;

    if-nez v2, :cond_0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    iget-object v3, p1, LEct/j;->rl:Ljava/lang/Object;

    move-object v4, v3

    move-object v3, v4

    check-cast v3, LES/n;

    iget-object p1, p1, LEct/j;->t:Ljava/lang/Object;

    if-nez p1, :cond_1

    move-object p1, v4

    check-cast p1, LES/n;

    :goto_1
    move-object v4, p1

    goto :goto_2

    :cond_1
    check-cast p1, LES/n;

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, LB/j;->nr()F

    move-result v6

    invoke-virtual {p0}, LB/j;->J2()F

    move-result v7

    move v5, p2

    invoke-virtual/range {v0 .. v7}, LEct/w6;->rl(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LES/n;

    return-object p1

    :cond_2
    move v5, p2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p2, v5, p2

    if-nez p2, :cond_4

    iget-object p2, p1, LEct/j;->t:Ljava/lang/Object;

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    check-cast p2, LES/n;

    return-object p2

    :cond_4
    :goto_3
    iget-object p1, p1, LEct/j;->rl:Ljava/lang/Object;

    check-cast p1, LES/n;

    return-object p1
.end method

.method bridge synthetic xMQ(LEct/j;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LB/Xo;->r(LEct/j;F)LES/n;

    move-result-object p1

    return-object p1
.end method
