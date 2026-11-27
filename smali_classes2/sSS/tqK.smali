.class public final LsSS/tqK;
.super LnH/vp;

# interfaces
.implements LnH/Uk;
.implements LsSS/A;
.implements LsSS/go;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LsSS/tqK$xfY;
    }
.end annotation


# instance fields
.field private AI:J

.field private AM:Z

.field private D1:J

.field private E:Z

.field private F:Z

.field private GO:Z

.field private final J:Lkotlin/jvm/functions/Function0;

.field private K:LQ3z/CU;

.field private M:Z

.field private Q:Z

.field private R:F

.field private T:Z

.field private ToE:Z

.field private final X:LsSS/d;

.field private XA:F

.field private Yd:Z

.field private Zq:Z

.field private ah:LsSS/uS$cY;

.field private ak:J

.field private cv:Ljava/lang/Object;

.field private d:Z

.field private db:I

.field private final e:LsSS/xfY;

.field private e0E:F

.field private f:Lkotlin/jvm/functions/Function1;

.field private l:Z

.field private final n:LVYI/CU;

.field private oiZ:Lkotlin/jvm/functions/Function1;

.field private final rs:Lkotlin/jvm/functions/Function0;

.field private final t:Lkotlin/jvm/functions/Function0;

.field private v5:LQ3z/CU;

.field private w:I

.field private w0:Z

.field private z:Z

