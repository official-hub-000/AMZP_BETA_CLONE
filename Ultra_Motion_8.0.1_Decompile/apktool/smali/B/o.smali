.class public LB/o;
.super LB/CN3;


# instance fields
.field private final xMQ:LEct/Ml;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, LB/CN3;-><init>(Ljava/util/List;)V

    new-instance p1, LEct/Ml;

    invoke-direct {p1}, LEct/Ml;-><init>()V

    iput-object p1, p0, LB/o;->xMQ:LEct/Ml;

    return-void
.end method


# virtual methods
.method public r(LEct/j;F)LEct/Ml;
    .locals 10

    iget-object v0, p1, LEct/j;->rl:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v1, p1, LEct/j;->t:Ljava/lang/Object;

    if-eqz v1, :cond_2

    move-object v5, v0

    check-cast v5, LEct/Ml;

    move-object v6, v1

    check-cast v6, LEct/Ml;

    iget-object v2, p0, LB/j;->O:LEct/w6;

    if-eqz v2, :cond_0

    iget v3, p1, LEct/j;->Uo:F

    iget-object p1, p1, LEct/j;->KN:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {p0}, LB/j;->O()F

    move-result v8

    invoke-virtual {p0}, LB/j;->J2()F

    move-result v9

    move v7, p2

    invoke-virtual/range {v2 .. v9}, LEct/w6;->rl(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LEct/Ml;

    if-eqz p1, :cond_1

    return-object p1

    :cond_0
    move v7, p2

    :cond_1
    iget-object p1, p0, LB/o;->xMQ:LEct/Ml;

    invoke-virtual {v5}, LEct/Ml;->rl()F

    move-result p2

    invoke-virtual {v6}, LEct/Ml;->rl()F

    move-result v0

    invoke-static {p2, v0, v7}, Lx0/o;->xMQ(FFF)F

    move-result p2

    invoke-virtual {v5}, LEct/Ml;->t()F

    move-result v0

    invoke-virtual {v6}, LEct/Ml;->t()F

    move-result v1

    invoke-static {v0, v1, v7}, Lx0/o;->xMQ(FFF)F

    move-result v0

    invoke-virtual {p1, p2, v0}, LEct/Ml;->nr(FF)V

    iget-object p1, p0, LB/o;->xMQ:LEct/Ml;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing values for keyframe."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic xMQ(LEct/j;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LB/o;->r(LEct/j;F)LEct/Ml;

    move-result-object p1

    return-object p1
.end method
