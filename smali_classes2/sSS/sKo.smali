.class public final LsSS/sKo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LsSS/sKo$xfY;,
        LsSS/sKo$A;
    }
.end annotation


# instance fields
.field private H:LVYI/CU;

.field private R6:Landroidx/compose/ui/h$CU;

.field private X:LsSS/sKo$xfY;

.field private cD:LsSS/gs;

.field private final hUw:LsSS/uS;

.field private final j:LsSS/soy;

.field private q:LVYI/CU;

.field private final x:Landroidx/compose/ui/h$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LsSS/uS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsSS/sKo;->hUw:LsSS/uS;

    new-instance v0, LsSS/soy;

    invoke-direct {v0, p1}, LsSS/soy;-><init>(LsSS/uS;)V

    iput-object v0, p0, LsSS/sKo;->j:LsSS/soy;

    iput-object v0, p0, LsSS/sKo;->cD:LsSS/gs;

    invoke-virtual {v0}, LsSS/soy;->ES()LsSS/A2;

    move-result-object p1

    iput-object p1, p0, LsSS/sKo;->x:Landroidx/compose/ui/h$CU;

    iput-object p1, p0, LsSS/sKo;->R6:Landroidx/compose/ui/h$CU;

    return-void
.end method

.method private final E(Landroidx/compose/ui/h$CU;Landroidx/compose/ui/h$CU;)Landroidx/compose/ui/h$CU;
    .locals 1

    invoke-virtual {p2}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/h$CU;->lk(Landroidx/compose/ui/h$CU;)V

    invoke-virtual {p1, v0}, Landroidx/compose/ui/h$CU;->yr(Landroidx/compose/ui/h$CU;)V

    :cond_0
    invoke-virtual {p2, p1}, Landroidx/compose/ui/h$CU;->yr(Landroidx/compose/ui/h$CU;)V

    invoke-virtual {p1, p2}, Landroidx/compose/ui/h$CU;->lk(Landroidx/compose/ui/h$CU;)V

    return-object p1
.end method

.method private final F0()Landroidx/compose/ui/h$CU;
    .locals 2

    iget-object v0, p0, LsSS/sKo;->R6:Landroidx/compose/ui/h$CU;

    invoke-static {}, LsSS/ibQ;->j()LsSS/ibQ$xfY;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "padChain called on already padded chain"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LsSS/sKo;->R6:Landroidx/compose/ui/h$CU;

    invoke-static {}, LsSS/ibQ;->j()LsSS/ibQ$xfY;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/h$CU;->lk(Landroidx/compose/ui/h$CU;)V

    invoke-static {}, LsSS/ibQ;->j()LsSS/ibQ$xfY;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/compose/ui/h$CU;->yr(Landroidx/compose/ui/h$CU;)V

    invoke-static {}, LsSS/ibQ;->j()LsSS/ibQ$xfY;

    move-result-object v0

    return-object v0
.end method

