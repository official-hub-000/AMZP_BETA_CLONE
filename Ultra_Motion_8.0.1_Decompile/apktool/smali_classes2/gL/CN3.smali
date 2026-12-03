.class public LgL/CN3;
.super LgL/n;


# instance fields
.field private final E2:Lef/Ml;

.field private X:LB/w6;

.field private final e:LgL/w6;


# direct methods
.method constructor <init>(Lcom/airbnb/lottie/Xo;LgL/I28;LgL/w6;LFQq/Dsr;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LgL/n;-><init>(Lcom/airbnb/lottie/Xo;LgL/I28;)V

    iput-object p3, p0, LgL/CN3;->e:LgL/w6;

    new-instance p3, LQJ/z;

    invoke-virtual {p2}, LgL/I28;->HI()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "__container"

    invoke-direct {p3, v1, p2, v0}, LQJ/z;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance p2, Lef/Ml;

    invoke-direct {p2, p1, p0, p3, p4}, Lef/Ml;-><init>(Lcom/airbnb/lottie/Xo;LgL/n;LQJ/z;LFQq/Dsr;)V

    iput-object p2, p0, LgL/CN3;->E2:Lef/Ml;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p2, p1, p1}, Lef/Ml;->rl(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, LgL/n;->nY()Lc/aC;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p1, LB/w6;

    invoke-virtual {p0}, LgL/n;->nY()Lc/aC;

    move-result-object p2

    invoke-direct {p1, p0, p0, p2}, LB/w6;-><init>(LB/j$n;LgL/n;Lc/aC;)V

    iput-object p1, p0, LgL/CN3;->X:LB/w6;

    :cond_0
    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/Object;LEct/w6;)V
    .locals 1

    invoke-super {p0, p1, p2}, LgL/n;->J2(Ljava/lang/Object;LEct/w6;)V

    sget-object v0, LFQq/SPz;->O:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LgL/CN3;->X:LB/w6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LB/w6;->t(LEct/w6;)V

    return-void

    :cond_0
    sget-object v0, LFQq/SPz;->X:Ljava/lang/Float;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LgL/CN3;->X:LB/w6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LB/w6;->J2(LEct/w6;)V

    return-void

    :cond_1
    sget-object v0, LFQq/SPz;->T:Ljava/lang/Float;

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LgL/CN3;->X:LB/w6;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, LB/w6;->nr(LEct/w6;)V

    return-void

    :cond_2
    sget-object v0, LFQq/SPz;->N:Ljava/lang/Float;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LgL/CN3;->X:LB/w6;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, LB/w6;->O(LEct/w6;)V

    return-void

    :cond_3
    sget-object v0, LFQq/SPz;->nHg:Ljava/lang/Float;

    if-ne p1, v0, :cond_4

    iget-object p1, p0, LgL/CN3;->X:LB/w6;

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, LB/w6;->Uo(LEct/w6;)V

    :cond_4
    return-void
.end method

.method public KN(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LgL/n;->KN(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, LgL/CN3;->E2:Lef/Ml;

    iget-object v0, p0, LgL/n;->HI:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1, v0, p3}, Lef/Ml;->KN(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method protected N(LES/I28;ILjava/util/List;LES/I28;)V
    .locals 1

    iget-object v0, p0, LgL/CN3;->E2:Lef/Ml;

    invoke-virtual {v0, p1, p2, p3, p4}, Lef/Ml;->O(LES/I28;ILjava/util/List;LES/I28;)V

    return-void
.end method

.method XQ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILx0/Ml;)V
    .locals 1

    iget-object v0, p0, LgL/CN3;->X:LB/w6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, LB/w6;->rl(Landroid/graphics/Matrix;I)Lx0/Ml;

    move-result-object p4

    :cond_0
    iget-object v0, p0, LgL/CN3;->E2:Lef/Ml;

    invoke-virtual {v0, p1, p2, p3, p4}, Lef/Ml;->Uo(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILx0/Ml;)V

    return-void
.end method

.method public aYN()LQJ/j;
    .locals 1

    invoke-super {p0}, LgL/n;->aYN()LQJ/j;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LgL/CN3;->e:LgL/w6;

    invoke-virtual {v0}, LgL/n;->aYN()LQJ/j;

    move-result-object v0

    return-object v0
.end method
