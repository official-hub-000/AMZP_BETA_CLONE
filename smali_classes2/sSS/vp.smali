.class public final LsSS/vp;
.super LnH/vp;

# interfaces
.implements LnH/Uk;
.implements LsSS/A;
.implements LsSS/go;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LsSS/vp$xfY;,
        LsSS/vp$A;
    }
.end annotation


# instance fields
.field private AM:Z

.field private E:Z

.field private final F:LsSS/xfY;

.field private GO:Z

.field private K:F

.field private M:Z

.field private Q:Z

.field private R:Lkotlin/jvm/functions/Function1;

.field private T:Z

.field private final X:LsSS/d;

.field private ah:Z

.field private ak:LUaz/A;

.field private cv:LsSS/vp$xfY;

.field private final d:LVYI/CU;

.field private db:I

.field private e:Ljava/lang/Object;

.field private f:J

.field private l:LsSS/uS$cY;

.field private n:Z

.field private w:I

.field private w0:Z

.field private z:LQ3z/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LsSS/d;)V
    .locals 2

    invoke-direct {p0}, LnH/vp;-><init>()V

    iput-object p1, p0, LsSS/vp;->X:LsSS/d;

    const p1, -0x9

    const p1, 0x7fffffff

    iput p1, p0, LsSS/vp;->db:I

    iput p1, p0, LsSS/vp;->w:I

    sget-object p1, LsSS/uS$cY;->x:LsSS/uS$cY;

    iput-object p1, p0, LsSS/vp;->l:LsSS/uS$cY;

    sget-object p1, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {p1}, LUaz/Zv9$xfY;->j()J

    move-result-wide v0

    iput-wide v0, p0, LsSS/vp;->f:J

    sget-object p1, LsSS/vp$xfY;->x:LsSS/vp$xfY;

    iput-object p1, p0, LsSS/vp;->cv:LsSS/vp$xfY;

    new-instance p1, LsSS/N5W;

    invoke-direct {p1, p0}, LsSS/N5W;-><init>(LsSS/A;)V

    iput-object p1, p0, LsSS/vp;->F:LsSS/xfY;

    new-instance p1, LVYI/CU;

    const/16 v0, 0x10

    new-array v0, v0, [LsSS/vp;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, LsSS/vp;->d:LVYI/CU;

    const/4 p1, 0x1

    iput-boolean p1, p0, LsSS/vp;->GO:Z

    iput-boolean p1, p0, LsSS/vp;->M:Z

    invoke-virtual {p0}, LsSS/vp;->QP()LsSS/tqK;

    move-result-object p1

    invoke-virtual {p1}, LsSS/tqK;->cLW()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LsSS/vp;->e:Ljava/lang/Object;

    return-void
.end method

.method private final A()V
    .locals 10

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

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

    invoke-virtual {v3}, LsSS/uS;->za()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, LsSS/uS;->Zk()LsSS/uS$cY;

    move-result-object v4

    sget-object v5, LsSS/uS$cY;->j:LsSS/uS$cY;

    if-ne v4, v5, :cond_0

    invoke-virtual {v3}, LsSS/uS;->J()LsSS/d;

    move-result-object v4

    invoke-virtual {v4}, LsSS/d;->jE()LsSS/vp;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, LsSS/uS;->J()LsSS/d;

    move-result-object v3

    invoke-virtual {v3}, LsSS/d;->db()LUaz/A;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, LUaz/A;->IB()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, LsSS/vp;->u(J)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v4

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LsSS/uS;->lka(LsSS/uS;ZZZILjava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final C4W()V
    .locals 6

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v0

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LsSS/uS;->lka(LsSS/uS;ZZZILjava/lang/Object;)V

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v1

    invoke-virtual {v1}, LsSS/uS;->D1()LsSS/uS$cY;

    move-result-object v1

    sget-object v2, LsSS/uS$cY;->x:LsSS/uS$cY;

    if-ne v1, v2, :cond_2

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v1

    invoke-virtual {v0}, LsSS/uS;->zm()LsSS/uS$XSt;

    move-result-object v2

    sget-object v3, LsSS/vp$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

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

.method private final C8(JFLkotlin/jvm/functions/Function1;LQ3z/CU;)V
    .locals 9

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LsSS/uS;->zm()LsSS/uS$XSt;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, LsSS/uS$XSt;->q:LsSS/uS$XSt;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LsSS/vp;->X:LsSS/d;

    invoke-virtual {v0, v2}, LsSS/d;->M(Z)V

    :cond_1
    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->ah()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "place is called on a deactivated node"

    invoke-static {v0}, LZo/xfY;->hUw(Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, v1}, LsSS/vp;->yr(LsSS/uS$XSt;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LsSS/vp;->ah:Z

    iput-boolean v2, p0, LsSS/vp;->w0:Z

    iget-wide v3, p0, LsSS/vp;->f:J

    invoke-static {p1, p2, v3, v4}, LUaz/Zv9;->uKP(JJ)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, LsSS/vp;->X:LsSS/d;

    invoke-virtual {v1}, LsSS/d;->E()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LsSS/vp;->X:LsSS/d;

    invoke-virtual {v1}, LsSS/d;->IB()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    invoke-direct {p0, v0}, LsSS/vp;->qP(Z)V

    :cond_4
    invoke-virtual {p0}, LsSS/vp;->CYw()V

    :cond_5
    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v0

    invoke-static {v0}, LsSS/g;->j(LsSS/uS;)LsSS/j;

    move-result-object v0

    invoke-direct {p0}, LsSS/vp;->y3P()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, LsSS/vp;->pM1()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {p0}, LsSS/vp;->VJy()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->fP()LsSS/N;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LsSS/N;->kBB(J)V

    invoke-virtual {p0}, LsSS/vp;->b()V

    goto :goto_1

    :cond_6
    iget-object v1, p0, LsSS/vp;->X:LsSS/d;

    invoke-virtual {v1, v2}, LsSS/d;->n(Z)V

    invoke-virtual {p0}, LsSS/vp;->E()LsSS/xfY;

    move-result-object v1

    invoke-virtual {v1, v2}, LsSS/xfY;->IB(Z)V

    invoke-interface {v0}, LsSS/j;->getSnapshotObserver()LsSS/AF;

    move-result-object v3

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v4

    new-instance v6, LsSS/vp$XSt;

    invoke-direct {v6, p0, v0, p1, p2}, LsSS/vp$XSt;-><init>(LsSS/vp;LsSS/j;J)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, LsSS/AF;->x(LsSS/AF;LsSS/uS;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :goto_1
    iput-wide p1, p0, LsSS/vp;->f:J

    iput p3, p0, LsSS/vp;->K:F

    iput-object p4, p0, LsSS/vp;->R:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LsSS/vp;->z:LQ3z/CU;

    sget-object p1, LsSS/uS$XSt;->H:LsSS/uS$XSt;

    invoke-direct {p0, p1}, LsSS/vp;->yr(LsSS/uS$XSt;)V

    return-void
.end method

.method public static final synthetic CB(LsSS/vp;)LsSS/d;
    .locals 0

    iget-object p0, p0, LsSS/vp;->X:LsSS/d;

    return-object p0
.end method

.method private final EMD()Z
    .locals 1

    iget-object v0, p0, LsSS/vp;->X:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->ojl()Z

    move-result v0

    return v0
.end method

.method private final IUG(Z)V
    .locals 1

    iget-object v0, p0, LsSS/vp;->X:LsSS/d;

    invoke-virtual {v0, p1}, LsSS/d;->t(Z)V

    return-void
.end method

.method private final VJy()LsSS/gs;
    .locals 1

    iget-object v0, p0, LsSS/vp;->X:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->K()LsSS/gs;

    move-result-object v0

    return-object v0
.end method

.method private final W()V
    .locals 7

    iget-object v0, p0, LsSS/vp;->cv:LsSS/vp$xfY;

    invoke-direct {p0}, LsSS/vp;->EMD()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LsSS/vp$xfY;->cD:LsSS/vp$xfY;

    iput-object v1, p0, LsSS/vp;->cv:LsSS/vp$xfY;

    goto :goto_0

    :cond_0
    sget-object v1, LsSS/vp$xfY;->j:LsSS/vp$xfY;

    iput-object v1, p0, LsSS/vp;->cv:LsSS/vp$xfY;

    :goto_0
    sget-object v1, LsSS/vp$xfY;->j:LsSS/vp$xfY;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LsSS/vp;->X:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->F0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LsSS/uS;->lka(LsSS/uS;ZZZILjava/lang/Object;)V

    :cond_1
    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->cKj()LVYI/CU;

    move-result-object v0

    iget-object v1, v0, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_4

    aget-object v3, v1, v2

    check-cast v3, LsSS/uS;

    invoke-virtual {v3}, LsSS/uS;->iVU()LsSS/vp;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v5, v4, LsSS/vp;->w:I

    const v6, -0x9

    const v6, 0x7fffffff

    if-eq v5, v6, :cond_2

    invoke-direct {v4}, LsSS/vp;->W()V

    invoke-virtual {v3, v3}, LsSS/uS;->vy(LsSS/uS;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void
.end method

.method public static final synthetic W3V(LsSS/vp;)V
    .locals 0

    invoke-direct {p0}, LsSS/vp;->q9c()V

    return-void
.end method

.method public static final synthetic YU(LsSS/vp;)LsSS/uS;
    .locals 0

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object p0

    return-object p0
.end method

.method private final a9()V
    .locals 6

    iget-object v0, p0, LsSS/vp;->X:LsSS/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LsSS/d;->rs(I)V

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->cKj()LVYI/CU;

    move-result-object v0

    iget-object v2, v0, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, v2, v1

    check-cast v3, LsSS/uS;

    invoke-virtual {v3}, LsSS/uS;->J()LsSS/d;

    move-result-object v3

    invoke-virtual {v3}, LsSS/d;->jE()LsSS/vp;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v4, v3, LsSS/vp;->w:I

    iput v4, v3, LsSS/vp;->db:I

    const v4, -0x9

    const v4, 0x7fffffff

    iput v4, v3, LsSS/vp;->w:I

    iget-object v4, v3, LsSS/vp;->l:LsSS/uS$cY;

    sget-object v5, LsSS/uS$cY;->cD:LsSS/uS$cY;

    if-ne v4, v5, :cond_0

    sget-object v4, LsSS/uS$cY;->x:LsSS/uS$cY;

    iput-object v4, v3, LsSS/vp;->l:LsSS/uS$cY;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final synthetic i2(LsSS/vp;)V
    .locals 0

    invoke-direct {p0}, LsSS/vp;->a9()V

    return-void
.end method

.method public static final synthetic jfW(LsSS/vp;)LsSS/gs;
    .locals 0

    invoke-direct {p0}, LsSS/vp;->VJy()LsSS/gs;

    move-result-object p0

    return-object p0
.end method

.method private final kV(Z)V
    .locals 1

    iget-object v0, p0, LsSS/vp;->X:LsSS/d;

    invoke-virtual {v0, p1}, LsSS/d;->AI(Z)V

    return-void
.end method

.method private final lk(LsSS/uS;)V
    .locals 4

    invoke-virtual {p1}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LsSS/vp;->l:LsSS/uS$cY;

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

    sget-object v1, LsSS/vp$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v3, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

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
    :goto_2
    sget-object p1, LsSS/uS$cY;->cD:LsSS/uS$cY;

    goto :goto_3

    :cond_5
    sget-object p1, LsSS/uS$cY;->j:LsSS/uS$cY;

    :goto_3
    iput-object p1, p0, LsSS/vp;->l:LsSS/uS$cY;

    return-void

    :cond_6
    sget-object p1, LsSS/uS$cY;->x:LsSS/uS$cY;

    iput-object p1, p0, LsSS/vp;->l:LsSS/uS$cY;

    return-void
.end method

.method private final p()LsSS/uS$XSt;
    .locals 1

    iget-object v0, p0, LsSS/vp;->X:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->pM1()LsSS/uS$XSt;

    move-result-object v0

    return-object v0
.end method

.method private final q9c()V
    .locals 6

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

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

    invoke-virtual {v3}, LsSS/uS;->J()LsSS/d;

    move-result-object v3

    invoke-virtual {v3}, LsSS/d;->jE()LsSS/vp;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v4, v3, LsSS/vp;->db:I

    iget v5, v3, LsSS/vp;->w:I

    if-eq v4, v5, :cond_0

    const v4, -0x9

    const v4, 0x7fffffff

    if-ne v5, v4, :cond_0

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, LsSS/vp;->Ehf(Z)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final qP(Z)V
    .locals 1

    iget-object v0, p0, LsSS/vp;->X:LsSS/d;

    invoke-virtual {v0, p1}, LsSS/d;->Zq(Z)V

    return-void
.end method

.method private final v9()LsSS/uS;
    .locals 1

    iget-object v0, p0, LsSS/vp;->X:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->w()LsSS/uS;

    move-result-object v0

    return-object v0
.end method

.method private final vy()Z
    .locals 1

    iget-object v0, p0, LsSS/vp;->X:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->ah()Z

    move-result v0

    return v0
.end method

.method private final y3P()Z
    .locals 1

    iget-object v0, p0, LsSS/vp;->X:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->FT()Z

    move-result v0

    return v0
.end method

.method private final yr(LsSS/uS$XSt;)V
    .locals 1

    iget-object v0, p0, LsSS/vp;->X:LsSS/d;

    invoke-virtual {v0, p1}, LsSS/d;->e(LsSS/uS$XSt;)V

    return-void
.end method


# virtual methods
.method public AM(I)I
    .locals 1

    invoke-direct {p0}, LsSS/vp;->C4W()V

    invoke-direct {p0}, LsSS/vp;->VJy()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->fP()LsSS/N;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LsSS/N;->AM(I)I

    move-result p1

    return p1
.end method

.method public final BYa(LsSS/uS$cY;)V
    .locals 0

    iput-object p1, p0, LsSS/vp;->l:LsSS/uS$cY;

    return-void
.end method

.method public final C0b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LsSS/vp;->M:Z

    return-void
.end method

.method public final CYw()V
    .locals 8

    iget-object v0, p0, LsSS/vp;->X:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->R6()I

    move-result v0

    if-lez v0, :cond_3

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->cKj()LVYI/CU;

    move-result-object v0

    iget-object v1, v0, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    aget-object v4, v1, v3

    check-cast v4, LsSS/uS;

    invoke-virtual {v4}, LsSS/uS;->J()LsSS/d;

    move-result-object v5

    invoke-virtual {v5}, LsSS/d;->IB()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5}, LsSS/d;->E()Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    invoke-virtual {v5}, LsSS/d;->FT()Z

    move-result v6

    if-nez v6, :cond_1

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v4, v2, v7, v6}, LsSS/uS;->jj(LsSS/uS;ZILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v5}, LsSS/d;->jE()LsSS/vp;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LsSS/vp;->CYw()V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public E()LsSS/xfY;
    .locals 1

    iget-object v0, p0, LsSS/vp;->F:LsSS/xfY;

    return-object v0
.end method

.method public final Ear(J)V
    .locals 7

    sget-object v0, LsSS/uS$XSt;->cD:LsSS/uS$XSt;

    invoke-direct {p0, v0}, LsSS/vp;->yr(LsSS/uS$XSt;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LsSS/vp;->IUG(Z)V

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v0

    invoke-static {v0}, LsSS/g;->j(LsSS/uS;)LsSS/j;

    move-result-object v0

    invoke-interface {v0}, LsSS/j;->getSnapshotObserver()LsSS/AF;

    move-result-object v1

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v2

    new-instance v4, LsSS/vp$h;

    invoke-direct {v4, p0, p1, p2}, LsSS/vp$h;-><init>(LsSS/vp;J)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LsSS/AF;->X(LsSS/AF;LsSS/uS;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, LsSS/vp;->s()V

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object p1

    invoke-static {p1}, LsSS/eWj;->hUw(LsSS/uS;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LsSS/vp;->QP()LsSS/tqK;

    move-result-object p1

    invoke-virtual {p1}, LsSS/tqK;->WJ()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LsSS/vp;->QP()LsSS/tqK;

    move-result-object p1

    invoke-virtual {p1}, LsSS/tqK;->A()V

    :goto_0
    sget-object p1, LsSS/uS$XSt;->H:LsSS/uS$XSt;

    invoke-direct {p0, p1}, LsSS/vp;->yr(LsSS/uS$XSt;)V

    return-void
.end method

.method public final Ehf(Z)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-direct {p0}, LsSS/vp;->EMD()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    if-nez p1, :cond_1

    invoke-direct {p0}, LsSS/vp;->EMD()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, LsSS/vp$xfY;->x:LsSS/vp$xfY;

    iput-object p1, p0, LsSS/vp;->cv:LsSS/vp$xfY;

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object p1

    invoke-virtual {p1}, LsSS/uS;->cKj()LVYI/CU;

    move-result-object p1

    iget-object v0, p1, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {p1}, LVYI/CU;->db()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, LsSS/uS;

    invoke-virtual {v2}, LsSS/uS;->J()LsSS/d;

    move-result-object v2

    invoke-virtual {v2}, LsSS/d;->jE()LsSS/vp;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, LsSS/vp;->Ehf(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public Jd(LnH/xfY;)I
    .locals 4

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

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
    sget-object v2, LsSS/uS$XSt;->cD:LsSS/uS$XSt;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, LsSS/vp;->E()LsSS/xfY;

    move-result-object v0

    invoke-virtual {v0, v3}, LsSS/xfY;->F0(Z)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LsSS/uS;->zm()LsSS/uS$XSt;

    move-result-object v1

    :cond_2
    sget-object v0, LsSS/uS$XSt;->q:LsSS/uS$XSt;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LsSS/vp;->E()LsSS/xfY;

    move-result-object v0

    invoke-virtual {v0, v3}, LsSS/xfY;->ah(Z)V

    :cond_3
    :goto_1
    iput-boolean v3, p0, LsSS/vp;->E:Z

    invoke-direct {p0}, LsSS/vp;->VJy()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->fP()LsSS/N;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LsSS/mW;->Jd(LnH/xfY;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, LsSS/vp;->E:Z

    return p1
.end method

.method public K()Ljava/util/Map;
    .locals 3

    iget-boolean v0, p0, LsSS/vp;->E:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-direct {p0}, LsSS/vp;->p()LsSS/uS$XSt;

    move-result-object v0

    sget-object v2, LsSS/uS$XSt;->cD:LsSS/uS$XSt;

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LsSS/vp;->E()LsSS/xfY;

    move-result-object v0

    invoke-virtual {v0, v1}, LsSS/xfY;->FT(Z)V

    invoke-virtual {p0}, LsSS/vp;->E()LsSS/xfY;

    move-result-object v0

    invoke-virtual {v0}, LsSS/xfY;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LsSS/vp;->X:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->Jd()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LsSS/vp;->E()LsSS/xfY;

    move-result-object v0

    invoke-virtual {v0, v1}, LsSS/xfY;->IB(Z)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LsSS/vp;->n()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->fP()LsSS/N;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1}, LsSS/mW;->s(Z)V

    :goto_1
    invoke-virtual {p0}, LsSS/vp;->d()V

    invoke-virtual {p0}, LsSS/vp;->n()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->fP()LsSS/N;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LsSS/mW;->s(Z)V

    :goto_2
    invoke-virtual {p0}, LsSS/vp;->E()LsSS/xfY;

    move-result-object v0

    invoke-virtual {v0}, LsSS/xfY;->X()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LQ()Z
    .locals 2

    invoke-virtual {p0}, LsSS/vp;->cLW()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0}, LsSS/vp;->VJy()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->fP()LsSS/N;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, LsSS/N;->cLW()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, LsSS/vp;->M:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    iput-boolean v1, p0, LsSS/vp;->M:Z

    invoke-direct {p0}, LsSS/vp;->VJy()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->fP()LsSS/N;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, LsSS/N;->cLW()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LsSS/vp;->e:Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public LV(I)I
    .locals 1

    invoke-direct {p0}, LsSS/vp;->C4W()V

    invoke-direct {p0}, LsSS/vp;->VJy()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->fP()LsSS/N;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LsSS/N;->LV(I)I

    move-result p1

    return p1
.end method

.method public final MMm()Z
    .locals 1

    iget-boolean v0, p0, LsSS/vp;->AM:Z

    return v0
.end method

.method protected PC0(JFLQ3z/CU;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LsSS/vp;->C8(JFLkotlin/jvm/functions/Function1;LQ3z/CU;)V

    return-void
.end method

.method public final QP()LsSS/tqK;
    .locals 1

    iget-object v0, p0, LsSS/vp;->X:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->LV()LsSS/tqK;

    move-result-object v0

    return-object v0
.end method

.method public final WJ()V
    .locals 1

    sget-object v0, LsSS/vp$xfY;->j:LsSS/vp$xfY;

    iput-object v0, p0, LsSS/vp;->cv:LsSS/vp$xfY;

    return-void
.end method

.method protected Y(JFLkotlin/jvm/functions/Function1;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LsSS/vp;->C8(JFLkotlin/jvm/functions/Function1;LQ3z/CU;)V

    return-void
.end method

.method public Z5u()LsSS/A;
    .locals 1

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LsSS/uS;->J()LsSS/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LsSS/d;->l()LsSS/A;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LsSS/vp;->w0:Z

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v1

    invoke-virtual {v1}, LsSS/uS;->g()LsSS/uS;

    move-result-object v1

    iget-object v2, p0, LsSS/vp;->cv:LsSS/vp$xfY;

    sget-object v3, LsSS/vp$xfY;->j:LsSS/vp$xfY;

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    invoke-direct {p0}, LsSS/vp;->EMD()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    iget-object v2, p0, LsSS/vp;->cv:LsSS/vp$xfY;

    sget-object v3, LsSS/vp$xfY;->cD:LsSS/vp$xfY;

    if-eq v2, v3, :cond_2

    invoke-direct {p0}, LsSS/vp;->EMD()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-direct {p0}, LsSS/vp;->W()V

    iget-boolean v2, p0, LsSS/vp;->T:Z

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-static {v1, v4, v0, v2}, LsSS/uS;->jj(LsSS/uS;ZILjava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_6

    iget-boolean v2, p0, LsSS/vp;->T:Z

    if-nez v2, :cond_7

    invoke-virtual {v1}, LsSS/uS;->zm()LsSS/uS$XSt;

    move-result-object v2

    sget-object v3, LsSS/uS$XSt;->x:LsSS/uS$XSt;

    if-eq v2, v3, :cond_3

    invoke-virtual {v1}, LsSS/uS;->zm()LsSS/uS$XSt;

    move-result-object v2

    sget-object v3, LsSS/uS$XSt;->q:LsSS/uS$XSt;

    if-ne v2, v3, :cond_7

    :cond_3
    iget v2, p0, LsSS/vp;->w:I

    const v3, -0x9

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_4

    move v4, v0

    :cond_4
    if-nez v4, :cond_5

    const-string v2, "Place was called on a node which was placed already"

    invoke-static {v2}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1}, LsSS/uS;->J()LsSS/d;

    move-result-object v2

    invoke-virtual {v2}, LsSS/d;->ak()I

    move-result v2

    iput v2, p0, LsSS/vp;->w:I

    invoke-virtual {v1}, LsSS/uS;->J()LsSS/d;

    move-result-object v1

    invoke-virtual {v1}, LsSS/d;->ak()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, LsSS/d;->rs(I)V

    goto :goto_0

    :cond_6
    iput v4, p0, LsSS/vp;->w:I

    :cond_7
    :goto_0
    invoke-virtual {p0}, LsSS/vp;->d()V

    return-void
.end method

.method public cLW()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LsSS/vp;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public cv(Z)V
    .locals 2

    invoke-direct {p0}, LsSS/vp;->VJy()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->fP()LsSS/N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LsSS/mW;->hk()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LsSS/vp;->VJy()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->fP()LsSS/N;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, LsSS/mW;->C0b(Z)V

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, LsSS/vp;->oHE(Z)V

    return-void
.end method

.method public d()V
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, LsSS/vp;->AM:Z

    invoke-virtual {p0}, LsSS/vp;->E()LsSS/xfY;

    move-result-object v1

    invoke-virtual {v1}, LsSS/xfY;->pM1()V

    invoke-direct {p0}, LsSS/vp;->y3P()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, LsSS/vp;->A()V

    :cond_0
    invoke-virtual {p0}, LsSS/vp;->n()LsSS/gs;

    move-result-object v1

    invoke-virtual {v1}, LsSS/gs;->fP()LsSS/N;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0}, LsSS/vp;->vy()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-boolean v2, p0, LsSS/vp;->E:Z

    if-nez v2, :cond_3

    invoke-virtual {v1}, LsSS/mW;->ygC()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-direct {p0}, LsSS/vp;->y3P()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_1
    invoke-direct {p0, v3}, LsSS/vp;->qP(Z)V

    invoke-direct {p0}, LsSS/vp;->p()LsSS/uS$XSt;

    move-result-object v2

    sget-object v4, LsSS/uS$XSt;->q:LsSS/uS$XSt;

    invoke-direct {p0, v4}, LsSS/vp;->yr(LsSS/uS$XSt;)V

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v4

    invoke-static {v4}, LsSS/g;->j(LsSS/uS;)LsSS/j;

    move-result-object v4

    iget-object v5, p0, LsSS/vp;->X:LsSS/d;

    invoke-virtual {v5, v3}, LsSS/d;->w0(Z)V

    invoke-interface {v4}, LsSS/j;->getSnapshotObserver()LsSS/AF;

    move-result-object v6

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v7

    new-instance v9, LsSS/vp$CU;

    invoke-direct {v9, p0, v1}, LsSS/vp$CU;-><init>(LsSS/vp;LsSS/N;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, LsSS/AF;->q(LsSS/AF;LsSS/uS;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-direct {p0, v2}, LsSS/vp;->yr(LsSS/uS$XSt;)V

    iget-object v2, p0, LsSS/vp;->X:LsSS/d;

    invoke-virtual {v2}, LsSS/d;->IB()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LsSS/mW;->ygC()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LsSS/vp;->requestLayout()V

    :cond_2
    invoke-direct {p0, v3}, LsSS/vp;->kV(Z)V

    :cond_3
    invoke-virtual {p0}, LsSS/vp;->E()LsSS/xfY;

    move-result-object v1

    invoke-virtual {v1}, LsSS/xfY;->db()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LsSS/vp;->E()LsSS/xfY;

    move-result-object v1

    invoke-virtual {v1, v0}, LsSS/xfY;->E(Z)V

    :cond_4
    invoke-virtual {p0}, LsSS/vp;->E()LsSS/xfY;

    move-result-object v0

    invoke-virtual {v0}, LsSS/xfY;->H()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LsSS/vp;->E()LsSS/xfY;

    move-result-object v0

    invoke-virtual {v0}, LsSS/xfY;->T()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LsSS/vp;->E()LsSS/xfY;

    move-result-object v0

    invoke-virtual {v0}, LsSS/xfY;->cLW()V

    :cond_5
    iput-boolean v3, p0, LsSS/vp;->AM:Z

    return-void
.end method

.method public final hk()LsSS/uS$cY;
    .locals 1

    iget-object v0, p0, LsSS/vp;->l:LsSS/uS$cY;

    return-object v0
.end method

.method public final jj()LUaz/A;
    .locals 1

    iget-object v0, p0, LsSS/vp;->ak:LUaz/A;

    return-object v0
.end method

.method public final kBB()V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, LsSS/vp;->T:Z

    iget-boolean v2, p0, LsSS/vp;->ah:Z

    if-nez v2, :cond_0

    const-string v2, "replace() called on item that was not placed"

    invoke-static {v2}, LZo/xfY;->j(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, p0

    goto :goto_2

    :cond_0
    :goto_0
    iput-boolean v1, p0, LsSS/vp;->w0:Z

    invoke-virtual {p0}, LsSS/vp;->pM1()Z

    move-result v2

    iget-wide v4, p0, LsSS/vp;->f:J

    iget-object v7, p0, LsSS/vp;->R:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LsSS/vp;->z:LQ3z/CU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    move-object v3, p0

    :try_start_1
    invoke-direct/range {v3 .. v8}, LsSS/vp;->C8(JFLkotlin/jvm/functions/Function1;LQ3z/CU;)V

    if-eqz v2, :cond_1

    iget-boolean v2, v3, LsSS/vp;->w0:Z

    if-nez v2, :cond_1

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v2

    invoke-virtual {v2}, LsSS/uS;->g()LsSS/uS;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v4}, LsSS/uS;->jj(LsSS/uS;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    iput-boolean v1, v3, LsSS/vp;->T:Z

    return-void

    :goto_2
    iput-boolean v1, v3, LsSS/vp;->T:Z

    throw v0
.end method

.method public m()I
    .locals 1

    invoke-direct {p0}, LsSS/vp;->VJy()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->fP()LsSS/N;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, LnH/vp;->m()I

    move-result v0

    return v0
.end method

.method public n()LsSS/gs;
    .locals 1

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->e0E()LsSS/gs;

    move-result-object v0

    return-object v0
.end method

.method public nG()I
    .locals 1

    invoke-direct {p0}, LsSS/vp;->VJy()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->fP()LsSS/N;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, LnH/vp;->nG()I

    move-result v0

    return v0
.end method

.method public oHE(Z)V
    .locals 0

    iput-boolean p1, p0, LsSS/vp;->n:Z

    return-void
.end method

.method public oiZ(J)LnH/vp;
    .locals 3

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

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
    sget-object v2, LsSS/uS$XSt;->cD:LsSS/uS$XSt;

    if-eq v0, v2, :cond_2

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LsSS/uS;->zm()LsSS/uS$XSt;

    move-result-object v1

    :cond_1
    sget-object v0, LsSS/uS$XSt;->q:LsSS/uS$XSt;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, LsSS/vp;->X:LsSS/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LsSS/d;->AM(Z)V

    :cond_3
    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v0

    invoke-direct {p0, v0}, LsSS/vp;->lk(LsSS/uS;)V

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->D1()LsSS/uS$cY;

    move-result-object v0

    sget-object v1, LsSS/uS$cY;->x:LsSS/uS$cY;

    if-ne v0, v1, :cond_4

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->nvG()V

    :cond_4
    invoke-virtual {p0, p1, p2}, LsSS/vp;->u(J)Z

    return-object p0
.end method

.method public pM1()Z
    .locals 2

    iget-object v0, p0, LsSS/vp;->cv:LsSS/vp$xfY;

    sget-object v1, LsSS/vp$xfY;->x:LsSS/vp$xfY;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final r(Z)V
    .locals 0

    iput-boolean p1, p0, LsSS/vp;->GO:Z

    return-void
.end method

.method public final rPC()Z
    .locals 1

    iget-boolean v0, p0, LsSS/vp;->ah:Z

    return v0
.end method

.method public requestLayout()V
    .locals 4

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, LsSS/uS;->jj(LsSS/uS;ZILjava/lang/Object;)V

    return-void
.end method

.method public rs(I)I
    .locals 1

    invoke-direct {p0}, LsSS/vp;->C4W()V

    invoke-direct {p0}, LsSS/vp;->VJy()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->fP()LsSS/N;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LsSS/N;->rs(I)I

    move-result p1

    return p1
.end method

.method public final s()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LsSS/vp;->qP(Z)V

    invoke-direct {p0, v0}, LsSS/vp;->kV(Z)V

    return-void
.end method

.method public final sw()Ljava/util/List;
    .locals 8

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->M()Ljava/util/List;

    iget-boolean v0, p0, LsSS/vp;->GO:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LsSS/vp;->d:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->H()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v0

    iget-object v1, p0, LsSS/vp;->d:LVYI/CU;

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

    invoke-virtual {v6}, LsSS/d;->jE()LsSS/vp;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, LVYI/CU;->j(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, LsSS/uS;->J()LsSS/d;

    move-result-object v6

    invoke-virtual {v6}, LsSS/d;->jE()LsSS/vp;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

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

    iput-boolean v4, p0, LsSS/vp;->GO:Z

    iget-object v0, p0, LsSS/vp;->d:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->H()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public t(I)I
    .locals 1

    invoke-direct {p0}, LsSS/vp;->C4W()V

    invoke-direct {p0}, LsSS/vp;->VJy()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->fP()LsSS/N;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LsSS/N;->t(I)I

    move-result p1

    return p1
.end method

.method public tEh()V
    .locals 6

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v0

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LsSS/uS;->lka(LsSS/uS;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public final u(J)Z
    .locals 10

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->ah()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "measure is called on a deactivated node"

    invoke-static {v0}, LZo/xfY;->hUw(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v1

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v2

    invoke-virtual {v2}, LsSS/uS;->d()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LsSS/uS;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v3

    :goto_1
    invoke-virtual {v1, v0}, LsSS/uS;->hk(Z)V

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->za()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LsSS/vp;->ak:LUaz/A;

    if-nez v0, :cond_3

    move v0, v4

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, LUaz/A;->IB()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, LUaz/A;->q(JJ)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object p1

    invoke-virtual {p1}, LsSS/uS;->N()LsSS/j;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object p2

    invoke-interface {p1, p2, v3}, LsSS/j;->ak(LsSS/uS;Z)V

    :cond_5
    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object p1

    invoke-virtual {p1}, LsSS/uS;->QP()V

    return v4

    :cond_6
    :goto_3
    invoke-static {p1, p2}, LUaz/A;->hUw(J)LUaz/A;

    move-result-object v0

    iput-object v0, p0, LsSS/vp;->ak:LUaz/A;

    invoke-virtual {p0, p1, p2}, LnH/vp;->jV(J)V

    invoke-virtual {p0}, LsSS/vp;->E()LsSS/xfY;

    move-result-object v0

    invoke-virtual {v0, v4}, LsSS/xfY;->FT(Z)V

    sget-object v0, LsSS/vp$V;->j:LsSS/vp$V;

    invoke-virtual {p0, v0}, LsSS/vp;->za(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LsSS/vp;->Q:Z

    const-wide v1, 0xffffffffL

    const/16 v5, 0x20

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LnH/vp;->B()J

    move-result-wide v6

    goto :goto_4

    :cond_7
    const/high16 v0, -0x80000000

    int-to-long v6, v0

    shl-long v8, v6, v5

    and-long/2addr v6, v1

    or-long/2addr v6, v8

    invoke-static {v6, v7}, LUaz/x;->cD(J)J

    move-result-wide v6

    :goto_4
    iput-boolean v3, p0, LsSS/vp;->Q:Z

    invoke-direct {p0}, LsSS/vp;->VJy()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->fP()LsSS/N;

    move-result-object v0

    if-eqz v0, :cond_8

    move v8, v3

    goto :goto_5

    :cond_8
    move v8, v4

    :goto_5
    if-nez v8, :cond_9

    const-string v8, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {v8}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_9
    iget-object v8, p0, LsSS/vp;->X:LsSS/d;

    invoke-virtual {v8, p1, p2}, LsSS/d;->z(J)V

    invoke-virtual {v0}, LnH/vp;->m0()I

    move-result p1

    invoke-virtual {v0}, LnH/vp;->uq6()I

    move-result p2

    int-to-long v8, p1

    shl-long/2addr v8, v5

    int-to-long p1, p2

    and-long/2addr p1, v1

    or-long/2addr p1, v8

    invoke-static {p1, p2}, LUaz/x;->cD(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LnH/vp;->Odv(J)V

    shr-long p1, v6, v5

    long-to-int p1, p1

    invoke-virtual {v0}, LnH/vp;->m0()I

    move-result p2

    if-ne p1, p2, :cond_b

    and-long p1, v6, v1

    long-to-int p1, p1

    invoke-virtual {v0}, LnH/vp;->uq6()I

    move-result p2

    if-eq p1, p2, :cond_a

    goto :goto_6

    :cond_a
    return v4

    :cond_b
    :goto_6
    return v3
.end method

.method public final vZO(I)V
    .locals 0

    iput p1, p0, LsSS/vp;->w:I

    return-void
.end method

.method public final ygC()Z
    .locals 3

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v0

    invoke-static {v0}, LsSS/eWj;->hUw(LsSS/uS;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LsSS/vp;->cv:LsSS/vp$xfY;

    sget-object v2, LsSS/vp$xfY;->x:LsSS/vp$xfY;

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LsSS/vp;->X:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->X()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LsSS/vp;->X:LsSS/d;

    invoke-virtual {v0, v1}, LsSS/d;->M(Z)V

    :cond_1
    invoke-direct {p0}, LsSS/vp;->EMD()Z

    move-result v0

    return v0
.end method

.method public final z8(Z)V
    .locals 9

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v0

    invoke-virtual {v0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

    move-result-object v1

    invoke-virtual {v1}, LsSS/uS;->D1()LsSS/uS$cY;

    move-result-object v1

    if-eqz v0, :cond_6

    sget-object v2, LsSS/uS$cY;->x:LsSS/uS$cY;

    if-eq v1, v2, :cond_6

    :cond_0
    move-object v3, v0

    invoke-virtual {v3}, LsSS/uS;->D1()LsSS/uS$cY;

    move-result-object v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v3}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_1
    sget-object v0, LsSS/vp$A;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    invoke-virtual {v3}, LsSS/uS;->i6()LsSS/uS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, p1}, LsSS/uS;->MTr(Z)V

    return-void

    :cond_2
    invoke-virtual {v3, p1}, LsSS/uS;->y3P(Z)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Intrinsics isn\'t used by the parent"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {v3}, LsSS/uS;->i6()LsSS/uS;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, p1

    invoke-static/range {v3 .. v8}, LsSS/uS;->lka(LsSS/uS;ZZZILjava/lang/Object;)V

    return-void

    :cond_5
    move v4, p1

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LsSS/uS;->O9(LsSS/uS;ZZZILjava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final zO()V
    .locals 1

    const v0, -0x9

    const v0, 0x7fffffff

    iput v0, p0, LsSS/vp;->w:I

    iput v0, p0, LsSS/vp;->db:I

    sget-object v0, LsSS/vp$xfY;->x:LsSS/vp$xfY;

    iput-object v0, p0, LsSS/vp;->cv:LsSS/vp$xfY;

    return-void
.end method

.method public za(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-direct {p0}, LsSS/vp;->v9()LsSS/uS;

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

    invoke-virtual {v3}, LsSS/d;->l()LsSS/A;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
