.class public Lef/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lef/I28;
.implements Lef/qz;
.implements LB/j$n;
.implements LES/Wre;


# instance fields
.field private final J2:Landroid/graphics/RectF;

.field private final KN:Z

.field private final O:Landroid/graphics/Path;

.field private final Uo:Ljava/lang/String;

.field private gh:Ljava/util/List;

.field private final mUb:Lcom/airbnb/lottie/Xo;

.field private final n:Lx0/Xo$j;

.field private final nr:Landroid/graphics/Matrix;

.field private qie:LB/eO;

.field private final rl:Landroid/graphics/RectF;

.field private final t:Lx0/Xo;

.field private final xMQ:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/Xo;LgL/n;LQJ/z;LFQq/Dsr;)V
    .locals 7

    invoke-virtual {p3}, LQJ/z;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, LQJ/z;->nr()Z

    move-result v4

    invoke-virtual {p3}, LQJ/z;->rl()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p4, p2, v0}, Lef/Ml;->xMQ(Lcom/airbnb/lottie/Xo;LFQq/Dsr;LgL/n;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {p3}, LQJ/z;->rl()Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lef/Ml;->mUb(Ljava/util/List;)LGO/Pl;

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lef/Ml;-><init>(Lcom/airbnb/lottie/Xo;LgL/n;Ljava/lang/String;ZLjava/util/List;LGO/Pl;)V

    return-void
.end method

.method constructor <init>(Lcom/airbnb/lottie/Xo;LgL/n;Ljava/lang/String;ZLjava/util/List;LGO/Pl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx0/Xo$j;

    invoke-direct {v0}, Lx0/Xo$j;-><init>()V

    iput-object v0, p0, Lef/Ml;->n:Lx0/Xo$j;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lef/Ml;->rl:Landroid/graphics/RectF;

    new-instance v0, Lx0/Xo;

    invoke-direct {v0}, Lx0/Xo;-><init>()V

    iput-object v0, p0, Lef/Ml;->t:Lx0/Xo;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lef/Ml;->nr:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lef/Ml;->O:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lef/Ml;->J2:Landroid/graphics/RectF;

    iput-object p3, p0, Lef/Ml;->Uo:Ljava/lang/String;

    iput-object p1, p0, Lef/Ml;->mUb:Lcom/airbnb/lottie/Xo;

    iput-boolean p4, p0, Lef/Ml;->KN:Z

    iput-object p5, p0, Lef/Ml;->xMQ:Ljava/util/List;

    if-eqz p6, :cond_0

    invoke-virtual {p6}, LGO/Pl;->rl()LB/eO;

    move-result-object p1

    iput-object p1, p0, Lef/Ml;->qie:LB/eO;

    invoke-virtual {p1, p2}, LB/eO;->n(LgL/n;)V

    iget-object p1, p0, Lef/Ml;->qie:LB/eO;

    invoke-virtual {p1, p0}, LB/eO;->rl(LB/j$n;)V

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_2

    invoke-interface {p5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lef/w6;

    instance-of p4, p3, Lef/aC;

    if-eqz p4, :cond_1

    check-cast p3, Lef/aC;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_1
    if-ltz p2, :cond_3

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lef/aC;

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p4

    invoke-interface {p5, p4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p4

    invoke-interface {p3, p4}, Lef/aC;->xMQ(Ljava/util/ListIterator;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method static mUb(Ljava/util/List;)LGO/Pl;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQJ/w6;

    instance-of v2, v1, LGO/Pl;

    if-eqz v2, :cond_0

    check-cast v1, LGO/Pl;

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private ty()Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lef/Ml;->xMQ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Lef/Ml;->xMQ:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lef/I28;

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x2

    if-lt v2, v3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private static xMQ(Lcom/airbnb/lottie/Xo;LFQq/Dsr;LgL/n;Ljava/util/List;)Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQJ/w6;

    invoke-interface {v2, p0, p1, p2}, LQJ/w6;->n(Lcom/airbnb/lottie/Xo;LFQq/Dsr;LgL/n;)Lef/w6;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public J2(Ljava/lang/Object;LEct/w6;)V
    .locals 1

    iget-object v0, p0, Lef/Ml;->qie:LB/eO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LB/eO;->t(Ljava/lang/Object;LEct/w6;)Z

    :cond_0
    return-void
.end method

.method public KN(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 3

    iget-object v0, p0, Lef/Ml;->nr:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lef/Ml;->qie:LB/eO;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lef/Ml;->nr:Landroid/graphics/Matrix;

    invoke-virtual {p2}, LB/eO;->J2()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_0
    iget-object p2, p0, Lef/Ml;->J2:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lef/Ml;->xMQ:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_2

    iget-object v0, p0, Lef/Ml;->xMQ:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lef/w6;

    instance-of v1, v0, Lef/I28;

    if-eqz v1, :cond_1

    check-cast v0, Lef/I28;

    iget-object v1, p0, Lef/Ml;->J2:Landroid/graphics/RectF;

    iget-object v2, p0, Lef/Ml;->nr:Landroid/graphics/Matrix;

    invoke-interface {v0, v1, v2, p3}, Lef/I28;->KN(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v0, p0, Lef/Ml;->J2:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public O(LES/I28;ILjava/util/List;LES/I28;)V
    .locals 3

    invoke-virtual {p0}, Lef/Ml;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LES/I28;->Uo(Ljava/lang/String;I)Z

    move-result v0

    const-string v1, "__container"

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lef/Ml;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lef/Ml;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lef/Ml;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, LES/I28;->n(Ljava/lang/String;)LES/I28;

    move-result-object p4

    invoke-virtual {p0}, Lef/Ml;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LES/I28;->t(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p4, p0}, LES/I28;->xMQ(LES/Wre;)LES/I28;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lef/Ml;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LES/I28;->KN(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lef/Ml;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LES/I28;->O(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr p2, v0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lef/Ml;->xMQ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lef/Ml;->xMQ:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lef/w6;

    instance-of v2, v1, LES/Wre;

    if-eqz v2, :cond_2

    check-cast v1, LES/Wre;

    invoke-interface {v1, p1, p2, p3, p4}, LES/Wre;->O(LES/I28;ILjava/util/List;LES/I28;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public Uo(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILx0/Ml;)V
    .locals 5

    iget-boolean v0, p0, Lef/Ml;->KN:Z

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Lef/Ml;->nr:Landroid/graphics/Matrix;

    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lef/Ml;->qie:LB/eO;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lef/Ml;->nr:Landroid/graphics/Matrix;

    invoke-virtual {v0}, LB/eO;->J2()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v0, p0, Lef/Ml;->qie:LB/eO;

    invoke-virtual {v0}, LB/eO;->KN()LB/j;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v0, 0x64

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lef/Ml;->qie:LB/eO;

    invoke-virtual {v0}, LB/eO;->KN()LB/j;

    move-result-object v0

    invoke-virtual {v0}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    int-to-float p3, p3

    mul-float/2addr v0, p3

    const/high16 p3, 0x437f0000    # 255.0f

    div-float/2addr v0, p3

    mul-float/2addr v0, p3

    float-to-int p3, v0

    :cond_2
    iget-object v0, p0, Lef/Ml;->mUb:Lcom/airbnb/lottie/Xo;

    invoke-virtual {v0}, Lcom/airbnb/lottie/Xo;->Nxk()Z

    move-result v0

    const/16 v1, 0xff

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lef/Ml;->ty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne p3, v1, :cond_4

    :cond_3
    if-eqz p4, :cond_5

    iget-object v0, p0, Lef/Ml;->mUb:Lcom/airbnb/lottie/Xo;

    invoke-virtual {v0}, Lcom/airbnb/lottie/Xo;->Y()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lef/Ml;->ty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move v0, v2

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move v1, p3

    :goto_2
    if-eqz v0, :cond_8

    iget-object v3, p0, Lef/Ml;->rl:Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, Lef/Ml;->rl:Landroid/graphics/RectF;

    invoke-virtual {p0, v3, p2, v2}, Lef/Ml;->KN(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lef/Ml;->n:Lx0/Xo$j;

    iput p3, p2, Lx0/Xo$j;->n:I

    const/4 p3, 0x0

    if-eqz p4, :cond_7

    invoke-virtual {p4, p2}, Lx0/Ml;->rl(Lx0/Xo$j;)V

    move-object p4, p3

    goto :goto_3

    :cond_7
    iput-object p3, p2, Lx0/Xo$j;->nr:Lx0/Ml;

    :goto_3
    iget-object p2, p0, Lef/Ml;->t:Lx0/Xo;

    iget-object p3, p0, Lef/Ml;->rl:Landroid/graphics/RectF;

    iget-object v3, p0, Lef/Ml;->n:Lx0/Xo$j;

    invoke-virtual {p2, p1, p3, v3}, Lx0/Xo;->xMQ(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lx0/Xo$j;)Landroid/graphics/Canvas;

    move-result-object p1

    goto :goto_4

    :cond_8
    if-eqz p4, :cond_9

    new-instance p2, Lx0/Ml;

    invoke-direct {p2, p4}, Lx0/Ml;-><init>(Lx0/Ml;)V

    invoke-virtual {p2, v1}, Lx0/Ml;->xMQ(I)V

    move-object p4, p2

    :cond_9
    :goto_4
    iget-object p2, p0, Lef/Ml;->xMQ:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v2

    :goto_5
    if-ltz p2, :cond_b

    iget-object p3, p0, Lef/Ml;->xMQ:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    instance-of v2, p3, Lef/I28;

    if-eqz v2, :cond_a

    check-cast p3, Lef/I28;

    iget-object v2, p0, Lef/Ml;->nr:Landroid/graphics/Matrix;

    invoke-interface {p3, p1, v2, v1, p4}, Lef/I28;->Uo(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILx0/Ml;)V

    :cond_a
    add-int/lit8 p2, p2, -0x1

    goto :goto_5

    :cond_b
    if-eqz v0, :cond_c

    iget-object p1, p0, Lef/Ml;->t:Lx0/Xo;

    invoke-virtual {p1}, Lx0/Xo;->O()V

    :cond_c
    :goto_6
    return-void
.end method

.method az()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lef/Ml;->qie:LB/eO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LB/eO;->J2()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lef/Ml;->nr:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lef/Ml;->nr:Landroid/graphics/Matrix;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lef/Ml;->Uo:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 4

    iget-object v0, p0, Lef/Ml;->nr:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lef/Ml;->qie:LB/eO;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lef/Ml;->nr:Landroid/graphics/Matrix;

    invoke-virtual {v0}, LB/eO;->J2()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object v0, p0, Lef/Ml;->O:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lef/Ml;->KN:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lef/Ml;->O:Landroid/graphics/Path;

    return-object v0

    :cond_1
    iget-object v0, p0, Lef/Ml;->xMQ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    iget-object v1, p0, Lef/Ml;->xMQ:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lef/w6;

    instance-of v2, v1, Lef/qz;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lef/Ml;->O:Landroid/graphics/Path;

    check-cast v1, Lef/qz;

    invoke-interface {v1}, Lef/qz;->getPath()Landroid/graphics/Path;

    move-result-object v1

    iget-object v3, p0, Lef/Ml;->nr:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lef/Ml;->O:Landroid/graphics/Path;

    return-object v0
.end method

.method public gh()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lef/Ml;->xMQ:Ljava/util/List;

    return-object v0
.end method

.method public n()V
    .locals 1

    iget-object v0, p0, Lef/Ml;->mUb:Lcom/airbnb/lottie/Xo;

    invoke-virtual {v0}, Lcom/airbnb/lottie/Xo;->invalidateSelf()V

    return-void
.end method

.method qie()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lef/Ml;->gh:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lef/Ml;->gh:Ljava/util/List;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lef/Ml;->xMQ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lef/Ml;->xMQ:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lef/w6;

    instance-of v2, v1, Lef/qz;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lef/Ml;->gh:Ljava/util/List;

    check-cast v1, Lef/qz;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lef/Ml;->gh:Ljava/util/List;

    return-object v0
.end method

.method public rl(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lef/Ml;->xMQ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lef/Ml;->xMQ:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_0

    iget-object v0, p0, Lef/Ml;->xMQ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lef/w6;

    iget-object v1, p0, Lef/Ml;->xMQ:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Lef/w6;->rl(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method