.field private zm:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LsSS/d;)V
    .locals 10

    invoke-direct {p0}, LnH/vp;-><init>()V

    iput-object p1, p0, LsSS/tqK;->X:LsSS/d;

    const p1, -0x9

    const p1, 0x7fffffff

    iput p1, p0, LsSS/tqK;->db:I

    iput p1, p0, LsSS/tqK;->w:I

    sget-object p1, LsSS/uS$cY;->x:LsSS/uS$cY;

    iput-object p1, p0, LsSS/tqK;->ah:LsSS/uS$cY;

    sget-object p1, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {p1}, LUaz/Zv9$xfY;->j()J

    move-result-wide v0

    iput-wide v0, p0, LsSS/tqK;->ak:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LsSS/tqK;->z:Z

    new-instance v1, LsSS/LxM;

    invoke-direct {v1, p0}, LsSS/LxM;-><init>(LsSS/A;)V

    iput-object v1, p0, LsSS/tqK;->e:LsSS/xfY;

    new-instance v1, LVYI/CU;

    const/16 v2, 0x10

    new-array v2, v2, [LsSS/tqK;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    iput-object v1, p0, LsSS/tqK;->n:LVYI/CU;

    iput-boolean v0, p0, LsSS/tqK;->w0:Z

    const/16 v8, 0xf

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, LsSS/tqK;->AI:J

    new-instance v0, LsSS/tqK$CU;

    invoke-direct {v0, p0}, LsSS/tqK$CU;-><init>(LsSS/tqK;)V

    iput-object v0, p0, LsSS/tqK;->t:Lkotlin/jvm/functions/Function0;

    new-instance v0, LsSS/tqK$A;

    invoke-direct {v0, p0}, LsSS/tqK$A;-><init>(LsSS/tqK;)V

    iput-object v0, p0, LsSS/tqK;->rs:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, LUaz/Zv9$xfY;->j()J

    move-result-wide v0

    iput-wide v0, p0, LsSS/tqK;->D1:J

    new-instance p1, LsSS/tqK$h;

    invoke-direct {p1, p0}, LsSS/tqK$h;-><init>(LsSS/tqK;)V

    iput-object p1, p0, LsSS/tqK;->J:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final C4W()V
    .locals 8

    invoke-virtual {p0}, LsSS/tqK;->pM1()Z

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LsSS/tqK;->lk(Z)V

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v2

    if-nez v0, :cond_1

    invoke-virtual {v2}, LsSS/uS;->e0E()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->aL()V

    invoke-virtual {v2}, LsSS/uS;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LsSS/uS;->O9(LsSS/uS;ZZZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LsSS/uS;->za()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LsSS/uS;->lka(LsSS/uS;ZZZILjava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v0

    invoke-virtual {v2}, LsSS/uS;->e0E()LsSS/gs;

    move-result-object v1

    invoke-virtual {v1}, LsSS/gs;->bo()LsSS/gs;

    move-result-object v1

    :goto_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LsSS/gs;->i()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LsSS/gs;->xIG()V

    :cond_2
    invoke-virtual {v0}, LsSS/gs;->bo()LsSS/gs;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LsSS/uS;->cKj()LVYI/CU;

    move-result-object v0

    iget-object v1, v0, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v0, :cond_5

    aget-object v4, v1, v3

    check-cast v4, LsSS/uS;

    invoke-virtual {v4}, LsSS/uS;->If()I

    move-result v5

    const v6, -0x9

    const v6, 0x7fffffff

    if-eq v5, v6, :cond_4

    invoke-virtual {v4}, LsSS/uS;->r8t()LsSS/tqK;

    move-result-object v5

    invoke-direct {v5}, LsSS/tqK;->C4W()V

    invoke-virtual {v2, v4}, LsSS/uS;->vy(LsSS/uS;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method private final C8()V
    .locals 6

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v0

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LsSS/uS;->O9(LsSS/uS;ZZZILjava/lang/Object;)V

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v1

    invoke-virtual {v1}, LsSS/uS;->D1()LsSS/uS$cY;

    move-result-object v1

    sget-object v2, LsSS/uS$cY;->x:LsSS/uS$cY;

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v1

    invoke-virtual {v0}, LsSS/uS;->zm()LsSS/uS$XSt;

    move-result-object v2

    sget-object v3, LsSS/tqK$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    invoke-virtual {v0}, LsSS/uS;->D1()LsSS/uS$cY;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, LsSS/uS$cY;->cD:LsSS/uS$cY;

    goto :goto_0

    :cond_1
    sget-object v0, LsSS/uS$cY;->j:LsSS/uS$cY;

    :goto_0
    invoke-virtual {v1, v0}, LsSS/uS;->wll(LsSS/uS$cY;)V

    :cond_2
    return-void
.end method

.method public static final synthetic CB(LsSS/tqK;)LQ3z/CU;
    .locals 0

    iget-object p0, p0, LsSS/tqK;->v5:LQ3z/CU;

    return-object p0
.end method

.method private final EMD()V
    .locals 7

    iget-object v0, p0, LsSS/tqK;->X:LsSS/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LsSS/d;->e0E(I)V

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->cKj()LVYI/CU;

    move-result-object v0

    iget-object v2, v0, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, LsSS/uS;

    invoke-virtual {v4}, LsSS/uS;->r8t()LsSS/tqK;

    move-result-object v4

    iget v5, v4, LsSS/tqK;->w:I

    iput v5, v4, LsSS/tqK;->db:I

    const v5, -0x9

    const v5, 0x7fffffff

    iput v5, v4, LsSS/tqK;->w:I

    iput-boolean v1, v4, LsSS/tqK;->d:Z

    iget-object v5, v4, LsSS/tqK;->ah:LsSS/uS$cY;

    sget-object v6, LsSS/uS$cY;->cD:LsSS/uS$cY;

    if-ne v5, v6, :cond_0

    sget-object v5, LsSS/uS$cY;->x:LsSS/uS$cY;

    iput-object v5, v4, LsSS/tqK;->ah:LsSS/uS$cY;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final Ear()V
    .locals 10

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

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

    invoke-virtual {v3}, LsSS/uS;->h()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, LsSS/uS;->b9Y()LsSS/uS$cY;

    move-result-object v4

    sget-object v5, LsSS/uS$cY;->j:LsSS/uS$cY;

    if-ne v4, v5, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v4, v5, v4}, LsSS/uS;->EMD(LsSS/uS;LUaz/A;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v4

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LsSS/uS;->O9(LsSS/uS;ZZZILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final Qj(LsSS/uS;)V
    .locals 4

    invoke-virtual {p1}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LsSS/tqK;->ah:LsSS/uS$cY;

    sget-object v2, LsSS/uS$cY;->x:LsSS/uS$cY;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {p1}, LsSS/uS;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v3

    :goto_1
    if-nez p1, :cond_2

    const-string p1, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {p1}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, LsSS/uS;->zm()LsSS/uS$XSt;

    move-result-object p1

    sget-object v1, LsSS/tqK$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v3, :cond_4

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    sget-object p1, LsSS/uS$cY;->cD:LsSS/uS$cY;

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LsSS/uS;->zm()LsSS/uS$XSt;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    sget-object p1, LsSS/uS$cY;->j:LsSS/uS$cY;

    :goto_2
    iput-object p1, p0, LsSS/tqK;->ah:LsSS/uS$cY;

    return-void

    :cond_5
    sget-object p1, LsSS/uS$cY;->x:LsSS/uS$cY;

    iput-object p1, p0, LsSS/tqK;->ah:LsSS/uS$cY;

    return-void
.end method

.method public static final synthetic W3V(LsSS/tqK;)V
    .locals 0

    invoke-direct {p0}, LsSS/tqK;->sw()V

    return-void
.end method

.method public static final synthetic YU(LsSS/tqK;)J
    .locals 2

    iget-wide v0, p0, LsSS/tqK;->AI:J

    return-wide v0
.end method

.method public static final synthetic a9(LsSS/tqK;)F
    .locals 0

    iget p0, p0, LsSS/tqK;->XA:F

    return p0
.end method

.method private final hk()LsSS/vp;
    .locals 1

    iget-object v0, p0, LsSS/tqK;->X:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->jE()LsSS/vp;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic i2(LsSS/tqK;)V
    .locals 0

    invoke-direct {p0}, LsSS/tqK;->EMD()V

    return-void
.end method

.method public static final synthetic jfW(LsSS/tqK;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, LsSS/tqK;->oiZ:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method private final kV(JFLkotlin/jvm/functions/Function1;LQ3z/CU;)V
    .locals 10

    const/4 v0, 0x1

    iput-boolean v0, p0, LsSS/tqK;->d:Z

    iget-wide v1, p0, LsSS/tqK;->ak:J

    invoke-static {p1, p2, v1, v2}, LUaz/Zv9;->uKP(JJ)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, LsSS/tqK;->ToE:Z

    if-eqz v1, :cond_3

    :cond_0
    iget-object v1, p0, LsSS/tqK;->X:LsSS/d;

    invoke-virtual {v1}, LsSS/d;->q()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LsSS/tqK;->X:LsSS/d;

    invoke-virtual {v1}, LsSS/d;->H()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, LsSS/tqK;->ToE:Z

    if-eqz v1, :cond_2

    :cond_1
    iput-boolean v0, p0, LsSS/tqK;->AM:Z

    iput-boolean v2, p0, LsSS/tqK;->ToE:Z

    :cond_2
    invoke-virtual {p0}, LsSS/tqK;->b()V

    :cond_3
    invoke-direct {p0}, LsSS/tqK;->hk()LsSS/vp;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LsSS/vp;->ygC()Z

    move-result v1

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, LsSS/tqK;->rPC()LsSS/gs;

    move-result-object v1

    invoke-virtual {v1}, LsSS/gs;->Txi()LsSS/gs;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LsSS/mW;->MMm()LnH/vp$xfY;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    move-object v3, v1

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v1

    invoke-static {v1}, LsSS/g;->j(LsSS/uS;)LsSS/j;

    move-result-object v1

    invoke-interface {v1}, LsSS/j;->getPlacementScope()LnH/vp$xfY;

    move-result-object v1

    goto :goto_0

    :goto_2
    invoke-direct {p0}, LsSS/tqK;->hk()LsSS/vp;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v1

    invoke-virtual {v1}, LsSS/uS;->g()LsSS/uS;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LsSS/uS;->J()LsSS/d;

    move-result-object v1

    invoke-virtual {v1, v2}, LsSS/d;->rs(I)V

    :cond_6
    const v1, -0x9

    const v1, 0x7fffffff

    invoke-virtual {v4, v1}, LsSS/vp;->vZO(I)V

    invoke-static {p1, p2}, LUaz/Zv9;->T(J)I

    move-result v5

    invoke-static {p1, p2}, LUaz/Zv9;->db(J)I

    move-result v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, LnH/vp$xfY;->X(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    :cond_7
    invoke-direct {p0}, LsSS/tqK;->hk()LsSS/vp;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LsSS/vp;->rPC()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    move v0, v2

    :goto_3
    if-eqz v0, :cond_9

    const-string v0, "Error: Placement happened before lookahead."

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_9
    invoke-direct/range {p0 .. p5}, LsSS/tqK;->qP(JFLkotlin/jvm/functions/Function1;LQ3z/CU;)V

    return-void
.end method

.method public static final synthetic q9c(LsSS/tqK;)J
    .locals 2

    iget-wide v0, p0, LsSS/tqK;->D1:J

    return-wide v0
.end method

.method private final qP(JFLkotlin/jvm/functions/Function1;LQ3z/CU;)V
    .locals 9

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->ah()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "place is called on a deactivated node"

    invoke-static {v0}, LZo/xfY;->hUw(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LsSS/uS$XSt;->x:LsSS/uS$XSt;

    invoke-virtual {p0, v0}, LsSS/tqK;->vZO(LsSS/uS$XSt;)V

    iget-boolean v0, p0, LsSS/tqK;->E:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-wide p1, p0, LsSS/tqK;->ak:J

    iput p3, p0, LsSS/tqK;->R:F

    iput-object p4, p0, LsSS/tqK;->f:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LsSS/tqK;->K:LQ3z/CU;

    iput-boolean v1, p0, LsSS/tqK;->E:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LsSS/tqK;->Yd:Z

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v2

    invoke-static {v2}, LsSS/g;->j(LsSS/uS;)LsSS/j;

    move-result-object v2

    invoke-interface {v2}, LsSS/j;->getRectManager()LVZ/A;

    move-result-object v3

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v4

    invoke-virtual {v3, v4, p1, p2, v0}, LVZ/A;->T(LsSS/uS;JZ)V

    iget-boolean v0, p0, LsSS/tqK;->AM:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LsSS/tqK;->pM1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LsSS/tqK;->rPC()LsSS/gs;

    move-result-object v3

    move-wide v4, p1

    move v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-virtual/range {v3 .. v8}, LsSS/gs;->y(JFLkotlin/jvm/functions/Function1;LQ3z/CU;)V

    invoke-virtual {p0}, LsSS/tqK;->kBB()V

    goto :goto_0

    :cond_1
    move-wide v4, p1

    move v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-virtual {p0}, LsSS/tqK;->E()LsSS/xfY;

    move-result-object p1

    invoke-virtual {p1, v1}, LsSS/xfY;->IB(Z)V

    iget-object p1, p0, LsSS/tqK;->X:LsSS/d;

    invoke-virtual {p1, v1}, LsSS/d;->d(Z)V

    iput-object v7, p0, LsSS/tqK;->oiZ:Lkotlin/jvm/functions/Function1;

    iput-wide v4, p0, LsSS/tqK;->D1:J

    iput v6, p0, LsSS/tqK;->XA:F

    iput-object v8, p0, LsSS/tqK;->v5:LQ3z/CU;

    invoke-interface {v2}, LsSS/j;->getSnapshotObserver()LsSS/AF;

    move-result-object p1

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object p2

    iget-object p3, p0, LsSS/tqK;->J:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, p2, v1, p3}, LsSS/AF;->cD(LsSS/uS;ZLkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object p1, LsSS/uS$XSt;->H:LsSS/uS$XSt;

    invoke-virtual {p0, p1}, LsSS/tqK;->vZO(LsSS/uS$XSt;)V

    return-void
.end method

.method private final sw()V
    .locals 8

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->cKj()LVYI/CU;

    move-result-object v1

    iget-object v2, v1, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v1}, LVYI/CU;->db()I

    move-result v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_2

    aget-object v5, v2, v4

    check-cast v5, LsSS/uS;

    invoke-virtual {v5}, LsSS/uS;->r8t()LsSS/tqK;

    move-result-object v6

    iget v6, v6, LsSS/tqK;->db:I

    invoke-virtual {v5}, LsSS/uS;->If()I

    move-result v7

    if-eq v6, v7, :cond_1

    invoke-virtual {v0}, LsSS/uS;->dDX()V

    invoke-virtual {v0}, LsSS/uS;->dav()V

    invoke-virtual {v5}, LsSS/uS;->If()I

    move-result v6

    const v7, -0x9

    const v7, 0x7fffffff

    if-ne v6, v7, :cond_1

    invoke-virtual {v5}, LsSS/uS;->J()LsSS/d;

    move-result-object v6

    invoke-virtual {v6}, LsSS/d;->ojl()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, LsSS/uS;->iVU()LsSS/vp;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, LsSS/vp;->Ehf(Z)V

    :cond_0
    invoke-virtual {v5}, LsSS/uS;->r8t()LsSS/tqK;

    move-result-object v5

    invoke-direct {v5}, LsSS/tqK;->zO()V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final zO()V
    .locals 4

    invoke-virtual {p0}, LsSS/tqK;->pM1()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LsSS/tqK;->lk(Z)V

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v1

    invoke-virtual {v1}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v2

    invoke-virtual {v1}, LsSS/uS;->e0E()LsSS/gs;

    move-result-object v1

    invoke-virtual {v1}, LsSS/gs;->bo()LsSS/gs;

    move-result-object v1

    :goto_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LsSS/gs;->Sbn()V

    invoke-virtual {v2}, LsSS/gs;->VoX()V

    invoke-virtual {v2}, LsSS/gs;->bo()LsSS/gs;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v1

    invoke-virtual {v1}, LsSS/uS;->cKj()LVYI/CU;

    move-result-object v1

    iget-object v2, v1, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v1}, LVYI/CU;->db()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_1

    aget-object v3, v2, v0

    check-cast v3, LsSS/uS;

    invoke-virtual {v3}, LsSS/uS;->r8t()LsSS/tqK;

    move-result-object v3

    invoke-direct {v3}, LsSS/tqK;->zO()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LsSS/tqK;->GO:Z

    return-void
.end method

.method public AM(I)I
    .locals 1

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v0

    invoke-static {v0}, LsSS/eWj;->hUw(LsSS/uS;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LsSS/tqK;->hk()LsSS/vp;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LsSS/vp;->AM(I)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0}, LsSS/tqK;->C8()V

    invoke-virtual {p0}, LsSS/tqK;->rPC()LsSS/gs;

    move-result-object v0

    invoke-interface {v0, p1}, LnH/Zv9;->AM(I)I

    move-result p1

    return p1
.end method

.method public final BYa(Z)V
    .locals 0

    iput-boolean p1, p0, LsSS/tqK;->w0:Z

    return-void
.end method

.method public final C0b()F
    .locals 1

    iget v0, p0, LsSS/tqK;->e0E:F

    return v0
.end method

.method public final CYw()V
    .locals 2

    iget-object v0, p0, LsSS/tqK;->X:LsSS/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LsSS/d;->AM(Z)V

    return-void
.end method

.method public E()LsSS/xfY;
    .locals 1

    iget-object v0, p0, LsSS/tqK;->e:LsSS/xfY;

    return-object v0
.end method

.method public final Ehf()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LsSS/tqK;->z:Z

    return-void
.end method

.method public final IUG()V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, LsSS/tqK;->T:Z

    iget-boolean v2, p0, LsSS/tqK;->E:Z

    if-nez v2, :cond_0

    const-string v2, "replace called on unplaced item"

    invoke-static {v2}, LZo/xfY;->j(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, LsSS/tqK;->pM1()Z

    move-result v2

    iget-wide v4, p0, LsSS/tqK;->ak:J

    iget v6, p0, LsSS/tqK;->R:F

    iget-object v7, p0, LsSS/tqK;->f:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LsSS/tqK;->K:LQ3z/CU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, p0

    :try_start_1
    invoke-direct/range {v3 .. v8}, LsSS/tqK;->qP(JFLkotlin/jvm/functions/Function1;LQ3z/CU;)V

    if-eqz v2, :cond_1

    iget-boolean v2, v3, LsSS/tqK;->Yd:Z

    if-nez v2, :cond_1

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v2

    invoke-virtual {v2}, LsSS/uS;->g()LsSS/uS;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v4}, LsSS/uS;->v9(LsSS/uS;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    iput-boolean v1, v3, LsSS/tqK;->T:Z

    return-void

    :goto_2
    iput-boolean v1, v3, LsSS/tqK;->T:Z

    throw v0
.end method

.method public Jd(LnH/xfY;)I
    .locals 4

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LsSS/uS;->zm()LsSS/uS$XSt;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, LsSS/uS$XSt;->j:LsSS/uS$XSt;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, LsSS/tqK;->E()LsSS/xfY;

    move-result-object v0

    invoke-virtual {v0, v3}, LsSS/xfY;->F0(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LsSS/uS;->zm()LsSS/uS$XSt;

    move-result-object v1

    :cond_2
    sget-object v0, LsSS/uS$XSt;->x:LsSS/uS$XSt;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LsSS/tqK;->E()LsSS/xfY;

    move-result-object v0

    invoke-virtual {v0, v3}, LsSS/xfY;->ah(Z)V

    :cond_3
    :goto_1
    iput-boolean v3, p0, LsSS/tqK;->Q:Z

    invoke-virtual {p0}, LsSS/tqK;->rPC()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0, p1}, LsSS/mW;->Jd(LnH/xfY;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, LsSS/tqK;->Q:Z

    return p1
.end method

.method public K()Ljava/util/Map;
    .locals 3

    iget-boolean v0, p0, LsSS/tqK;->Q:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LsSS/tqK;->QP()LsSS/uS$XSt;

    move-result-object v0

    sget-object v2, LsSS/uS$XSt;->j:LsSS/uS$XSt;

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LsSS/tqK;->E()LsSS/xfY;

    move-result-object v0

    invoke-virtual {v0, v1}, LsSS/xfY;->FT(Z)V

    invoke-virtual {p0}, LsSS/tqK;->E()LsSS/xfY;

    move-result-object v0

    invoke-virtual {v0}, LsSS/xfY;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LsSS/tqK;->WJ()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LsSS/tqK;->E()LsSS/xfY;

    move-result-object v0

    invoke-virtual {v0, v1}, LsSS/xfY;->IB(Z)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LsSS/tqK;->n()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0, v1}, LsSS/mW;->s(Z)V

    invoke-virtual {p0}, LsSS/tqK;->d()V

    invoke-virtual {p0}, LsSS/tqK;->n()LsSS/gs;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LsSS/mW;->s(Z)V

    invoke-virtual {p0}, LsSS/tqK;->E()LsSS/xfY;

    move-result-object v0

    invoke-virtual {v0}, LsSS/xfY;->X()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public LQ(Z)V
    .locals 0

    iput-boolean p1, p0, LsSS/tqK;->zm:Z

    return-void
.end method

.method public LV(I)I
    .locals 1

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v0

    invoke-static {v0}, LsSS/eWj;->hUw(LsSS/uS;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LsSS/tqK;->hk()LsSS/vp;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LsSS/vp;->LV(I)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0}, LsSS/tqK;->C8()V

    invoke-virtual {p0}, LsSS/tqK;->rPC()LsSS/gs;

    move-result-object v0

    invoke-interface {v0, p1}, LnH/Zv9;->LV(I)I

    move-result p1

    return p1
.end method

.method public final MMm()LUaz/A;
    .locals 2

    iget-boolean v0, p0, LsSS/tqK;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LnH/vp;->Ie()J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/A;->hUw(J)LUaz/A;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method protected PC0(JFLQ3z/CU;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LsSS/tqK;->kV(JFLkotlin/jvm/functions/Function1;LQ3z/CU;)V

    return-void
.end method

.method public final QP()LsSS/uS$XSt;
    .locals 1

    iget-object v0, p0, LsSS/tqK;->X:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->pM1()LsSS/uS$XSt;

    move-result-object v0

    return-object v0
.end method

.method public final VJy()LsSS/uS$cY;
    .locals 1

    iget-object v0, p0, LsSS/tqK;->ah:LsSS/uS$cY;

    return-object v0
.end method

.method public final W()Z
    .locals 1

    iget-boolean v0, p0, LsSS/tqK;->d:Z

    return v0
.end method

.method public final WJ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LsSS/tqK;->AM:Z

    iput-boolean v0, p0, LsSS/tqK;->M:Z

    return-void
.end method

.method protected Y(JFLkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LsSS/tqK;->kV(JFLkotlin/jvm/functions/Function1;LQ3z/CU;)V

    return-void
.end method

.method public Z5u()LsSS/A;
    .locals 1

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LsSS/uS;->J()LsSS/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LsSS/d;->cD()LsSS/A;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()V
    .locals 8

    iget-object v0, p0, LsSS/tqK;->X:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->x()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->cKj()LVYI/CU;

    move-result-object v0

    iget-object v1, v0, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, v1, v3

    check-cast v4, LsSS/uS;

    invoke-virtual {v4}, LsSS/uS;->J()LsSS/d;

    move-result-object v5

    invoke-virtual {v5}, LsSS/d;->H()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5}, LsSS/d;->q()Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    invoke-virtual {v5}, LsSS/d;->cLW()Z

    move-result v6

    if-nez v6, :cond_1

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v4, v2, v7, v6}, LsSS/uS;->v9(LsSS/uS;ZILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v5}, LsSS/d;->LV()LsSS/tqK;

    move-result-object v4

    invoke-virtual {v4}, LsSS/tqK;->b()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public cLW()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LsSS/tqK;->cv:Ljava/lang/Object;

    return-object v0
.end method

.method public cv(Z)V
    .locals 1

    invoke-virtual {p0}, LsSS/tqK;->rPC()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/mW;->hk()Z

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, LsSS/tqK;->rPC()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0, p1}, LsSS/mW;->C0b(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LsSS/tqK;->ToE:Z

    :cond_0
    invoke-virtual {p0, p1}, LsSS/tqK;->LQ(Z)V

    return-void
.end method

.method public d()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LsSS/tqK;->Zq:Z

    invoke-virtual {p0}, LsSS/tqK;->E()LsSS/xfY;

    move-result-object v1

    invoke-virtual {v1}, LsSS/xfY;->pM1()V

    iget-boolean v1, p0, LsSS/tqK;->AM:Z

    if-eqz v1, :cond_0

    invoke-direct {p0}, LsSS/tqK;->Ear()V

    :cond_0
    iget-boolean v1, p0, LsSS/tqK;->M:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-boolean v1, p0, LsSS/tqK;->Q:Z

    if-nez v1, :cond_3

    invoke-virtual {p0}, LsSS/tqK;->n()LsSS/gs;

    move-result-object v1

    invoke-virtual {v1}, LsSS/mW;->ygC()Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, p0, LsSS/tqK;->AM:Z

    if-eqz v1, :cond_3

    :cond_1
    iput-boolean v2, p0, LsSS/tqK;->AM:Z

    invoke-virtual {p0}, LsSS/tqK;->QP()LsSS/uS$XSt;

    move-result-object v1

    sget-object v3, LsSS/uS$XSt;->x:LsSS/uS$XSt;

    invoke-virtual {p0, v3}, LsSS/tqK;->vZO(LsSS/uS$XSt;)V

    iget-object v3, p0, LsSS/tqK;->X:LsSS/d;

    invoke-virtual {v3, v2}, LsSS/d;->GO(Z)V

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v3

    invoke-static {v3}, LsSS/g;->j(LsSS/uS;)LsSS/j;

    move-result-object v4

    invoke-interface {v4}, LsSS/j;->getSnapshotObserver()LsSS/AF;

    move-result-object v4

    iget-object v5, p0, LsSS/tqK;->rs:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v3, v2, v5}, LsSS/AF;->R6(LsSS/uS;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v1}, LsSS/tqK;->vZO(LsSS/uS$XSt;)V

    invoke-virtual {p0}, LsSS/tqK;->n()LsSS/gs;

    move-result-object v1

    invoke-virtual {v1}, LsSS/mW;->ygC()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LsSS/tqK;->X:LsSS/d;

    invoke-virtual {v1}, LsSS/d;->H()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LsSS/tqK;->requestLayout()V

    :cond_2
    iput-boolean v2, p0, LsSS/tqK;->M:Z

    :cond_3
    invoke-virtual {p0}, LsSS/tqK;->E()LsSS/xfY;

    move-result-object v1

    invoke-virtual {v1}, LsSS/xfY;->db()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LsSS/tqK;->E()LsSS/xfY;

    move-result-object v1

    invoke-virtual {v1, v0}, LsSS/xfY;->E(Z)V

    :cond_4
    invoke-virtual {p0}, LsSS/tqK;->E()LsSS/xfY;

    move-result-object v0

    invoke-virtual {v0}, LsSS/xfY;->H()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LsSS/tqK;->E()LsSS/xfY;

    move-result-object v0

    invoke-virtual {v0}, LsSS/xfY;->T()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LsSS/tqK;->E()LsSS/xfY;

    move-result-object v0

    invoke-virtual {v0}, LsSS/xfY;->cLW()V

    :cond_5
    iput-boolean v2, p0, LsSS/tqK;->Zq:Z

    return-void
.end method

.method public final jj()Ljava/util/List;
    .locals 8

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->C4W()V

    iget-boolean v0, p0, LsSS/tqK;->w0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LsSS/tqK;->n:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->H()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v0

    iget-object v1, p0, LsSS/tqK;->n:LVYI/CU;

    invoke-virtual {v0}, LsSS/uS;->cKj()LVYI/CU;

    move-result-object v2

    iget-object v3, v2, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v2}, LVYI/CU;->db()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v3, v5

    check-cast v6, LsSS/uS;

    invoke-virtual {v1}, LVYI/CU;->db()I

    move-result v7

    if-gt v7, v5, :cond_1

    invoke-virtual {v6}, LsSS/uS;->J()LsSS/d;

    move-result-object v6

    invoke-virtual {v6}, LsSS/d;->LV()LsSS/tqK;

    move-result-object v6

    invoke-virtual {v1, v6}, LVYI/CU;->j(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, LsSS/uS;->J()LsSS/d;

    move-result-object v6

    invoke-virtual {v6}, LsSS/d;->LV()LsSS/tqK;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, LVYI/CU;->jE(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LsSS/uS;->M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1}, LVYI/CU;->db()I

    move-result v2

    invoke-virtual {v1, v0, v2}, LVYI/CU;->FT(II)V

    iput-boolean v4, p0, LsSS/tqK;->w0:Z

    iget-object v0, p0, LsSS/tqK;->n:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->H()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final kBB()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LsSS/tqK;->Yd:Z

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v1

    invoke-virtual {v1}, LsSS/uS;->g()LsSS/uS;

    move-result-object v1

    invoke-virtual {p0}, LsSS/tqK;->n()LsSS/gs;

    move-result-object v2

    invoke-virtual {v2}, LsSS/gs;->QBR()F

    move-result v2

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v3

    invoke-virtual {v3}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v4

    invoke-virtual {v3}, LsSS/uS;->e0E()LsSS/gs;

    move-result-object v3

    :goto_0
    if-eq v4, v3, :cond_0

    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v4

    check-cast v5, LsSS/Uk;

    invoke-virtual {v5}, LsSS/gs;->QBR()F

    move-result v5

    add-float/2addr v2, v5

    invoke-virtual {v4}, LsSS/gs;->bo()LsSS/gs;

    move-result-object v4

    goto :goto_0

    :cond_0
    iget v3, p0, LsSS/tqK;->e0E:F

    cmpg-float v3, v2, v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iput v2, p0, LsSS/tqK;->e0E:F

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LsSS/uS;->dDX()V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, LsSS/uS;->dav()V

    :cond_3
    :goto_1
    invoke-virtual {p0}, LsSS/tqK;->pM1()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LsSS/uS;->dav()V

    :cond_4
    invoke-direct {p0}, LsSS/tqK;->C4W()V

    iget-boolean v2, p0, LsSS/tqK;->T:Z

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    const/4 v2, 0x0

    invoke-static {v1, v3, v0, v2}, LsSS/uS;->v9(LsSS/uS;ZILjava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v2

    invoke-virtual {v2}, LsSS/uS;->e0E()LsSS/gs;

    move-result-object v2

    invoke-virtual {v2}, LsSS/gs;->aL()V

    :cond_6
    :goto_2
    if-eqz v1, :cond_9

    iget-boolean v2, p0, LsSS/tqK;->T:Z

    if-nez v2, :cond_a

    invoke-virtual {v1}, LsSS/uS;->zm()LsSS/uS$XSt;

    move-result-object v2

    sget-object v4, LsSS/uS$XSt;->x:LsSS/uS$XSt;

    if-ne v2, v4, :cond_a

    iget v2, p0, LsSS/tqK;->w:I

    const v4, -0x9

    const v4, 0x7fffffff

    if-ne v2, v4, :cond_7

    move v3, v0

    :cond_7
    if-nez v3, :cond_8

    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v1}, LsSS/uS;->J()LsSS/d;

    move-result-object v2

    invoke-virtual {v2}, LsSS/d;->f()I

    move-result v2

    iput v2, p0, LsSS/tqK;->w:I

    invoke-virtual {v1}, LsSS/uS;->J()LsSS/d;

    move-result-object v1

    invoke-virtual {v1}, LsSS/d;->f()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, LsSS/d;->e0E(I)V

    goto :goto_3

    :cond_9
    iput v3, p0, LsSS/tqK;->w:I

    :cond_a
    :goto_3
    invoke-virtual {p0}, LsSS/tqK;->d()V

    return-void
.end method

.method public lk(Z)V
    .locals 0

    iput-boolean p1, p0, LsSS/tqK;->F:Z

    return-void
.end method

.method public m()I
    .locals 1

    invoke-virtual {p0}, LsSS/tqK;->rPC()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LnH/vp;->m()I

    move-result v0

    return v0
.end method

.method public final mk()Z
    .locals 2

    invoke-virtual {p0}, LsSS/tqK;->cLW()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LsSS/tqK;->rPC()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->cLW()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, LsSS/tqK;->z:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    iput-boolean v1, p0, LsSS/tqK;->z:Z

    invoke-virtual {p0}, LsSS/tqK;->rPC()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->cLW()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LsSS/tqK;->cv:Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public n()LsSS/gs;
    .locals 1

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->e0E()LsSS/gs;

    move-result-object v0

    return-object v0
.end method

.method public nG()I
    .locals 1

    invoke-virtual {p0}, LsSS/tqK;->rPC()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LnH/vp;->nG()I

    move-result v0

    return v0
.end method

.method public final oHE(LsSS/uS$cY;)V
    .locals 0

    iput-object p1, p0, LsSS/tqK;->ah:LsSS/uS$cY;

    return-void
.end method

.method public oiZ(J)LnH/vp;
    .locals 2

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->D1()LsSS/uS$cY;

    move-result-object v0

    sget-object v1, LsSS/uS$cY;->x:LsSS/uS$cY;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->nvG()V

    :cond_0
    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v0

    invoke-static {v0}, LsSS/eWj;->hUw(LsSS/uS;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LsSS/tqK;->hk()LsSS/vp;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LsSS/vp;->BYa(LsSS/uS$cY;)V

    invoke-virtual {v0, p1, p2}, LsSS/vp;->oiZ(J)LnH/vp;

    :cond_1
    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v0

    invoke-direct {p0, v0}, LsSS/tqK;->Qj(LsSS/uS;)V

    invoke-virtual {p0, p1, p2}, LsSS/tqK;->yr(J)Z

    return-object p0
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, LsSS/tqK;->AM:Z

    return v0
.end method

.method public pM1()Z
    .locals 1

    iget-boolean v0, p0, LsSS/tqK;->F:Z

    return v0
.end method

.method public final r(J)V
    .locals 4

    invoke-virtual {p0}, LsSS/tqK;->QP()LsSS/uS$XSt;

    move-result-object v0

    sget-object v1, LsSS/uS$XSt;->H:LsSS/uS$XSt;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "layout state is not idle before measure starts"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_1
    iput-wide p1, p0, LsSS/tqK;->AI:J

    sget-object p1, LsSS/uS$XSt;->j:LsSS/uS$XSt;

    invoke-virtual {p0, p1}, LsSS/tqK;->vZO(LsSS/uS$XSt;)V

    iput-boolean v2, p0, LsSS/tqK;->GO:Z

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object p2

    invoke-static {p2}, LsSS/g;->j(LsSS/uS;)LsSS/j;

    move-result-object p2

    invoke-interface {p2}, LsSS/j;->getSnapshotObserver()LsSS/AF;

    move-result-object p2

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v0

    iget-object v3, p0, LsSS/tqK;->t:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2, v0, v2, v3}, LsSS/AF;->H(LsSS/uS;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, LsSS/tqK;->QP()LsSS/uS$XSt;

    move-result-object p2

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, LsSS/tqK;->WJ()V

    invoke-virtual {p0, v1}, LsSS/tqK;->vZO(LsSS/uS$XSt;)V

    :cond_2
    return-void
.end method

.method public final rPC()LsSS/gs;
    .locals 1

    iget-object v0, p0, LsSS/tqK;->X:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->K()LsSS/gs;

    move-result-object v0

    return-object v0
.end method

.method public requestLayout()V
    .locals 4

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, LsSS/uS;->v9(LsSS/uS;ZILjava/lang/Object;)V

    return-void
.end method

.method public rs(I)I
    .locals 1

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v0

    invoke-static {v0}, LsSS/eWj;->hUw(LsSS/uS;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LsSS/tqK;->hk()LsSS/vp;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LsSS/vp;->rs(I)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0}, LsSS/tqK;->C8()V

    invoke-virtual {p0}, LsSS/tqK;->rPC()LsSS/gs;

    move-result-object v0

    invoke-interface {v0, p1}, LnH/Zv9;->rs(I)I

    move-result p1

    return p1
.end method

.method public final s(Z)V
    .locals 9

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v1

    invoke-virtual {v1}, LsSS/uS;->D1()LsSS/uS$cY;

    move-result-object v1

    if-eqz v0, :cond_4

    sget-object v2, LsSS/uS$cY;->x:LsSS/uS$cY;

    if-eq v1, v2, :cond_4

    :cond_0
    move-object v3, v0

    invoke-virtual {v3}, LsSS/uS;->D1()LsSS/uS$cY;

    move-result-object v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v3}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_1
    sget-object v0, LsSS/tqK$xfY;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {v3, p1}, LsSS/uS;->y3P(Z)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Intrinsics isn\'t used by the parent"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, p1

    invoke-static/range {v3 .. v8}, LsSS/uS;->O9(LsSS/uS;ZZZILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public t(I)I
    .locals 1

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v0

    invoke-static {v0}, LsSS/eWj;->hUw(LsSS/uS;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LsSS/tqK;->hk()LsSS/vp;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LsSS/vp;->t(I)I

    move-result p1

    return p1

    :cond_0
    invoke-direct {p0}, LsSS/tqK;->C8()V

    invoke-virtual {p0}, LsSS/tqK;->rPC()LsSS/gs;

    move-result-object v0

    invoke-interface {v0, p1}, LnH/Zv9;->t(I)I

    move-result p1

    return p1
.end method

.method public tEh()V
    .locals 6

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v0

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LsSS/uS;->O9(LsSS/uS;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public final u()V
    .locals 1

    const v0, -0x9

    const v0, 0x7fffffff

    iput v0, p0, LsSS/tqK;->w:I

    iput v0, p0, LsSS/tqK;->db:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LsSS/tqK;->lk(Z)V

    return-void
.end method

.method public final v9()LsSS/uS;
    .locals 1

    iget-object v0, p0, LsSS/tqK;->X:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->w()LsSS/uS;

    move-result-object v0

    return-object v0
.end method

.method public final vZO(LsSS/uS$XSt;)V
    .locals 1

    iget-object v0, p0, LsSS/tqK;->X:LsSS/d;

    invoke-virtual {v0, p1}, LsSS/d;->e(LsSS/uS$XSt;)V

    return-void
.end method

.method public final vy()Z
    .locals 1

    iget-boolean v0, p0, LsSS/tqK;->Zq:Z

    return v0
.end method

.method public final y3P()J
    .locals 2

    iget-wide v0, p0, LsSS/tqK;->ak:J

    return-wide v0
.end method

.method public final ygC()Z
    .locals 1

    iget-boolean v0, p0, LsSS/tqK;->GO:Z

    return v0
.end method

.method public final yr(J)Z
    .locals 6

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->ah()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "measure is called on a deactivated node"

    invoke-static {v0}, LZo/xfY;->hUw(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v0

    invoke-static {v0}, LsSS/g;->j(LsSS/uS;)LsSS/j;

    move-result-object v0

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v1

    invoke-virtual {v1}, LsSS/uS;->g()LsSS/uS;

    move-result-object v1

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v2

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v3

    invoke-virtual {v3}, LsSS/uS;->d()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LsSS/uS;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v4

    :goto_1
    invoke-virtual {v2, v1}, LsSS/uS;->hk(Z)V

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v1

    invoke-virtual {v1}, LsSS/uS;->h()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, LnH/vp;->Ie()J

    move-result-wide v1

    invoke-static {v1, v2, p1, p2}, LUaz/A;->q(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v1, 0x0

    invoke-static {v0, p1, v5, p2, v1}, LsSS/j;->f(LsSS/j;LsSS/uS;ZILjava/lang/Object;)V

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object p1

    invoke-virtual {p1}, LsSS/uS;->QP()V

    return v5

    :cond_4
    :goto_2
    invoke-virtual {p0}, LsSS/tqK;->E()LsSS/xfY;

    move-result-object v0

    invoke-virtual {v0, v5}, LsSS/xfY;->FT(Z)V

    sget-object v0, LsSS/tqK$XSt;->j:LsSS/tqK$XSt;

    invoke-virtual {p0, v0}, LsSS/tqK;->za(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, p0, LsSS/tqK;->l:Z

    invoke-virtual {p0}, LsSS/tqK;->rPC()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->hUw()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2}, LnH/vp;->jV(J)V

    invoke-virtual {p0, p1, p2}, LsSS/tqK;->r(J)V

    invoke-virtual {p0}, LsSS/tqK;->rPC()LsSS/gs;

    move-result-object p1

    invoke-virtual {p1}, LsSS/gs;->hUw()J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, LUaz/x;->R6(JJ)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, LsSS/tqK;->rPC()LsSS/gs;

    move-result-object p1

    invoke-virtual {p1}, LnH/vp;->m0()I

    move-result p1

    invoke-virtual {p0}, LnH/vp;->m0()I

    move-result p2

    if-ne p1, p2, :cond_6

    invoke-virtual {p0}, LsSS/tqK;->rPC()LsSS/gs;

    move-result-object p1

    invoke-virtual {p1}, LnH/vp;->uq6()I

    move-result p1

    invoke-virtual {p0}, LnH/vp;->uq6()I

    move-result p2

    if-eq p1, p2, :cond_5

    goto :goto_3

    :cond_5
    move v4, v5

    :cond_6
    :goto_3
    invoke-virtual {p0}, LsSS/tqK;->rPC()LsSS/gs;

    move-result-object p1

    invoke-virtual {p1}, LnH/vp;->m0()I

    move-result p1

    invoke-virtual {p0}, LsSS/tqK;->rPC()LsSS/gs;

    move-result-object p2

    invoke-virtual {p2}, LnH/vp;->uq6()I

    move-result p2

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    invoke-static {p1, p2}, LUaz/x;->cD(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LnH/vp;->Odv(J)V

    return v4
.end method

.method public final z8()I
    .locals 1

    iget v0, p0, LsSS/tqK;->w:I

    return v0
.end method

.method public za(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-virtual {p0}, LsSS/tqK;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->cKj()LVYI/CU;

    move-result-object v0

    iget-object v1, v0, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, LsSS/uS;

    invoke-virtual {v3}, LsSS/uS;->J()LsSS/d;

    move-result-object v3

    invoke-virtual {v3}, LsSS/d;->cD()LsSS/A;

    move-result-object v3

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
