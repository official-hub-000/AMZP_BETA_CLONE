.class public Lef/eO;
.super Ljava/lang/Object;

# interfaces
.implements Lef/I28;
.implements Lef/qz;
.implements Lef/aC;
.implements LB/j$n;
.implements Lef/C;


# instance fields
.field private final J2:Z

.field private final KN:LB/j;

.field private final O:Ljava/lang/String;

.field private final Uo:LB/j;

.field private mUb:Lef/Ml;

.field private final n:Landroid/graphics/Matrix;

.field private final nr:LgL/n;

.field private final rl:Landroid/graphics/Path;

.field private final t:Lcom/airbnb/lottie/Xo;

.field private final xMQ:LB/eO;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/Xo;LgL/n;LQJ/qz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lef/eO;->n:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lef/eO;->rl:Landroid/graphics/Path;

    iput-object p1, p0, Lef/eO;->t:Lcom/airbnb/lottie/Xo;

    iput-object p2, p0, Lef/eO;->nr:LgL/n;

    invoke-virtual {p3}, LQJ/qz;->t()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lef/eO;->O:Ljava/lang/String;

    invoke-virtual {p3}, LQJ/qz;->J2()Z

    move-result p1

    iput-boolean p1, p0, Lef/eO;->J2:Z

    invoke-virtual {p3}, LQJ/qz;->rl()LGO/n;

    move-result-object p1

    invoke-virtual {p1}, LGO/n;->rl()LB/Ml;

    move-result-object p1

    iput-object p1, p0, Lef/eO;->Uo:LB/j;

    invoke-virtual {p2, p1}, LgL/n;->mUb(LB/j;)V

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    invoke-virtual {p3}, LQJ/qz;->nr()LGO/n;

    move-result-object p1

    invoke-virtual {p1}, LGO/n;->rl()LB/Ml;

    move-result-object p1

    iput-object p1, p0, Lef/eO;->KN:LB/j;

    invoke-virtual {p2, p1}, LgL/n;->mUb(LB/j;)V

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    invoke-virtual {p3}, LQJ/qz;->O()LGO/Pl;

    move-result-object p1

    invoke-virtual {p1}, LGO/Pl;->rl()LB/eO;

    move-result-object p1

    iput-object p1, p0, Lef/eO;->xMQ:LB/eO;

    invoke-virtual {p1, p2}, LB/eO;->n(LgL/n;)V

    invoke-virtual {p1, p0}, LB/eO;->rl(LB/j$n;)V

    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/Object;LEct/w6;)V
    .locals 1

    iget-object v0, p0, Lef/eO;->xMQ:LB/eO;

    invoke-virtual {v0, p1, p2}, LB/eO;->t(Ljava/lang/Object;LEct/w6;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LFQq/SPz;->XQ:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lef/eO;->Uo:LB/j;

    invoke-virtual {p1, p2}, LB/j;->HI(LEct/w6;)V

    return-void

    :cond_1
    sget-object v0, LFQq/SPz;->S:Ljava/lang/Float;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lef/eO;->KN:LB/j;

    invoke-virtual {p1, p2}, LB/j;->HI(LEct/w6;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public KN(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    iget-object v0, p0, Lef/eO;->mUb:Lef/Ml;

    invoke-virtual {v0, p1, p2, p3}, Lef/Ml;->KN(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public O(LES/I28;ILjava/util/List;LES/I28;)V
    .locals 3

    invoke-static {p1, p2, p3, p4, p0}, Lx0/o;->gh(LES/I28;ILjava/util/List;LES/I28;Lef/C;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lef/eO;->mUb:Lef/Ml;

    invoke-virtual {v1}, Lef/Ml;->gh()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lef/eO;->mUb:Lef/Ml;

    invoke-virtual {v1}, Lef/Ml;->gh()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lef/w6;

    instance-of v2, v1, Lef/C;

    if-eqz v2, :cond_0

    check-cast v1, Lef/C;

    invoke-static {p1, p2, p3, p4, v1}, Lx0/o;->gh(LES/I28;ILjava/util/List;LES/I28;Lef/C;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public Uo(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILx0/Ml;)V
    .locals 9

    iget-object v0, p0, Lef/eO;->Uo:LB/j;

    invoke-virtual {v0}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lef/eO;->KN:LB/j;

    invoke-virtual {v1}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Lef/eO;->xMQ:LB/eO;

    invoke-virtual {v2}, LB/eO;->xMQ()LB/j;

    move-result-object v2

    invoke-virtual {v2}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    iget-object v4, p0, Lef/eO;->xMQ:LB/eO;

    invoke-virtual {v4}, LB/eO;->O()LB/j;

    move-result-object v4

    invoke-virtual {v4}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    div-float/2addr v4, v3

    float-to-int v3, v0

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_0

    iget-object v5, p0, Lef/eO;->n:Landroid/graphics/Matrix;

    invoke-virtual {v5, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v5, p0, Lef/eO;->n:Landroid/graphics/Matrix;

    iget-object v6, p0, Lef/eO;->xMQ:LB/eO;

    int-to-float v7, v3

    add-float v8, v7, v1

    invoke-virtual {v6, v8}, LB/eO;->Uo(F)Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    int-to-float v5, p3

    div-float/2addr v7, v0

    invoke-static {v2, v4, v7}, Lx0/o;->xMQ(FFF)F

    move-result v6

    mul-float/2addr v5, v6

    iget-object v6, p0, Lef/eO;->mUb:Lef/Ml;

    iget-object v7, p0, Lef/eO;->n:Landroid/graphics/Matrix;

    float-to-int v5, v5

    invoke-virtual {v6, p1, v7, v5, p4}, Lef/Ml;->Uo(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILx0/Ml;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lef/eO;->O:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 6

    iget-object v0, p0, Lef/eO;->mUb:Lef/Ml;

    invoke-virtual {v0}, Lef/Ml;->getPath()Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Lef/eO;->rl:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lef/eO;->Uo:LB/j;

    invoke-virtual {v1}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Lef/eO;->KN:LB/j;

    invoke-virtual {v2}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    float-to-int v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    iget-object v3, p0, Lef/eO;->n:Landroid/graphics/Matrix;

    iget-object v4, p0, Lef/eO;->xMQ:LB/eO;

    int-to-float v5, v1

    add-float/2addr v5, v2

    invoke-virtual {v4, v5}, LB/eO;->Uo(F)Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v3, p0, Lef/eO;->rl:Landroid/graphics/Path;

    iget-object v4, p0, Lef/eO;->n:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lef/eO;->rl:Landroid/graphics/Path;

    return-object v0
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, Lef/eO;->t:Lcom/airbnb/lottie/Xo;

    invoke-virtual {v0}, Lcom/airbnb/lottie/Xo;->invalidateSelf()V

    return-void
.end method

.method public rl(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lef/eO;->mUb:Lef/Ml;

    invoke-virtual {v0, p1, p2}, Lef/Ml;->rl(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public xMQ(Ljava/util/ListIterator;)V
    .locals 8

    iget-object v0, p0, Lef/eO;->mUb:Lef/Ml;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lef/w6;

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v1, Lef/Ml;

    iget-object v2, p0, Lef/eO;->t:Lcom/airbnb/lottie/Xo;

    iget-object v3, p0, Lef/eO;->nr:LgL/n;

    iget-boolean v5, p0, Lef/eO;->J2:Z

    const/4 v7, 0x0

    const-string v4, "Repeater"

    invoke-direct/range {v1 .. v7}, Lef/Ml;-><init>(Lcom/airbnb/lottie/Xo;LgL/n;Ljava/lang/String;ZLjava/util/List;LGO/Pl;)V

    iput-object v1, p0, Lef/eO;->mUb:Lef/Ml;

    return-void
.end method
