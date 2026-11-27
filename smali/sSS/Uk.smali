.class public final LsSS/Uk;
.super LsSS/gs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LsSS/Uk$xfY;,
        LsSS/Uk$A;
    }
.end annotation


# static fields
.field private static final S:LC/I;

.field public static final Z:LsSS/Uk$xfY;


# instance fields
.field private Zk:LsSS/N;

.field private b9Y:LUaz/A;

.field private hP:LsSS/nn;

.field private tEh:LnH/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LsSS/Uk$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LsSS/Uk$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LsSS/Uk;->Z:LsSS/Uk$xfY;

    invoke-static {}, LC/mW;->hUw()LC/I;

    move-result-object v0

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->j()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LC/I;->F0(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, v1}, LC/I;->R(F)V

    sget-object v1, LC/Aw;->hUw:LC/Aw$xfY;

    invoke-virtual {v1}, LC/Aw$xfY;->j()I

    move-result v1

    invoke-interface {v0, v1}, LC/I;->Z5u(I)V

    sput-object v0, LsSS/Uk;->S:LC/I;

    return-void
.end method

.method public constructor <init>(LsSS/uS;LsSS/nn;)V
    .locals 2

    invoke-direct {p0, p1}, LsSS/gs;-><init>(LsSS/uS;)V

    iput-object p2, p0, LsSS/Uk;->hP:LsSS/nn;

    invoke-virtual {p1}, LsSS/uS;->i6()LsSS/uS;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, LsSS/Uk$A;

    invoke-direct {p1, p0}, LsSS/Uk$A;-><init>(LsSS/Uk;)V

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, LsSS/Uk;->Zk:LsSS/N;

    invoke-interface {p2}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object p1

    const/16 v1, 0x200

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v1

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->s()I

    move-result p1

    and-int/2addr p1, v1

    if-eqz p1, :cond_1

    new-instance p1, LnH/h;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.ApproachLayoutModifierNode"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    invoke-direct {p1, p0, v0}, LnH/h;-><init>(LsSS/Uk;LnH/CU;)V

    move-object v0, p1

    :cond_1
    iput-object v0, p0, LsSS/Uk;->tEh:LnH/h;

    return-void
.end method

.method private final B3()V
    .locals 2

    invoke-virtual {p0}, LsSS/mW;->VJy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LsSS/gs;->aL()V

    iget-object v0, p0, LsSS/Uk;->tEh:LnH/h;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LsSS/gs;->EMD()LnH/BM;

    move-result-object v0

    invoke-interface {v0}, LnH/BM;->IB()V

    invoke-virtual {p0}, LsSS/Uk;->dt()LsSS/gs;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LsSS/gs;->dG(Z)V

    return-void

    :cond_1
    invoke-virtual {v0}, LnH/h;->R6()LnH/CU;

    invoke-virtual {p0}, LsSS/mW;->MMm()LnH/vp$xfY;

    invoke-virtual {p0}, LsSS/Uk;->fP()LsSS/N;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, LsSS/N;->Ear()LnH/Gc;

    const/4 v0, 0x0

    throw v0
.end method

.method public static final synthetic ES(LsSS/Uk;)LnH/h;
    .locals 0

    iget-object p0, p0, LsSS/Uk;->tEh:LnH/h;

    return-object p0
.end method


# virtual methods
.method public AM(I)I
    .locals 2

    iget-object v0, p0, LsSS/Uk;->tEh:LnH/h;

    if-nez v0, :cond_0

    iget-object v0, p0, LsSS/Uk;->hP:LsSS/nn;

    invoke-virtual {p0}, LsSS/Uk;->dt()LsSS/gs;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1}, LsSS/nn;->E(LnH/AWD;LnH/Zv9;I)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {v0}, LnH/h;->R6()LnH/CU;

    invoke-virtual {p0}, LsSS/Uk;->dt()LsSS/gs;

    const/4 p1, 0x0

    throw p1
.end method

.method public LV(I)I
    .locals 2

    iget-object v0, p0, LsSS/Uk;->tEh:LnH/h;

    if-nez v0, :cond_0

    iget-object v0, p0, LsSS/Uk;->hP:LsSS/nn;

    invoke-virtual {p0}, LsSS/Uk;->dt()LsSS/gs;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1}, LsSS/nn;->cLW(LnH/AWD;LnH/Zv9;I)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {v0}, LnH/h;->R6()LnH/CU;

    invoke-virtual {p0}, LsSS/Uk;->dt()LsSS/gs;

    const/4 p1, 0x0

    throw p1
.end method

.method public final Oi9(LUaz/A;)V
    .locals 0

    iput-object p1, p0, LsSS/Uk;->b9Y:LUaz/A;

    return-void
.end method

