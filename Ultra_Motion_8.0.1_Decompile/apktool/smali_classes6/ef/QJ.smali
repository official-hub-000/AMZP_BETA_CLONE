.class public Lef/QJ;
.super Ljava/lang/Object;

# interfaces
.implements Lef/qz;
.implements LB/j$n;
.implements Lef/C;


# instance fields
.field private J2:Z

.field private final O:LB/qz;

.field private final Uo:Lef/n;

.field private final n:Landroid/graphics/Path;

.field private final nr:Lcom/airbnb/lottie/Xo;

.field private final rl:Ljava/lang/String;

.field private final t:Z


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/Xo;LgL/n;LQJ/QJ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lef/QJ;->n:Landroid/graphics/Path;

    new-instance v0, Lef/n;

    invoke-direct {v0}, Lef/n;-><init>()V

    iput-object v0, p0, Lef/QJ;->Uo:Lef/n;

    invoke-virtual {p3}, LQJ/QJ;->rl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lef/QJ;->rl:Ljava/lang/String;

    invoke-virtual {p3}, LQJ/QJ;->nr()Z

    move-result v0

    iput-boolean v0, p0, Lef/QJ;->t:Z

    iput-object p1, p0, Lef/QJ;->nr:Lcom/airbnb/lottie/Xo;

    invoke-virtual {p3}, LQJ/QJ;->t()LGO/fuX;

    move-result-object p1

    invoke-virtual {p1}, LGO/fuX;->rl()LB/qz;

    move-result-object p1

    iput-object p1, p0, Lef/QJ;->O:LB/qz;

    invoke-virtual {p2, p1}, LgL/n;->mUb(LB/j;)V

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    return-void
.end method

.method private xMQ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lef/QJ;->J2:Z

    iget-object v0, p0, Lef/QJ;->nr:Lcom/airbnb/lottie/Xo;

    invoke-virtual {v0}, Lcom/airbnb/lottie/Xo;->invalidateSelf()V

    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/Object;LEct/w6;)V
    .locals 1

    sget-object v0, LFQq/SPz;->Xw:Landroid/graphics/Path;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lef/QJ;->O:LB/qz;

    invoke-virtual {p1, p2}, LB/j;->HI(LEct/w6;)V

    :cond_0
    return-void
.end method

.method public O(LES/I28;ILjava/util/List;LES/I28;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lx0/o;->gh(LES/I28;ILjava/util/List;LES/I28;Lef/C;)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lef/QJ;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 3

    iget-boolean v0, p0, Lef/QJ;->J2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lef/QJ;->O:LB/qz;

    invoke-virtual {v0}, LB/j;->gh()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lef/QJ;->n:Landroid/graphics/Path;

    return-object v0

    :cond_0
    iget-object v0, p0, Lef/QJ;->n:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-boolean v0, p0, Lef/QJ;->t:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lef/QJ;->J2:Z

    iget-object v0, p0, Lef/QJ;->n:Landroid/graphics/Path;

    return-object v0

    :cond_1
    iget-object v0, p0, Lef/QJ;->O:LB/qz;

    invoke-virtual {v0}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    if-nez v0, :cond_2

    iget-object v0, p0, Lef/QJ;->n:Landroid/graphics/Path;

    return-object v0

    :cond_2
    iget-object v2, p0, Lef/QJ;->n:Landroid/graphics/Path;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v0, p0, Lef/QJ;->n:Landroid/graphics/Path;

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, Lef/QJ;->Uo:Lef/n;

    iget-object v2, p0, Lef/QJ;->n:Landroid/graphics/Path;

    invoke-virtual {v0, v2}, Lef/n;->rl(Landroid/graphics/Path;)V

    iput-boolean v1, p0, Lef/QJ;->J2:Z

    iget-object v0, p0, Lef/QJ;->n:Landroid/graphics/Path;

    return-object v0
.end method

.method public n()V
    .locals 0

    invoke-direct {p0}, Lef/QJ;->xMQ()V

    return-void
.end method

.method public rl(Ljava/util/List;Ljava/util/List;)V
    .locals 5

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lef/w6;

    instance-of v2, v1, Lef/s4;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lef/s4;

    invoke-virtual {v2}, Lef/s4;->gh()LQJ/c$j;

    move-result-object v3

    sget-object v4, LQJ/c$j;->n:LQJ/c$j;

    if-ne v3, v4, :cond_0

    iget-object v1, p0, Lef/QJ;->Uo:Lef/n;

    invoke-virtual {v1, v2}, Lef/n;->n(Lef/s4;)V

    invoke-virtual {v2, p0}, Lef/s4;->O(LB/j$n;)V

    goto :goto_1

    :cond_0
    instance-of v2, v1, Lef/l3D;

    if-eqz v2, :cond_2

    if-nez p2, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    check-cast v1, Lef/l3D;

    invoke-interface {v1, p0}, Lef/l3D;->t(LB/j$n;)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lef/QJ;->O:LB/qz;

    invoke-virtual {p1, p2}, LB/qz;->o(Ljava/util/List;)V

    return-void
.end method
