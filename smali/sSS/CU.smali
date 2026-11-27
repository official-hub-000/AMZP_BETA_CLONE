.class public final LsSS/CU;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/nn;
.implements LsSS/hz8;
.implements LsSS/f;
.implements LsSS/MfS;
.implements Lj/c;
.implements Lj/Enc;
.implements LsSS/pQK;
.implements LsSS/Gc;
.implements LsSS/Ki;
.implements Lw/h;
.implements Lw/Enc;
.implements Lw/D;
.implements LsSS/CN;
.implements LB7/A;


# instance fields
.field private K:Z

.field private R:Lj/xfY;

.field private cv:LnH/MY;

.field private f:Landroidx/compose/ui/h$A;

.field private z:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/h$A;)V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    invoke-static {p1}, LsSS/WHS;->q(Landroidx/compose/ui/h$A;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/h$CU;->vZO(I)V

    iput-object p1, p0, LsSS/CU;->f:Landroidx/compose/ui/h$A;

    const/4 p1, 0x1

    iput-boolean p1, p0, LsSS/CU;->K:Z

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LsSS/CU;->z:Ljava/util/HashSet;

    return-void
.end method

.method private final D3(Lj/qfV;)V
    .locals 2

    iget-object v0, p0, LsSS/CU;->R:Lj/xfY;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lj/qfV;->getKey()Lj/F;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj/xfY;->hUw(Lj/CU;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lj/xfY;->cD(Lj/qfV;)V

    invoke-static {p0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object v0

    invoke-interface {v0}, LsSS/j;->getModifierLocalManager()Lj/V;

    move-result-object v0

    invoke-interface {p1}, Lj/qfV;->getKey()Lj/F;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lj/V;->q(LsSS/CU;Lj/CU;)V

    return-void

    :cond_0
    new-instance v0, Lj/xfY;

    invoke-direct {v0, p1}, Lj/xfY;-><init>(Lj/qfV;)V

    iput-object v0, p0, LsSS/CU;->R:Lj/xfY;

    invoke-static {p0}, LsSS/h;->cD(LsSS/CU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object v0

    invoke-interface {v0}, LsSS/j;->getModifierLocalManager()Lj/V;

    move-result-object v0

    invoke-interface {p1}, Lj/qfV;->getKey()Lj/F;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lj/V;->hUw(LsSS/CU;Lj/CU;)V

    :cond_1
    return-void
.end method

.method private final FK(Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "initializeModifier called on unattached node"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LsSS/CU;->f:Landroidx/compose/ui/h$A;

    const/16 v1, 0x20

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v2

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    instance-of v1, v0, Lj/h;

    if-eqz v1, :cond_1

    new-instance v1, LsSS/CU$xfY;

    invoke-direct {v1, p0}, LsSS/CU$xfY;-><init>(LsSS/CU;)V

    invoke-virtual {p0, v1}, Landroidx/compose/ui/h$CU;->Qj(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    instance-of v1, v0, Lj/qfV;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lj/qfV;

    invoke-direct {p0, v1}, LsSS/CU;->D3(Lj/qfV;)V

    :cond_2
    const/4 v1, 0x4

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v2

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    if-nez p1, :cond_3

    invoke-static {p0}, LsSS/BM;->hUw(LsSS/nn;)V

    :cond_3
    const/4 v1, 0x2

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v2

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    invoke-static {p0}, LsSS/h;->cD(LsSS/CU;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->rPC()LsSS/gs;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, LsSS/Uk;

    invoke-virtual {v2, p0}, LsSS/Uk;->in4(LsSS/nn;)V

    invoke-virtual {v1}, LsSS/gs;->IUr()V

    :cond_4
    if-nez p1, :cond_5

    invoke-static {p0}, LsSS/BM;->hUw(LsSS/nn;)V

    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object p1

    invoke-virtual {p1}, LsSS/uS;->m0()V

    :cond_5
    instance-of p1, v0, LnH/n;

    if-eqz p1, :cond_6

    move-object p1, v0

    check-cast p1, LnH/n;

    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object v1

    invoke-interface {p1, v1}, LnH/n;->x(LnH/tqK;)V

    :cond_6
    const/16 p1, 0x80

    invoke-static {p1}, LsSS/bV;->hUw(I)I

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    const/16 p1, 0x100

    invoke-static {p1}, LsSS/bV;->hUw(I)I

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v1

    and-int/2addr p1, v1

    if-eqz p1, :cond_7

    instance-of p1, v0, LnH/eWj;

    if-eqz p1, :cond_7

    invoke-static {p0}, LsSS/h;->cD(LsSS/CU;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object p1

    invoke-virtual {p1}, LsSS/uS;->m0()V

    :cond_7
    const/16 p1, 0x10

    invoke-static {p1}, LsSS/bV;->hUw(I)I

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v1

    and-int/2addr p1, v1

    if-eqz p1, :cond_8

    instance-of p1, v0, LMIV/Ep;

    if-eqz p1, :cond_8

    check-cast v0, LMIV/Ep;

    invoke-interface {v0}, LMIV/Ep;->X()LMIV/BM;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->rPC()LsSS/gs;

    move-result-object v0

    invoke-virtual {p1, v0}, LMIV/BM;->q(LnH/MY;)V

    :cond_8
    const/16 p1, 0x8

    invoke-static {p1}, LsSS/bV;->hUw(I)I

    move-result p1

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v0

    and-int/2addr p1, v0

    if-eqz p1, :cond_9

    invoke-static {p0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object p1

    invoke-interface {p1}, LsSS/j;->Z5u()V

    :cond_9
    return-void
.end method

.method private final zBL()V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LsSS/CU;->f:Landroidx/compose/ui/h$A;

    const/16 v1, 0x20

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v2

    and-int/2addr v1, v2

    if-eqz v1, :cond_2

    instance-of v1, v0, Lj/qfV;

    if-eqz v1, :cond_1

    invoke-static {p0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object v1

    invoke-interface {v1}, LsSS/j;->getModifierLocalManager()Lj/V;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lj/qfV;

    invoke-interface {v2}, Lj/qfV;->getKey()Lj/F;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lj/V;->x(LsSS/CU;Lj/CU;)V

    :cond_1
    instance-of v1, v0, Lj/h;

    if-eqz v1, :cond_2

    check-cast v0, Lj/h;

    invoke-static {}, LsSS/h;->hUw()LsSS/h$xfY;

    move-result-object v1

    invoke-interface {v0, v1}, Lj/h;->H(Lj/Enc;)V

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v1

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    invoke-static {p0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object v0

    invoke-interface {v0}, LsSS/j;->Z5u()V

    :cond_3
    return-void
.end method


# virtual methods
.method public E(LnH/AWD;LnH/Zv9;I)I
    .locals 2

    iget-object v0, p0, LsSS/CU;->f:Landroidx/compose/ui/h$A;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LnH/soy;

    invoke-interface {v0, p1, p2, p3}, LnH/soy;->E(LnH/AWD;LnH/Zv9;I)I

    move-result p1

    return p1
.end method

.method public Ear()V
    .locals 0

    invoke-direct {p0}, LsSS/CU;->zBL()V

    return-void
.end method

.method public Jd(Lj/CU;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LsSS/CU;->z:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x20

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v1

    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_b

    invoke-virtual {v2}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v3

    invoke-virtual {v3}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v3

    and-int/2addr v3, v0

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    :goto_1
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->s()I

    move-result v3

    and-int/2addr v3, v0

    if-eqz v3, :cond_8

    move-object v3, v1

    move-object v5, v4

    :goto_2
    if-eqz v3, :cond_8

    instance-of v6, v3, Lj/c;

    if-eqz v6, :cond_1

    check-cast v3, Lj/c;

    invoke-interface {v3}, Lj/c;->r8t()Lj/cY;

    move-result-object v6

    invoke-virtual {v6, p1}, Lj/cY;->hUw(Lj/CU;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Lj/c;->r8t()Lj/cY;

    move-result-object v0

    invoke-virtual {v0, p1}, Lj/cY;->j(Lj/CU;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->s()I

    move-result v6

    and-int/2addr v6, v0

    if-eqz v6, :cond_7

    instance-of v6, v3, LsSS/D;

    if-eqz v6, :cond_7

    move-object v6, v3

    check-cast v6, LsSS/D;

    invoke-virtual {v6}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_3
    const/4 v9, 0x1

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->s()I

    move-result v10

    and-int/2addr v10, v0

    if-eqz v10, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_2

    move-object v3, v6

    goto :goto_4

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, LVYI/CU;

    const/16 v9, 0x10

    new-array v9, v9, [Landroidx/compose/ui/h$CU;

    invoke-direct {v5, v9, v7}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v5, v3}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v3, v4

    :cond_4
    invoke-virtual {v5, v6}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_5
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v6

    goto :goto_3

    :cond_6
    if-ne v8, v9, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v5}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v3

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v1

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, LsSS/uS;->g()LsSS/uS;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LsSS/sKo;->pM1()Landroidx/compose/ui/h$CU;

    move-result-object v1

    goto/16 :goto_0

    :cond_a
    move-object v1, v4

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p1}, Lj/CU;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public Jju()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    return v0
.end method

.method public K(LnH/AWD;LnH/Zv9;I)I
    .locals 2

    iget-object v0, p0, LsSS/CU;->f:Landroidx/compose/ui/h$A;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LnH/soy;

    invoke-interface {v0, p1, p2, p3}, LnH/soy;->K(LnH/AWD;LnH/Zv9;I)I

    move-result p1

    return p1
.end method

.method public MMm(Lw/Zv9;)V
    .locals 1

    iget-object p1, p0, LsSS/CU;->f:Landroidx/compose/ui/h$A;

    const-string v0, "onFocusEvent called on wrong node"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public PC0(Landroidx/compose/ui/focus/K;)V
    .locals 2

    iget-object v0, p0, LsSS/CU;->f:Landroidx/compose/ui/h$A;

    const-string v1, "applyFocusProperties called on wrong node"

    invoke-static {v1}, LZo/xfY;->j(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    new-instance v0, Lw/K;

    invoke-direct {v0, p1}, Lw/K;-><init>(Landroidx/compose/ui/focus/K;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public R6(LnH/Ep;LnH/Uk;J)LnH/BM;
    .locals 2

    iget-object v0, p0, LsSS/CU;->f:Landroidx/compose/ui/h$A;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LnH/soy;

    invoke-interface {v0, p1, p2, p3, p4}, LnH/soy;->R6(LnH/Ep;LnH/Uk;J)LnH/BM;

    move-result-object p1

    return-object p1
.end method

.method public W3V()V
    .locals 2

    iget-object v0, p0, LsSS/CU;->f:Landroidx/compose/ui/h$A;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LMIV/Ep;

    invoke-interface {v0}, LMIV/Ep;->X()LMIV/BM;

    move-result-object v0

    invoke-virtual {v0}, LMIV/BM;->x()V

    return-void
.end method

.method public X9x(LAt/CU;)V
    .locals 2

    iget-object v0, p0, LsSS/CU;->f:Landroidx/compose/ui/h$A;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LB7/cY;

    invoke-interface {v0, p1}, LB7/cY;->X9x(LAt/CU;)V

    return-void
.end method

.method public YU()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LsSS/CU;->K:Z

    invoke-static {p0}, LsSS/q;->hUw(LsSS/hz8;)V

    return-void
.end method

.method public Z5u()V
    .locals 1

    iget-object v0, p0, LsSS/CU;->f:Landroidx/compose/ui/h$A;

    instance-of v0, v0, LMIV/Ep;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LsSS/CU;->W3V()V

    :cond_0
    return-void
.end method

.method public a9(Lf/soy;)V
    .locals 2

    iget-object v0, p0, LsSS/CU;->f:Landroidx/compose/ui/h$A;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lf/AWD;

    invoke-interface {v0}, Lf/AWD;->cD()Lf/qfV;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lf/qfV;

    invoke-virtual {p1, v0}, Lf/qfV;->cD(Lf/qfV;)V

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LsSS/CU;->FK(Z)V

    return-void
.end method

.method public final c(Landroidx/compose/ui/h$A;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LsSS/CU;->zBL()V

    :cond_0
    iput-object p1, p0, LsSS/CU;->f:Landroidx/compose/ui/h$A;

    invoke-static {p1}, LsSS/WHS;->q(Landroidx/compose/ui/h$A;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/h$CU;->vZO(I)V

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LsSS/CU;->FK(Z)V

    :cond_1
    return-void
.end method

.method public cD()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    invoke-static {p0, v0}, LsSS/Enc;->uKP(LsSS/qfV;I)LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->hUw()J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/MY;->x(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public cLW(LnH/AWD;LnH/Zv9;I)I
    .locals 2

    iget-object v0, p0, LsSS/CU;->f:Landroidx/compose/ui/h$A;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LnH/soy;

    invoke-interface {v0, p1, p2, p3}, LnH/soy;->cLW(LnH/AWD;LnH/Zv9;I)I

    move-result p1

    return p1
.end method

.method public cv(LnH/AWD;LnH/Zv9;I)I
    .locals 2

    iget-object v0, p0, LsSS/CU;->f:Landroidx/compose/ui/h$A;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LnH/soy;

    invoke-interface {v0, p1, p2, p3}, LnH/soy;->cv(LnH/AWD;LnH/Zv9;I)I

    move-result p1

    return p1
.end method

.method public e(J)V
    .locals 0

    return-void
.end method

.method public getDensity()LUaz/h;
    .locals 1

    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->n()LUaz/h;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutDirection()LUaz/hz8;
    .locals 1

    invoke-static {p0}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->getLayoutDirection()LUaz/hz8;

    move-result-object v0

    return-object v0
.end method

.method public final i()V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LsSS/CU;->z:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {p0}, LsSS/Enc;->l(LsSS/qfV;)LsSS/j;

    move-result-object v0

    invoke-interface {v0}, LsSS/j;->getSnapshotObserver()LsSS/AF;

    move-result-object v0

    invoke-static {}, LsSS/h;->j()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v2, LsSS/CU$A;

    invoke-direct {v2, p0}, LsSS/CU$A;-><init>(LsSS/CU;)V

    invoke-virtual {v0, p0, v1, v2}, LsSS/AF;->ojl(LsSS/CN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public l(LnH/MY;)V
    .locals 2

    iget-object v0, p0, LsSS/CU;->f:Landroidx/compose/ui/h$A;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LnH/eWj;

    invoke-interface {v0, p1}, LnH/eWj;->l(LnH/MY;)V

    return-void
.end method

.method public final p6()Landroidx/compose/ui/h$A;
    .locals 1

    iget-object v0, p0, LsSS/CU;->f:Landroidx/compose/ui/h$A;

    return-object v0
.end method

.method public final pG()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LsSS/CU;->K:Z

    invoke-static {p0}, LsSS/q;->hUw(LsSS/hz8;)V

    return-void
.end method

.method public pM1(LUaz/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LsSS/CU;->f:Landroidx/compose/ui/h$A;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LnH/N5W;

    invoke-interface {v0, p1, p2}, LnH/N5W;->pM1(LUaz/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public r8t()Lj/cY;
    .locals 1

    iget-object v0, p0, LsSS/CU;->R:Lj/xfY;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lj/K;->hUw()Lj/cY;

    move-result-object v0

    return-object v0
.end method

.method public final sR()Ljava/util/HashSet;
    .locals 1

    iget-object v0, p0, LsSS/CU;->z:Ljava/util/HashSet;

    return-object v0
.end method

.method public sw(LMIV/et;LMIV/x;J)V
    .locals 2

    iget-object v0, p0, LsSS/CU;->f:Landroidx/compose/ui/h$A;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LMIV/Ep;

    invoke-interface {v0}, LMIV/Ep;->X()LMIV/BM;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LMIV/BM;->R6(LMIV/et;LMIV/x;J)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LsSS/CU;->f:Landroidx/compose/ui/h$A;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public vy(LnH/MY;)V
    .locals 0

    iput-object p1, p0, LsSS/CU;->cv:LnH/MY;

    return-void
.end method

.method public y3P()Z
    .locals 2

    iget-object v0, p0, LsSS/CU;->f:Landroidx/compose/ui/h$A;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LMIV/Ep;

    invoke-interface {v0}, LMIV/Ep;->X()LMIV/BM;

    move-result-object v0

    invoke-virtual {v0}, LMIV/BM;->cD()Z

    move-result v0

    return v0
.end method

.method public za()Z
    .locals 2

    iget-object v0, p0, LsSS/CU;->f:Landroidx/compose/ui/h$A;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LMIV/Ep;

    invoke-interface {v0}, LMIV/Ep;->X()LMIV/BM;

    move-result-object v0

    invoke-virtual {v0}, LMIV/BM;->hUw()Z

    move-result v0

    return v0
.end method
