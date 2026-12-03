.class public LB/Pl;
.super LB/j;


# instance fields
.field protected az:LEct/w6;

.field private final gh:LB/j;

.field private final mUb:Landroid/graphics/PointF;

.field private final qie:LB/j;

.field protected ty:LEct/w6;

.field private final xMQ:Landroid/graphics/PointF;


# direct methods
.method public constructor <init>(LB/j;LB/j;)V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {p0, v0}, LB/j;-><init>(Ljava/util/List;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LB/Pl;->xMQ:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LB/Pl;->mUb:Landroid/graphics/PointF;

    iput-object p1, p0, LB/Pl;->gh:LB/j;

    iput-object p2, p0, LB/Pl;->qie:LB/j;

    invoke-virtual {p0}, LB/j;->J2()F

    move-result p1

    invoke-virtual {p0, p1}, LB/Pl;->ty(F)V

    return-void
.end method


# virtual methods
.method public bridge synthetic KN()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LB/Pl;->r()Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public XQ(LEct/w6;)V
    .locals 2

    iget-object v0, p0, LB/Pl;->ty:LEct/w6;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LEct/w6;->t(LB/j;)V

    :cond_0
    iput-object p1, p0, LB/Pl;->ty:LEct/w6;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, LEct/w6;->t(LB/j;)V

    :cond_1
    return-void
.end method

.method public Z(LEct/w6;)V
    .locals 2

    iget-object v0, p0, LB/Pl;->az:LEct/w6;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LEct/w6;->t(LB/j;)V

    :cond_0
    iput-object p1, p0, LB/Pl;->az:LEct/w6;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, LEct/w6;->t(LB/j;)V

    :cond_1
    return-void
.end method

.method o(LEct/j;F)Landroid/graphics/PointF;
    .locals 9

    iget-object p1, p0, LB/Pl;->az:LEct/w6;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, LB/Pl;->gh:LB/j;

    invoke-virtual {p1}, LB/j;->rl()LEct/j;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p1, LEct/j;->KN:Ljava/lang/Float;

    iget-object v1, p0, LB/Pl;->az:LEct/w6;

    iget v2, p1, LEct/j;->Uo:F

    if-nez v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move v3, v0

    :goto_0
    iget-object v0, p1, LEct/j;->rl:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Float;

    iget-object p1, p1, LEct/j;->t:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/Float;

    iget-object p1, p0, LB/Pl;->gh:LB/j;

    invoke-virtual {p1}, LB/j;->nr()F

    move-result v6

    iget-object p1, p0, LB/Pl;->gh:LB/j;

    invoke-virtual {p1}, LB/j;->O()F

    move-result v7

    iget-object p1, p0, LB/Pl;->gh:LB/j;

    invoke-virtual {p1}, LB/j;->J2()F

    move-result v8

    invoke-virtual/range {v1 .. v8}, LEct/w6;->rl(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    goto :goto_1

    :cond_1
    move-object p1, p2

    :goto_1
    iget-object v0, p0, LB/Pl;->ty:LEct/w6;

    if-eqz v0, :cond_3

    iget-object v0, p0, LB/Pl;->qie:LB/j;

    invoke-virtual {v0}, LB/j;->rl()LEct/j;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p2, v0, LEct/j;->KN:Ljava/lang/Float;

    iget-object v1, p0, LB/Pl;->ty:LEct/w6;

    iget v2, v0, LEct/j;->Uo:F

    if-nez p2, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    move v3, p2

    :goto_2
    iget-object p2, v0, LEct/j;->rl:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Ljava/lang/Float;

    iget-object p2, v0, LEct/j;->t:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Ljava/lang/Float;

    iget-object p2, p0, LB/Pl;->qie:LB/j;

    invoke-virtual {p2}, LB/j;->nr()F

    move-result v6

    iget-object p2, p0, LB/Pl;->qie:LB/j;

    invoke-virtual {p2}, LB/j;->O()F

    move-result v7

    iget-object p2, p0, LB/Pl;->qie:LB/j;

    invoke-virtual {p2}, LB/j;->J2()F

    move-result v8

    invoke-virtual/range {v1 .. v8}, LEct/w6;->rl(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    :cond_3
    const/4 v0, 0x0

    if-nez p1, :cond_4

    iget-object p1, p0, LB/Pl;->mUb:Landroid/graphics/PointF;

    iget-object v1, p0, LB/Pl;->xMQ:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_3

    :cond_4
    iget-object v1, p0, LB/Pl;->mUb:Landroid/graphics/PointF;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v1, p1, v0}, Landroid/graphics/PointF;->set(FF)V

    :goto_3
    if-nez p2, :cond_5

    iget-object p1, p0, LB/Pl;->mUb:Landroid/graphics/PointF;

    iget p2, p1, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, LB/Pl;->xMQ:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p2, v0}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_4

    :cond_5
    iget-object p1, p0, LB/Pl;->mUb:Landroid/graphics/PointF;

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/graphics/PointF;->set(FF)V

    :goto_4
    iget-object p1, p0, LB/Pl;->mUb:Landroid/graphics/PointF;

    return-object p1
.end method

.method public r()Landroid/graphics/PointF;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LB/Pl;->o(LEct/j;F)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public ty(F)V
    .locals 2

    iget-object v0, p0, LB/Pl;->gh:LB/j;

    invoke-virtual {v0, p1}, LB/j;->ty(F)V

    iget-object v0, p0, LB/Pl;->qie:LB/j;

    invoke-virtual {v0, p1}, LB/j;->ty(F)V

    iget-object p1, p0, LB/Pl;->xMQ:Landroid/graphics/PointF;

    iget-object v0, p0, LB/Pl;->gh:LB/j;

    invoke-virtual {v0}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, LB/Pl;->qie:LB/j;

    invoke-virtual {v1}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, LB/j;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LB/j;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB/j$n;

    invoke-interface {v0}, LB/j$n;->n()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method bridge synthetic xMQ(LEct/j;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LB/Pl;->o(LEct/j;F)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1
.end method