.method private final H(Landroidx/compose/ui/h$A;Landroidx/compose/ui/h$CU;)Landroidx/compose/ui/h$CU;
    .locals 1

    instance-of v0, p1, LsSS/aW8;

    if-eqz v0, :cond_0

    check-cast p1, LsSS/aW8;

    invoke-virtual {p1}, LsSS/aW8;->ojl()Landroidx/compose/ui/h$CU;

    move-result-object p1

    invoke-static {p1}, LsSS/WHS;->X(Landroidx/compose/ui/h$CU;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/h$CU;->vZO(I)V

    goto :goto_0

    :cond_0
    new-instance v0, LsSS/CU;

    invoke-direct {v0, p1}, LsSS/CU;-><init>(Landroidx/compose/ui/h$A;)V

    move-object p1, v0

    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "A ModifierNodeElement cannot return an already attached node from create() "

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/compose/ui/h$CU;->BYa(Z)V

    invoke-direct {p0, p1, p2}, LsSS/sKo;->E(Landroidx/compose/ui/h$CU;Landroidx/compose/ui/h$CU;)Landroidx/compose/ui/h$CU;

    move-result-object p1

    return-object p1
.end method

.method private final Jd(Landroidx/compose/ui/h$A;Landroidx/compose/ui/h$A;Landroidx/compose/ui/h$CU;)V
    .locals 1

    instance-of p1, p1, LsSS/aW8;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    instance-of p1, p2, LsSS/aW8;

    if-eqz p1, :cond_1

    check-cast p2, LsSS/aW8;

    invoke-static {p2, p3}, LsSS/ibQ;->cD(LsSS/aW8;Landroidx/compose/ui/h$CU;)V

    invoke-virtual {p3}, Landroidx/compose/ui/h$CU;->A()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p3}, LsSS/WHS;->R6(Landroidx/compose/ui/h$CU;)V

    return-void

    :cond_0
    invoke-virtual {p3, v0}, Landroidx/compose/ui/h$CU;->LQ(Z)V

    return-void

    :cond_1
    instance-of p1, p3, LsSS/CU;

    if-eqz p1, :cond_3

    move-object p1, p3

    check-cast p1, LsSS/CU;

    invoke-virtual {p1, p2}, LsSS/CU;->c(Landroidx/compose/ui/h$A;)V

    invoke-virtual {p3}, Landroidx/compose/ui/h$CU;->A()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p3}, LsSS/WHS;->R6(Landroidx/compose/ui/h$CU;)V

    return-void

    :cond_2
    invoke-virtual {p3, v0}, Landroidx/compose/ui/h$CU;->LQ(Z)V

    return-void

    :cond_3
    const-string p1, "Unknown Modifier.Node type"

    invoke-static {p1}, LZo/xfY;->j(Ljava/lang/String;)V

    return-void
.end method

.method private final K(ILVYI/CU;LVYI/CU;Landroidx/compose/ui/h$CU;Z)V
    .locals 6

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v1, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, LsSS/sKo;->uKP(Landroidx/compose/ui/h$CU;ILVYI/CU;LVYI/CU;Z)LsSS/sKo$xfY;

    move-result-object p1

    invoke-virtual {v3}, LVYI/CU;->db()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-virtual {v4}, LVYI/CU;->db()I

    move-result p3

    sub-int/2addr p3, v2

    invoke-static {p2, p3, p1}, LsSS/HLZ;->R6(IILsSS/m;)V

    invoke-direct {p0}, LsSS/sKo;->x1()V

    return-void
.end method

