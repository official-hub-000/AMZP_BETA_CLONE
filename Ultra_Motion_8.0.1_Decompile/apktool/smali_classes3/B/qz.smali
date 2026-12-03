.class public LB/qz;
.super LB/j;


# instance fields
.field private az:Ljava/util/List;

.field private gh:Landroid/graphics/Path;

.field private final mUb:Landroid/graphics/Path;

.field private qie:Landroid/graphics/Path;

.field private final xMQ:LQJ/Xo;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, LB/j;-><init>(Ljava/util/List;)V

    new-instance p1, LQJ/Xo;

    invoke-direct {p1}, LQJ/Xo;-><init>()V

    iput-object p1, p0, LB/qz;->xMQ:LQJ/Xo;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, LB/qz;->mUb:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method protected ck()Z
    .locals 1

    iget-object v0, p0, LB/qz;->az:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public o(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LB/qz;->az:Ljava/util/List;

    return-void
.end method

.method public r(LEct/j;F)Landroid/graphics/Path;
    .locals 10

    iget-object v0, p1, LEct/j;->rl:Ljava/lang/Object;

    check-cast v0, LQJ/Xo;

    iget-object v1, p1, LEct/j;->t:Ljava/lang/Object;

    check-cast v1, LQJ/Xo;

    iget-object v2, p0, LB/qz;->xMQ:LQJ/Xo;

    if-nez v1, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    invoke-virtual {v2, v0, v3, p2}, LQJ/Xo;->t(LQJ/Xo;LQJ/Xo;F)V

    iget-object v2, p0, LB/qz;->xMQ:LQJ/Xo;

    iget-object v3, p0, LB/qz;->az:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_1
    if-ltz v3, :cond_1

    iget-object v4, p0, LB/qz;->az:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lef/l3D;

    invoke-interface {v4, v2}, Lef/l3D;->nr(LQJ/Xo;)LQJ/Xo;

    move-result-object v2

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    iget-object v3, p0, LB/qz;->mUb:Landroid/graphics/Path;

    invoke-static {v2, v3}, Lx0/o;->KN(LQJ/Xo;Landroid/graphics/Path;)V

    iget-object v2, p0, LB/j;->O:LEct/w6;

    if-eqz v2, :cond_5

    iget-object v2, p0, LB/qz;->gh:Landroid/graphics/Path;

    if-nez v2, :cond_2

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, LB/qz;->gh:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, LB/qz;->qie:Landroid/graphics/Path;

    :cond_2
    iget-object v2, p0, LB/qz;->gh:Landroid/graphics/Path;

    invoke-static {v0, v2}, Lx0/o;->KN(LQJ/Xo;Landroid/graphics/Path;)V

    if-eqz v1, :cond_3

    iget-object v0, p0, LB/qz;->qie:Landroid/graphics/Path;

    invoke-static {v1, v0}, Lx0/o;->KN(LQJ/Xo;Landroid/graphics/Path;)V

    :cond_3
    iget-object v2, p0, LB/j;->O:LEct/w6;

    iget v3, p1, LEct/j;->Uo:F

    iget-object p1, p1, LEct/j;->KN:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v5, p0, LB/qz;->gh:Landroid/graphics/Path;

    if-nez v1, :cond_4

    move-object v6, v5

    goto :goto_2

    :cond_4
    iget-object p1, p0, LB/qz;->qie:Landroid/graphics/Path;

    move-object v6, p1

    :goto_2
    invoke-virtual {p0}, LB/j;->O()F

    move-result v8

    invoke-virtual {p0}, LB/j;->J2()F

    move-result v9

    move v7, p2

    invoke-virtual/range {v2 .. v9}, LEct/w6;->rl(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Path;

    return-object p1

    :cond_5
    iget-object p1, p0, LB/qz;->mUb:Landroid/graphics/Path;

    return-object p1
.end method

.method public bridge synthetic xMQ(LEct/j;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LB/qz;->r(LEct/j;F)Landroid/graphics/Path;

    move-result-object p1

    return-object p1
.end method