.method protected PC0(JFLQ3z/CU;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LsSS/gs;->PC0(JFLQ3z/CU;)V

    invoke-direct {p0}, LsSS/Uk;->B3()V

    return-void
.end method

.method public Qj()V
    .locals 1

    invoke-virtual {p0}, LsSS/Uk;->fP()LsSS/N;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LsSS/Uk$A;

    invoke-direct {v0, p0}, LsSS/Uk$A;-><init>(LsSS/Uk;)V

    invoke-virtual {p0, v0}, LsSS/Uk;->jsl(LsSS/N;)V

    :cond_0
    return-void
.end method

.method protected Y(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LsSS/gs;->Y(JFLkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, LsSS/Uk;->B3()V

    return-void
.end method

.method public final dt()LsSS/gs;
    .locals 1

    invoke-virtual {p0}, LsSS/gs;->bo()LsSS/gs;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public fP()LsSS/N;
    .locals 1

    iget-object v0, p0, LsSS/Uk;->Zk:LsSS/N;

    return-object v0
.end method

.method public hX()Landroidx/compose/ui/h$CU;
    .locals 1

    iget-object v0, p0, LsSS/Uk;->hP:LsSS/nn;

    invoke-interface {v0}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v0

    return-object v0
.end method

.method public i2(LnH/xfY;)I
    .locals 1

    invoke-virtual {p0}, LsSS/Uk;->fP()LsSS/N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LsSS/N;->A(LnH/xfY;)I

    move-result p1

    return p1

    :cond_0
    invoke-static {p0, p1}, LsSS/VI;->hUw(LsSS/mW;LnH/xfY;)I

    move-result p1

    return p1
.end method

.method public final in4(LsSS/nn;)V
    .locals 2

    iget-object v0, p0, LsSS/Uk;->hP:LsSS/nn;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v0

    const/16 v1, 0x200

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v0

    and-int/2addr v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.ApproachLayoutModifierNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    iget-object v0, p0, LsSS/Uk;->tEh:LnH/h;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LnH/h;->l(LnH/CU;)V

    goto :goto_0

    :cond_0
    new-instance v0, LnH/h;

    invoke-static {p1}, Landroid/support/v4/media/session/A;->hUw(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1}, LnH/h;-><init>(LsSS/Uk;LnH/CU;)V

    :goto_0
    iput-object v0, p0, LsSS/Uk;->tEh:LnH/h;

    goto :goto_1

    :cond_1
    iput-object v1, p0, LsSS/Uk;->tEh:LnH/h;

    :cond_2
    :goto_1
    iput-object p1, p0, LsSS/Uk;->hP:LsSS/nn;

    return-void
.end method

.method protected jsl(LsSS/N;)V
    .locals 0

    iput-object p1, p0, LsSS/Uk;->Zk:LsSS/N;

    return-void
.end method

.method public final lIz()LsSS/nn;
    .locals 1

    iget-object v0, p0, LsSS/Uk;->hP:LsSS/nn;

    return-object v0
.end method

.method public mM(LC/nAU;LQ3z/CU;)V
    .locals 1

    invoke-virtual {p0}, LsSS/Uk;->dt()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LsSS/gs;->oHE(LC/nAU;LQ3z/CU;)V

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object p2

    invoke-static {p2}, LsSS/g;->j(LsSS/uS;)LsSS/j;

    move-result-object p2

    invoke-interface {p2}, LsSS/j;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, LsSS/Uk;->S:LC/I;

    invoke-virtual {p0, p1, p2}, LsSS/gs;->lk(LC/nAU;LC/I;)V

    :cond_0
    return-void
.end method

.method public oiZ(J)LnH/vp;
    .locals 2

    invoke-virtual {p0}, LsSS/gs;->zBL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, LsSS/Uk;->b9Y:LUaz/A;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LUaz/A;->IB()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Lookahead constraints cannot be null in approach pass."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p0, p1, p2}, LsSS/gs;->kV(LsSS/gs;J)V

    invoke-static {p0}, LsSS/Uk;->ES(LsSS/Uk;)LnH/h;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LsSS/Uk;->lIz()LsSS/nn;

    move-result-object v0

    invoke-virtual {p0}, LsSS/Uk;->dt()LsSS/gs;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1, p2}, LsSS/nn;->R6(LnH/Ep;LnH/Uk;J)LnH/BM;

    move-result-object p1

    invoke-virtual {p0, p1}, LsSS/gs;->S2(LnH/BM;)V

    invoke-virtual {p0}, LsSS/gs;->yQ()V

    return-object p0

    :cond_2
    invoke-virtual {v0}, LnH/h;->R6()LnH/CU;

    invoke-virtual {v0}, LnH/h;->pM1()J

    const/4 p1, 0x0

    throw p1
.end method

.method public rs(I)I
    .locals 2

    iget-object v0, p0, LsSS/Uk;->tEh:LnH/h;

    if-nez v0, :cond_0

    iget-object v0, p0, LsSS/Uk;->hP:LsSS/nn;

    invoke-virtual {p0}, LsSS/Uk;->dt()LsSS/gs;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1}, LsSS/nn;->K(LnH/AWD;LnH/Zv9;I)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {v0}, LnH/h;->R6()LnH/CU;

    invoke-virtual {p0}, LsSS/Uk;->dt()LsSS/gs;

    const/4 p1, 0x0

    throw p1
.end method

.method public t(I)I
    .locals 2

    iget-object v0, p0, LsSS/Uk;->tEh:LnH/h;

    if-nez v0, :cond_0

    iget-object v0, p0, LsSS/Uk;->hP:LsSS/nn;

    invoke-virtual {p0}, LsSS/Uk;->dt()LsSS/gs;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1}, LsSS/nn;->cv(LnH/AWD;LnH/Zv9;I)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {v0}, LnH/h;->R6()LnH/CU;

    invoke-virtual {p0}, LsSS/Uk;->dt()LsSS/gs;

    const/4 p1, 0x0

    throw p1
.end method