.method private final LV(Landroidx/compose/ui/h$CU;)Landroidx/compose/ui/h$CU;
    .locals 3

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/compose/ui/h$CU;->lk(Landroidx/compose/ui/h$CU;)V

    invoke-virtual {p1, v2}, Landroidx/compose/ui/h$CU;->yr(Landroidx/compose/ui/h$CU;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/compose/ui/h$CU;->yr(Landroidx/compose/ui/h$CU;)V

    invoke-virtual {p1, v2}, Landroidx/compose/ui/h$CU;->lk(Landroidx/compose/ui/h$CU;)V

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final synthetic R6(LsSS/sKo;Landroidx/compose/ui/h$CU;LsSS/gs;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LsSS/sKo;->jE(Landroidx/compose/ui/h$CU;LsSS/gs;)V

    return-void
.end method

.method private final X(Landroidx/compose/ui/h$CU;)Landroidx/compose/ui/h$CU;
    .locals 1

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LsSS/WHS;->x(Landroidx/compose/ui/h$CU;)V

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->r()V

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->zO()V

    :cond_0
    invoke-direct {p0, p1}, LsSS/sKo;->LV(Landroidx/compose/ui/h$CU;)Landroidx/compose/ui/h$CU;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic cD(LsSS/sKo;)I
    .locals 0

    invoke-direct {p0}, LsSS/sKo;->ojl()I

    move-result p0

    return p0
.end method

.method public static final synthetic hUw(LsSS/sKo;Landroidx/compose/ui/h$A;Landroidx/compose/ui/h$CU;)Landroidx/compose/ui/h$CU;
    .locals 0

    invoke-direct {p0, p1, p2}, LsSS/sKo;->H(Landroidx/compose/ui/h$A;Landroidx/compose/ui/h$CU;)Landroidx/compose/ui/h$CU;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(LsSS/sKo;Landroidx/compose/ui/h$CU;)Landroidx/compose/ui/h$CU;
    .locals 0

    invoke-direct {p0, p1}, LsSS/sKo;->X(Landroidx/compose/ui/h$CU;)Landroidx/compose/ui/h$CU;

    move-result-object p0

    return-object p0
.end method

.method private final jE(Landroidx/compose/ui/h$CU;LsSS/gs;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_3

    invoke-static {}, LsSS/ibQ;->j()LsSS/ibQ$xfY;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, LsSS/sKo;->hUw:LsSS/uS;

    invoke-virtual {p1}, LsSS/uS;->g()LsSS/uS;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LsSS/uS;->e0E()LsSS/gs;

    move-result-object p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p2, p1}, LsSS/gs;->aR(LsSS/gs;)V

    iput-object p2, p0, LsSS/sKo;->cD:LsSS/gs;

    return-void

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->s()I

    move-result v1

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1, p2}, Landroidx/compose/ui/h$CU;->mk(LsSS/gs;)V

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object p1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final nvG(Landroidx/compose/ui/h$CU;)Landroidx/compose/ui/h$CU;
    .locals 5

    invoke-static {}, LsSS/ibQ;->j()LsSS/ibQ$xfY;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-nez p1, :cond_1

    const-string p1, "trimChain called on already trimmed chain"

    invoke-static {p1}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LsSS/ibQ;->j()LsSS/ibQ$xfY;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, LsSS/sKo;->x:Landroidx/compose/ui/h$CU;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/h$CU;->lk(Landroidx/compose/ui/h$CU;)V

    invoke-static {}, LsSS/ibQ;->j()LsSS/ibQ$xfY;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroidx/compose/ui/h$CU;->yr(Landroidx/compose/ui/h$CU;)V

    invoke-static {}, LsSS/ibQ;->j()LsSS/ibQ$xfY;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroidx/compose/ui/h$CU;->qP(I)V

    invoke-static {}, LsSS/ibQ;->j()LsSS/ibQ$xfY;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroidx/compose/ui/h$CU;->mk(LsSS/gs;)V

    invoke-static {}, LsSS/ibQ;->j()LsSS/ibQ$xfY;

    move-result-object v0

    if-eq p1, v0, :cond_3

    move v1, v2

    :cond_3
    if-nez v1, :cond_4

    const-string v0, "trimChain did not update the head"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_4
    return-object p1
.end method

.method private final ojl()I
    .locals 1

    iget-object v0, p0, LsSS/sKo;->R6:Landroidx/compose/ui/h$CU;

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v0

    return v0
.end method

.method public static final synthetic q(LsSS/sKo;Landroidx/compose/ui/h$A;Landroidx/compose/ui/h$A;Landroidx/compose/ui/h$CU;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LsSS/sKo;->Jd(Landroidx/compose/ui/h$A;Landroidx/compose/ui/h$A;Landroidx/compose/ui/h$CU;)V

    return-void
.end method

.method private final uKP(Landroidx/compose/ui/h$CU;ILVYI/CU;LVYI/CU;Z)LsSS/sKo$xfY;
    .locals 8

    iget-object v0, p0, LsSS/sKo;->X:LsSS/sKo$xfY;

    if-nez v0, :cond_0

    new-instance v1, LsSS/sKo$xfY;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, LsSS/sKo$xfY;-><init>(LsSS/sKo;Landroidx/compose/ui/h$CU;ILVYI/CU;LVYI/CU;Z)V

    iput-object v1, v2, LsSS/sKo;->X:LsSS/sKo$xfY;

    return-object v1

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-virtual {v0, v3}, LsSS/sKo$xfY;->H(Landroidx/compose/ui/h$CU;)V

    invoke-virtual {v0, v4}, LsSS/sKo$xfY;->X(I)V

    invoke-virtual {v0, v5}, LsSS/sKo$xfY;->q(LVYI/CU;)V

    invoke-virtual {v0, v6}, LsSS/sKo$xfY;->R6(LVYI/CU;)V

    invoke-virtual {v0, v7}, LsSS/sKo$xfY;->ojl(Z)V

    return-object v0
.end method

.method public static final synthetic x(LsSS/sKo;)LsSS/sKo$A;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method private final x1()V
    .locals 3

    iget-object v0, p0, LsSS/sKo;->x:Landroidx/compose/ui/h$CU;

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {}, LsSS/ibQ;->j()LsSS/ibQ$xfY;

    move-result-object v2

    if-eq v0, v2, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/compose/ui/h$CU;->qP(I)V

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final Bb()V
    .locals 5

    iget-object v0, p0, LsSS/sKo;->j:LsSS/soy;

    iget-object v1, p0, LsSS/sKo;->x:Landroidx/compose/ui/h$CU;

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    invoke-static {v1}, LsSS/Enc;->x(Landroidx/compose/ui/h$CU;)LsSS/nn;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->rPC()LsSS/gs;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->rPC()LsSS/gs;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LsSS/Uk;

    invoke-virtual {v3}, LsSS/Uk;->lIz()LsSS/nn;

    move-result-object v4

    invoke-virtual {v3, v2}, LsSS/Uk;->in4(LsSS/nn;)V

    if-eq v4, v1, :cond_1

    invoke-virtual {v3}, LsSS/gs;->IUr()V

    goto :goto_1

    :cond_0
    new-instance v3, LsSS/Uk;

    iget-object v4, p0, LsSS/sKo;->hUw:LsSS/uS;

    invoke-direct {v3, v4, v2}, LsSS/Uk;-><init>(LsSS/uS;LsSS/nn;)V

    invoke-virtual {v1, v3}, Landroidx/compose/ui/h$CU;->mk(LsSS/gs;)V

    :cond_1
    :goto_1
    invoke-virtual {v0, v3}, LsSS/gs;->aR(LsSS/gs;)V

    invoke-virtual {v3, v0}, LsSS/gs;->RlI(LsSS/gs;)V

    move-object v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v0}, Landroidx/compose/ui/h$CU;->mk(LsSS/gs;)V

    :goto_2
    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LsSS/sKo;->hUw:LsSS/uS;

    invoke-virtual {v1}, LsSS/uS;->g()LsSS/uS;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LsSS/uS;->e0E()LsSS/gs;

    move-result-object v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0, v1}, LsSS/gs;->aR(LsSS/gs;)V

    iput-object v0, p0, LsSS/sKo;->cD:LsSS/gs;

    return-void
