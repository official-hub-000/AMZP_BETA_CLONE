.class public final LsSS/soy;
.super LsSS/gs;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LsSS/soy$xfY;,
        LsSS/soy$A;
    }
.end annotation


# static fields
.field public static final Zk:LsSS/soy$xfY;

.field private static final tEh:LC/I;


# instance fields
.field private b9Y:LsSS/N;

.field private final hP:LsSS/A2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LsSS/soy$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LsSS/soy$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LsSS/soy;->Zk:LsSS/soy$xfY;

    invoke-static {}, LC/mW;->hUw()LC/I;

    move-result-object v0

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v1}, LC/gR$xfY;->x()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LC/I;->F0(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, v1}, LC/I;->R(F)V

    sget-object v1, LC/Aw;->hUw:LC/Aw$xfY;

    invoke-virtual {v1}, LC/Aw$xfY;->j()I

    move-result v1

    invoke-interface {v0, v1}, LC/I;->Z5u(I)V

    sput-object v0, LsSS/soy;->tEh:LC/I;

    return-void
.end method

.method public constructor <init>(LsSS/uS;)V
    .locals 1

    invoke-direct {p0, p1}, LsSS/gs;-><init>(LsSS/uS;)V

    new-instance v0, LsSS/A2;

    invoke-direct {v0}, LsSS/A2;-><init>()V

    iput-object v0, p0, LsSS/soy;->hP:LsSS/A2;

    invoke-virtual {p0}, LsSS/soy;->ES()LsSS/A2;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/compose/ui/h$CU;->mk(LsSS/gs;)V

    invoke-virtual {p1}, LsSS/uS;->i6()LsSS/uS;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p1, LsSS/soy$A;

    invoke-direct {p1, p0}, LsSS/soy$A;-><init>(LsSS/soy;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, LsSS/soy;->b9Y:LsSS/N;

    return-void
.end method

.method private final lIz()V
    .locals 1

    invoke-virtual {p0}, LsSS/mW;->VJy()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->r8t()LsSS/tqK;

    move-result-object v0

    invoke-virtual {v0}, LsSS/tqK;->kBB()V

    return-void
.end method


# virtual methods
.method public AM(I)I
    .locals 1

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0, p1}, LsSS/uS;->CB(I)I

    move-result p1

    return p1
.end method

.method public ES()LsSS/A2;
    .locals 1

    iget-object v0, p0, LsSS/soy;->hP:LsSS/A2;

    return-object v0
.end method

.method public LV(I)I
    .locals 1

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0, p1}, LsSS/uS;->En(I)I

    move-result p1

    return p1
.end method

