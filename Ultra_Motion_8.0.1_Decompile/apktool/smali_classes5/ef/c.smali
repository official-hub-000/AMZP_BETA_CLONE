.class public Lef/c;
.super Lef/j;


# instance fields
.field private final Ik:LgL/n;

.field private XQ:LB/j;

.field private final Z:LB/j;

.field private final o:Z

.field private final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/Xo;LgL/n;LQJ/l3D;)V
    .locals 11

    invoke-virtual {p3}, LQJ/l3D;->rl()LQJ/l3D$j;

    move-result-object v0

    invoke-virtual {v0}, LQJ/l3D$j;->rl()Landroid/graphics/Paint$Cap;

    move-result-object v4

    invoke-virtual {p3}, LQJ/l3D;->O()LQJ/l3D$n;

    move-result-object v0

    invoke-virtual {v0}, LQJ/l3D$n;->rl()Landroid/graphics/Paint$Join;

    move-result-object v5

    invoke-virtual {p3}, LQJ/l3D;->Uo()F

    move-result v6

    invoke-virtual {p3}, LQJ/l3D;->xMQ()LGO/Ml;

    move-result-object v7

    invoke-virtual {p3}, LQJ/l3D;->mUb()LGO/n;

    move-result-object v8

    invoke-virtual {p3}, LQJ/l3D;->J2()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p3}, LQJ/l3D;->nr()LGO/n;

    move-result-object v10

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v10}, Lef/j;-><init>(Lcom/airbnb/lottie/Xo;LgL/n;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLGO/Ml;LGO/n;Ljava/util/List;LGO/n;)V

    iput-object v3, v1, Lef/c;->Ik:LgL/n;

    invoke-virtual {p3}, LQJ/l3D;->KN()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lef/c;->r:Ljava/lang/String;

    invoke-virtual {p3}, LQJ/l3D;->gh()Z

    move-result p1

    iput-boolean p1, v1, Lef/c;->o:Z

    invoke-virtual {p3}, LQJ/l3D;->t()LGO/j;

    move-result-object p1

    invoke-virtual {p1}, LGO/j;->n()LB/j;

    move-result-object p1

    iput-object p1, v1, Lef/c;->Z:LB/j;

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    invoke-virtual {v3, p1}, LgL/n;->mUb(LB/j;)V

    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/Object;LEct/w6;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lef/j;->J2(Ljava/lang/Object;LEct/w6;)V

    sget-object v0, LFQq/SPz;->rl:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lef/c;->Z:LB/j;

    invoke-virtual {p1, p2}, LB/j;->HI(LEct/w6;)V

    return-void

    :cond_0
    sget-object v0, LFQq/SPz;->s7N:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lef/c;->XQ:LB/j;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lef/c;->Ik:LgL/n;

    invoke-virtual {v0, p1}, LgL/n;->T(LB/j;)V

    :cond_1
    if-nez p2, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lef/c;->XQ:LB/j;

    return-void

    :cond_2
    new-instance p1, LB/z;

    invoke-direct {p1, p2}, LB/z;-><init>(LEct/w6;)V

    iput-object p1, p0, Lef/c;->XQ:LB/j;

    invoke-virtual {p1, p0}, LB/j;->n(LB/j$n;)V

    iget-object p1, p0, Lef/c;->Ik:LgL/n;

    iget-object p2, p0, Lef/c;->Z:LB/j;

    invoke-virtual {p1, p2}, LgL/n;->mUb(LB/j;)V

    :cond_3
    return-void
.end method

.method public Uo(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILx0/Ml;)V
    .locals 2

    iget-boolean v0, p0, Lef/c;->o:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lef/j;->xMQ:Landroid/graphics/Paint;

    iget-object v1, p0, Lef/c;->Z:LB/j;

    check-cast v1, LB/n;

    invoke-virtual {v1}, LB/n;->r()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lef/c;->XQ:LB/j;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lef/j;->xMQ:Landroid/graphics/Paint;

    invoke-virtual {v0}, LB/j;->KN()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lef/j;->Uo(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILx0/Ml;)V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lef/c;->r:Ljava/lang/String;

    return-object v0
.end method