.end method

.method public final FT()V
    .locals 1

    invoke-virtual {p0}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->C4W()V

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final IB()Z
    .locals 1

    invoke-static {}, LsSS/ibQ;->j()LsSS/ibQ$xfY;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Q()V
    .locals 2

    invoke-virtual {p0}, LsSS/sKo;->pM1()Landroidx/compose/ui/h$CU;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->u()V

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LsSS/sKo;->f()V

    invoke-virtual {p0}, LsSS/sKo;->ah()V

    return-void
.end method

.method public final T()Landroidx/compose/ui/h$CU;
    .locals 1

    iget-object v0, p0, LsSS/sKo;->R6:Landroidx/compose/ui/h$CU;

    return-object v0
.end method

.method public final Z5u(Landroidx/compose/ui/h;)V
    .locals 13

    invoke-direct {p0}, LsSS/sKo;->F0()Landroidx/compose/ui/h$CU;

    move-result-object v4

    iget-object v7, p0, LsSS/sKo;->q:LVYI/CU;

    const/4 v0, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LVYI/CU;->db()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, LsSS/sKo;->H:LVYI/CU;

    const/16 v3, 0x10

    if-nez v2, :cond_1

    new-instance v2, LVYI/CU;

    new-array v5, v3, [Landroidx/compose/ui/h$A;

    invoke-direct {v2, v5, v0}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_1
    invoke-static {p1, v2}, LsSS/ibQ;->hUw(Landroidx/compose/ui/h;LVYI/CU;)LVYI/CU;

    move-result-object v8

    invoke-virtual {v8}, LVYI/CU;->db()I

    move-result p1

    const/4 v11, 0x0

    const-string v2, "expected prior modifier list to be non-empty"

    const/4 v12, 0x1

    if-ne p1, v1, :cond_9

    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object p1

    move v6, v0

    :goto_1
    if-eqz p1, :cond_4

    if-ge v6, v1, :cond_4

    if-eqz v7, :cond_5

    iget-object v3, v7, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object v3, v3, v6

    check-cast v3, Landroidx/compose/ui/h$A;

    iget-object v5, v8, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object v5, v5, v6

    check-cast v5, Landroidx/compose/ui/h$A;

    invoke-static {v3, v5}, LsSS/ibQ;->x(Landroidx/compose/ui/h$A;Landroidx/compose/ui/h$A;)I

    move-result v9

    if-eqz v9, :cond_3

    if-eq v9, v12, :cond_2

    goto :goto_2

    :cond_2
    invoke-direct {p0, v3, v5, p1}, LsSS/sKo;->Jd(Landroidx/compose/ui/h$A;Landroidx/compose/ui/h$A;Landroidx/compose/ui/h$CU;)V

    :goto_2
    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object p1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object p1

    :cond_4
    move-object v9, p1

    goto :goto_3

    :cond_5
    invoke-static {v2}, LZo/xfY;->cD(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :goto_3
    if-ge v6, v1, :cond_8

    if-eqz v7, :cond_7

    if-eqz v9, :cond_6

    iget-object p1, p0, LsSS/sKo;->hUw:LsSS/uS;

    invoke-virtual {p1}, LsSS/uS;->MgY()Z

    move-result p1

    xor-int/lit8 v10, p1, 0x1

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, LsSS/sKo;->K(ILVYI/CU;LVYI/CU;Landroidx/compose/ui/h$CU;Z)V

    :goto_4
    move v0, v12

    goto/16 :goto_8

    :cond_6
    move-object v5, p0

    const-string p1, "structuralUpdate requires a non-null tail"

    invoke-static {p1}, LZo/xfY;->cD(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_7
    move-object v5, p0

    invoke-static {v2}, LZo/xfY;->cD(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_8
    move-object v5, p0

    goto/16 :goto_8

    :cond_9
    move-object v5, p0

    iget-object p1, v5, LsSS/sKo;->hUw:LsSS/uS;

    invoke-virtual {p1}, LsSS/uS;->MgY()Z

    move-result p1

    if-eqz p1, :cond_b

    if-nez v1, :cond_b

    move-object p1, v4

    :goto_5
    invoke-virtual {v8}, LVYI/CU;->db()I

    move-result v1

    if-ge v0, v1, :cond_a

    iget-object v1, v8, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object v1, v1, v0

    check-cast v1, Landroidx/compose/ui/h$A;

    invoke-direct {p0, v1, p1}, LsSS/sKo;->H(Landroidx/compose/ui/h$A;Landroidx/compose/ui/h$CU;)Landroidx/compose/ui/h$CU;

    move-result-object p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_a
    invoke-direct {p0}, LsSS/sKo;->x1()V

    goto :goto_4

    :cond_b
    invoke-virtual {v8}, LVYI/CU;->db()I

    move-result p1

    if-nez p1, :cond_f

    if-eqz v7, :cond_e

    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object p1

    move v1, v0

    :goto_6
    if-eqz p1, :cond_c

    invoke-virtual {v7}, LVYI/CU;->db()I

    move-result v2

    if-ge v1, v2, :cond_c

    invoke-direct {p0, p1}, LsSS/sKo;->X(Landroidx/compose/ui/h$CU;)Landroidx/compose/ui/h$CU;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object p1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_c
    iget-object p1, v5, LsSS/sKo;->j:LsSS/soy;

    iget-object v1, v5, LsSS/sKo;->hUw:LsSS/uS;

    invoke-virtual {v1}, LsSS/uS;->g()LsSS/uS;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LsSS/uS;->e0E()LsSS/gs;

    move-result-object v1

    goto :goto_7

    :cond_d
    move-object v1, v11

    :goto_7
    invoke-virtual {p1, v1}, LsSS/gs;->aR(LsSS/gs;)V

    iget-object p1, v5, LsSS/sKo;->j:LsSS/soy;

    iput-object p1, v5, LsSS/sKo;->cD:LsSS/gs;

    goto :goto_8

    :cond_e
    invoke-static {v2}, LZo/xfY;->cD(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_f
    if-nez v7, :cond_10

    new-instance v7, LVYI/CU;

    new-array p1, v3, [Landroidx/compose/ui/h$A;

    invoke-direct {v7, p1, v0}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_10
    move-object v2, v7

    iget-object p1, v5, LsSS/sKo;->hUw:LsSS/uS;

    invoke-virtual {p1}, LsSS/uS;->MgY()Z

    move-result p1

    xor-int/2addr p1, v12

    const/4 v1, 0x0

    move-object v0, v5

    move-object v3, v8

    move v5, p1

    invoke-direct/range {v0 .. v5}, LsSS/sKo;->K(ILVYI/CU;LVYI/CU;Landroidx/compose/ui/h$CU;Z)V

    move-object v5, v0

    move-object v7, v2

    goto/16 :goto_4

    :goto_8
    iput-object v8, v5, LsSS/sKo;->q:LVYI/CU;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, LVYI/CU;->X()V

    move-object v11, v7

    :cond_11
    iput-object v11, v5, LsSS/sKo;->H:LVYI/CU;

    invoke-direct {p0, v4}, LsSS/sKo;->nvG(Landroidx/compose/ui/h$CU;)Landroidx/compose/ui/h$CU;

    move-result-object p1

    iput-object p1, v5, LsSS/sKo;->R6:Landroidx/compose/ui/h$CU;

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LsSS/sKo;->Bb()V

    :cond_12
    return-void
.end method

.method public final ah()V
    .locals 2

    invoke-virtual {p0}, LsSS/sKo;->pM1()Landroidx/compose/ui/h$CU;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->zO()V

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final ak()V
    .locals 2

    iget-object v0, p0, LsSS/sKo;->cD:LsSS/gs;

    iget-object v1, p0, LsSS/sKo;->j:LsSS/soy;

    :goto_0
    if-eq v0, v1, :cond_0

    invoke-virtual {v0}, LsSS/gs;->ed()V

    invoke-virtual {v0}, LsSS/gs;->bo()LsSS/gs;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LsSS/gs;->ed()V

    invoke-virtual {p0}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->kBB()V

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->C0b()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, LsSS/WHS;->hUw(Landroidx/compose/ui/h$CU;)V

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->WJ()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, LsSS/WHS;->R6(Landroidx/compose/ui/h$CU;)V

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/ui/h$CU;->BYa(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/ui/h$CU;->LQ(Z)V

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final cLW()LsSS/gs;
    .locals 1

    iget-object v0, p0, LsSS/sKo;->cD:LsSS/gs;

    return-object v0
.end method

.method public final db()LsSS/soy;
    .locals 1

    iget-object v0, p0, LsSS/sKo;->j:LsSS/soy;

    return-object v0
.end method

.method public final f()V
    .locals 2

    invoke-virtual {p0}, LsSS/sKo;->pM1()Landroidx/compose/ui/h$CU;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->r()V

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LsSS/sKo;->j:LsSS/soy;

    iget-object v1, p0, LsSS/sKo;->cD:LsSS/gs;

    :goto_1
    if-eq v0, v1, :cond_2

    invoke-virtual {v0}, LsSS/gs;->RfS()V

    invoke-virtual {v0}, LsSS/gs;->Txi()LsSS/gs;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, LsSS/gs;->RfS()V

    return-void
.end method

.method public final l(I)Z
    .locals 1

    invoke-direct {p0}, LsSS/sKo;->ojl()I

    move-result v0

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final pM1()Landroidx/compose/ui/h$CU;
    .locals 1

    iget-object v0, p0, LsSS/sKo;->x:Landroidx/compose/ui/h$CU;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LsSS/sKo;->R6:Landroidx/compose/ui/h$CU;

    iget-object v2, p0, LsSS/sKo;->x:Landroidx/compose/ui/h$CU;

    const-string v3, "]"

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p0}, LsSS/sKo;->pM1()Landroidx/compose/ui/h$CU;

    move-result-object v2

    if-eq v1, v2, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v2

    iget-object v4, p0, LsSS/sKo;->x:Landroidx/compose/ui/h$CU;

    if-ne v2, v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final w()LsSS/uS;
    .locals 1

    iget-object v0, p0, LsSS/sKo;->hUw:LsSS/uS;

    return-object v0
.end method