.method protected PC0(JFLQ3z/CU;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LsSS/gs;->PC0(JFLQ3z/CU;)V

    invoke-direct {p0}, LsSS/soy;->lIz()V

    return-void
.end method

.method public Qj()V
    .locals 1

    invoke-virtual {p0}, LsSS/soy;->fP()LsSS/N;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LsSS/soy$A;

    invoke-direct {v0, p0}, LsSS/soy$A;-><init>(LsSS/soy;)V

    invoke-virtual {p0, v0}, LsSS/soy;->dt(LsSS/N;)V

    :cond_0
    return-void
.end method

.method protected Y(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LsSS/gs;->Y(JFLkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, LsSS/soy;->lIz()V

    return-void
.end method

.method protected dt(LsSS/N;)V
    .locals 0

    iput-object p1, p0, LsSS/soy;->b9Y:LsSS/N;

    return-void
.end method

.method public fP()LsSS/N;
    .locals 1

    iget-object v0, p0, LsSS/soy;->b9Y:LsSS/N;

    return-object v0
.end method

.method public bridge synthetic hX()Landroidx/compose/ui/h$CU;
    .locals 1

    invoke-virtual {p0}, LsSS/soy;->ES()LsSS/A2;

    move-result-object v0

    return-object v0
.end method

.method public i2(LnH/xfY;)I
    .locals 1

    invoke-virtual {p0}, LsSS/soy;->fP()LsSS/N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LsSS/mW;->i2(LnH/xfY;)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, LsSS/gs;->pG()LsSS/A;

    move-result-object v0

    invoke-interface {v0}, LsSS/A;->K()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_1
    const/high16 p1, -0x80000000

    return p1
.end method

.method public mM(LC/nAU;LQ3z/CU;)V
    .locals 6

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-static {v0}, LsSS/g;->j(LsSS/uS;)LsSS/j;

    move-result-object v0

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v1

    invoke-virtual {v1}, LsSS/uS;->z2f()LVYI/CU;

    move-result-object v1

    iget-object v2, v1, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v1}, LVYI/CU;->db()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v2, v3

    check-cast v4, LsSS/uS;

    invoke-virtual {v4}, LsSS/uS;->pM1()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, p1, p2}, LsSS/uS;->z(LC/nAU;LQ3z/CU;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LsSS/j;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, LsSS/soy;->tEh:LC/I;

    invoke-virtual {p0, p1, p2}, LsSS/gs;->lk(LC/nAU;LC/I;)V

    :cond_2
    return-void
.end method

.method public oiZ(J)LnH/vp;
    .locals 5

    invoke-virtual {p0}, LsSS/gs;->zBL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LsSS/soy;->fP()LsSS/N;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, LsSS/N;->zO()J

    move-result-wide p1

    :cond_0
    invoke-static {p0, p1, p2}, LsSS/gs;->kV(LsSS/gs;J)V

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->cKj()LVYI/CU;

    move-result-object v0

    iget-object v1, v0, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    check-cast v3, LsSS/uS;

    invoke-virtual {v3}, LsSS/uS;->r8t()LsSS/tqK;

    move-result-object v3

    sget-object v4, LsSS/uS$cY;->x:LsSS/uS$cY;

    invoke-virtual {v3, v4}, LsSS/tqK;->oHE(LsSS/uS$cY;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->hP()LnH/VI;

    move-result-object v0

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v1

    invoke-virtual {v1}, LsSS/uS;->AM()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1, p2}, LnH/VI;->x(LnH/Ep;Ljava/util/List;J)LnH/BM;

    move-result-object p1

    invoke-virtual {p0, p1}, LsSS/gs;->S2(LnH/BM;)V

    invoke-virtual {p0}, LsSS/gs;->yQ()V

    return-object p0
.end method

.method public rs(I)I
    .locals 1

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0, p1}, LsSS/uS;->RF(I)I

    move-result p1

    return p1
.end method

.method public ss(LsSS/gs$V;JLsSS/Sq;IZ)V
    .locals 10

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-interface {p1, v0}, LsSS/gs$V;->j(LsSS/uS;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2, p3}, LsSS/gs;->jS(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move v6, p5

    move/from16 v5, p6

    :goto_0
    move v0, v4

    goto :goto_1

    :cond_0
    sget-object v0, LMIV/d;->hUw:LMIV/d$xfY;

    invoke-virtual {v0}, LMIV/d$xfY;->x()I

    move-result v0

    move v6, p5

    invoke-static {p5, v0}, LMIV/d;->H(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LsSS/gs;->DQ7()J

    move-result-wide v7

    invoke-virtual {p0, p2, p3, v7, v8}, LsSS/gs;->vZO(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v7, -0x9

    const v7, 0x7fffffff

    and-int/2addr v0, v7

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v7, :cond_2

    goto :goto_0

    :cond_1
    move v6, p5

    :cond_2
    move v0, v5

    move/from16 v5, p6

    :goto_1
    if-eqz v0, :cond_6

    invoke-static {p4}, LsSS/Sq;->x(LsSS/Sq;)I

    move-result v7

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->z2f()LVYI/CU;

    move-result-object v0

    iget-object v8, v0, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    sub-int/2addr v0, v4

    move v9, v0

    :goto_2
    if-ltz v9, :cond_5

    aget-object v0, v8, v9

    check-cast v0, LsSS/uS;

    invoke-virtual {v0}, LsSS/uS;->pM1()Z

    move-result v4

    if-eqz v4, :cond_4

    move v1, v6

    move v6, v5

    move v5, v1

    move-wide v2, p2

    move-object v4, p4

    move-object v1, v0

    move-object v0, p1

    invoke-interface/range {v0 .. v6}, LsSS/gs$V;->x(LsSS/uS;JLsSS/Sq;IZ)V

    invoke-virtual {p4}, LsSS/Sq;->pM1()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->CR()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p4}, LsSS/Sq;->j()V

    goto :goto_3

    :cond_4
    move v6, v5

    :goto_3
    add-int/lit8 v9, v9, -0x1

    move v5, v6

    move v6, p5

    goto :goto_2

    :cond_5
    invoke-static {p4, v7}, LsSS/Sq;->uKP(LsSS/Sq;I)V

    :cond_6
    return-void
.end method

.method public t(I)I
    .locals 1

    invoke-virtual {p0}, LsSS/gs;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0, p1}, LsSS/uS;->v(I)I

    move-result p1

    return p1
.end method
