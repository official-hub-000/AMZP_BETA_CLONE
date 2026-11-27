.class public final LsSS/PA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LsSS/PA$xfY;,
        LsSS/PA$A;
    }
.end annotation


# instance fields
.field private H:J

.field private final R6:LsSS/Nrb;

.field private final X:LVYI/CU;

.field private cD:Z

.field private final hUw:LsSS/uS;

.field private final j:LsSS/et;

.field private ojl:LUaz/A;

.field private final q:LVYI/CU;

.field private final uKP:LsSS/Z;

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LsSS/uS;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsSS/PA;->hUw:LsSS/uS;

    new-instance v0, LsSS/et;

    sget-object v1, LsSS/j;->X9x:LsSS/j$xfY;

    invoke-virtual {v1}, LsSS/j$xfY;->hUw()Z

    move-result v2

    invoke-direct {v0, v2}, LsSS/et;-><init>(Z)V

    iput-object v0, p0, LsSS/PA;->j:LsSS/et;

    new-instance v2, LsSS/Nrb;

    invoke-direct {v2}, LsSS/Nrb;-><init>()V

    iput-object v2, p0, LsSS/PA;->R6:LsSS/Nrb;

    new-instance v2, LVYI/CU;

    const/16 v3, 0x10

    new-array v4, v3, [LsSS/j$A;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    iput-object v2, p0, LsSS/PA;->q:LVYI/CU;

    const-wide/16 v6, 0x1

    iput-wide v6, p0, LsSS/PA;->H:J

    new-instance v2, LVYI/CU;

    new-array v3, v3, [LsSS/PA$xfY;

    invoke-direct {v2, v3, v5}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    iput-object v2, p0, LsSS/PA;->X:LVYI/CU;

    invoke-virtual {v1}, LsSS/j$xfY;->hUw()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LsSS/Z;

    invoke-virtual {v2}, LVYI/CU;->H()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, p1, v0, v2}, LsSS/Z;-><init>(LsSS/uS;LsSS/et;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LsSS/PA;->uKP:LsSS/Z;

    return-void
.end method

.method private final Bb(LsSS/uS;Z)V
    .locals 1

    invoke-virtual {p1}, LsSS/uS;->ah()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LsSS/PA;->hUw:LsSS/uS;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LsSS/PA;->ojl:LUaz/A;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-direct {p0, p1, v0}, LsSS/PA;->R6(LsSS/uS;LUaz/A;)Z

    return-void

    :cond_2
    invoke-direct {p0, p1, v0}, LsSS/PA;->q(LsSS/uS;LUaz/A;)Z

    return-void
.end method

.method private final E(LsSS/uS;)Z
    .locals 3

    invoke-virtual {p1}, LsSS/uS;->Zk()LsSS/uS$cY;

    move-result-object v0

    sget-object v1, LsSS/uS$cY;->j:LsSS/uS$cY;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, LsSS/uS;->J()LsSS/d;

    move-result-object p1

    invoke-virtual {p1}, LsSS/d;->l()LsSS/A;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LsSS/A;->E()LsSS/xfY;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LsSS/xfY;->T()Z

    move-result p1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v2
.end method

.method private final H()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LsSS/PA;->X:LVYI/CU;

    invoke-virtual {v1}, LVYI/CU;->db()I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LsSS/PA;->X:LVYI/CU;

    iget-object v2, v1, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v1}, LVYI/CU;->db()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v2, v3

    check-cast v4, LsSS/PA$xfY;

    invoke-virtual {v4}, LsSS/PA$xfY;->hUw()LsSS/uS;

    move-result-object v5

    invoke-virtual {v5}, LsSS/uS;->R6()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, LsSS/PA$xfY;->cD()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, LsSS/PA$xfY;->hUw()LsSS/uS;

    move-result-object v6

    invoke-virtual {v4}, LsSS/PA$xfY;->j()Z

    move-result v7

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, LsSS/uS;->O9(LsSS/uS;ZZZILjava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, LsSS/PA$xfY;->hUw()LsSS/uS;

    move-result-object v12

    invoke-virtual {v4}, LsSS/PA$xfY;->j()Z

    move-result v13

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, LsSS/uS;->lka(LsSS/uS;ZZZILjava/lang/Object;)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v0, LsSS/PA;->X:LVYI/CU;

    invoke-virtual {v1}, LVYI/CU;->X()V

    :cond_3
    return-void
.end method

.method public static synthetic Hm(LsSS/PA;LsSS/uS;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, LsSS/PA;->X9x(LsSS/uS;Z)Z

    move-result p0

    return p0
.end method

.method private final IB(LsSS/uS;)Z
    .locals 3

    :cond_0
    invoke-direct {p0, p1}, LsSS/PA;->l(LsSS/uS;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LsSS/uS;->zm()LsSS/uS$XSt;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v2, LsSS/uS$XSt;->j:LsSS/uS$XSt;

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    invoke-virtual {p1}, LsSS/uS;->g()LsSS/uS;

    move-result-object p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    invoke-virtual {p1}, LsSS/uS;->pM1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1
.end method

.method static synthetic K(LsSS/PA;LsSS/uS;ZZILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x1

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, LsSS/PA;->f(LsSS/uS;ZZ)Z

    move-result p0

    return p0
.end method

.method private final LV(LsSS/uS;Z)Z
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LsSS/uS;->za()Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, LsSS/uS;->h()Z

    move-result p1

    return p1
.end method

.method private final R6(LsSS/uS;LUaz/A;)Z
    .locals 9

    invoke-virtual {p1}, LsSS/uS;->i6()LsSS/uS;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, LsSS/uS;->Y(LUaz/A;)Z

    move-result p2

    goto :goto_0

    :cond_1
    invoke-static {p1, v2, v0, v2}, LsSS/uS;->Odv(LsSS/uS;LUaz/A;ILjava/lang/Object;)Z

    move-result p2

    :goto_0
    invoke-virtual {p1}, LsSS/uS;->g()LsSS/uS;

    move-result-object v3

    if-eqz p2, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LsSS/uS;->i6()LsSS/uS;

    move-result-object v4

    if-nez v4, :cond_2

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LsSS/uS;->O9(LsSS/uS;ZZZILjava/lang/Object;)V

    return p2

    :cond_2
    invoke-virtual {p1}, LsSS/uS;->Zk()LsSS/uS$cY;

    move-result-object v4

    sget-object v5, LsSS/uS$cY;->j:LsSS/uS$cY;

    if-ne v4, v5, :cond_3

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LsSS/uS;->lka(LsSS/uS;ZZZILjava/lang/Object;)V

    return p2

    :cond_3
    invoke-virtual {p1}, LsSS/uS;->Zk()LsSS/uS$cY;

    move-result-object p1

    sget-object v4, LsSS/uS$cY;->cD:LsSS/uS$cY;

    if-ne p1, v4, :cond_4

    invoke-static {v3, v1, v0, v2}, LsSS/uS;->jj(LsSS/uS;ZILjava/lang/Object;)V

    :cond_4
    return p2
.end method

.method private final T(LsSS/uS;)Z
    .locals 1

    invoke-virtual {p1}, LsSS/uS;->za()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LsSS/PA;->E(LsSS/uS;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final X(LsSS/uS;)V
    .locals 5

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

    invoke-virtual {v2}, LsSS/uS;->wx()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, LsSS/uS;->ah()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, LsSS/PA;->j:LsSS/et;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4}, LsSS/et;->R6(LsSS/uS;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LsSS/uS;->KE()V

    :cond_0
    invoke-direct {p0, v2}, LsSS/PA;->X(LsSS/uS;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final ak(LsSS/uS;Z)V
    .locals 1

    invoke-direct {p0, p1, p2}, LsSS/PA;->LV(LsSS/uS;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LsSS/PA;->f(LsSS/uS;ZZ)Z

    :cond_0
    return-void
.end method

.method private final db(LsSS/uS;)Z
    .locals 1

    invoke-virtual {p1}, LsSS/uS;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LsSS/PA;->IB(LsSS/uS;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final f(LsSS/uS;ZZ)Z
    .locals 3

    invoke-virtual {p1}, LsSS/uS;->ah()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, LsSS/uS;->pM1()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LsSS/uS;->Frn()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, LsSS/PA;->db(LsSS/uS;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LsSS/uS;->wx()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p1}, LsSS/PA;->T(LsSS/uS;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LsSS/uS;->F()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    iget-object v0, p0, LsSS/PA;->hUw:LsSS/uS;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LsSS/PA;->ojl:LUaz/A;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz p2, :cond_6

    invoke-virtual {p1}, LsSS/uS;->za()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-direct {p0, p1, v0}, LsSS/PA;->R6(LsSS/uS;LUaz/A;)Z

    move-result v1

    :cond_4
    if-eqz p3, :cond_b

    if-nez v1, :cond_5

    invoke-virtual {p1}, LsSS/uS;->jgN()Z

    move-result p2

    if-eqz p2, :cond_b

    :cond_5
    invoke-virtual {p1}, LsSS/uS;->wx()Ljava/lang/Boolean;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-virtual {p1}, LsSS/uS;->KE()V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, LsSS/uS;->h()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-direct {p0, p1, v0}, LsSS/PA;->q(LsSS/uS;LUaz/A;)Z

    move-result p2

    goto :goto_2

    :cond_7
    move p2, v1

    :goto_2
    if-eqz p3, :cond_a

    invoke-virtual {p1}, LsSS/uS;->ToE()Z

    move-result p3

    if-eqz p3, :cond_a

    iget-object p3, p0, LsSS/PA;->hUw:LsSS/uS;

    if-eq p1, p3, :cond_8

    invoke-virtual {p1}, LsSS/uS;->g()LsSS/uS;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-virtual {p3}, LsSS/uS;->pM1()Z

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_a

    invoke-virtual {p1}, LsSS/uS;->Frn()Z

    move-result p3

    if-eqz p3, :cond_a

    :cond_8
    iget-object p3, p0, LsSS/PA;->hUw:LsSS/uS;

    if-ne p1, p3, :cond_9

    invoke-virtual {p1, v1, v1}, LsSS/uS;->sw(II)V

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, LsSS/uS;->qxC()V

    :goto_3
    iget-object p3, p0, LsSS/PA;->R6:LsSS/Nrb;

    invoke-virtual {p3, p1}, LsSS/Nrb;->x(LsSS/uS;)V

    invoke-static {p1}, LsSS/g;->j(LsSS/uS;)LsSS/j;

    move-result-object p3

    invoke-interface {p3}, LsSS/j;->getRectManager()LVZ/A;

    move-result-object p3

    invoke-virtual {p3, p1}, LVZ/A;->ojl(LsSS/uS;)V

    iget-object p1, p0, LsSS/PA;->uKP:LsSS/Z;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, LsSS/Z;->hUw()V

    :cond_a
    move v1, p2

    :cond_b
    :goto_4
    invoke-direct {p0}, LsSS/PA;->H()V

    return v1
.end method

.method public static final synthetic hUw(LsSS/PA;)LsSS/uS;
    .locals 0

    iget-object p0, p0, LsSS/PA;->hUw:LsSS/uS;

    return-object p0
.end method

.method private final j()V
    .locals 4

    iget-object v0, p0, LsSS/PA;->q:LVYI/CU;

    iget-object v1, v0, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, LsSS/j$A;

    invoke-interface {v3}, LsSS/j$A;->T()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LsSS/PA;->q:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->X()V

    return-void
.end method

.method private final l(LsSS/uS;)Z
    .locals 2

    invoke-virtual {p1}, LsSS/uS;->b9Y()LsSS/uS$cY;

    move-result-object v0

    sget-object v1, LsSS/uS$cY;->j:LsSS/uS$cY;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, LsSS/uS;->J()LsSS/d;

    move-result-object p1

    invoke-virtual {p1}, LsSS/d;->cD()LsSS/A;

    move-result-object p1

    invoke-interface {p1}, LsSS/A;->E()LsSS/xfY;

    move-result-object p1

    invoke-virtual {p1}, LsSS/xfY;->T()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private final q(LsSS/uS;LUaz/A;)Z
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, LsSS/uS;->AX(LUaz/A;)Z

    move-result p2

    goto :goto_0

    :cond_0
    invoke-static {p1, v1, v0, v1}, LsSS/uS;->EMD(LsSS/uS;LUaz/A;ILjava/lang/Object;)Z

    move-result p2

    :goto_0
    invoke-virtual {p1}, LsSS/uS;->g()LsSS/uS;

    move-result-object v2

    if-eqz p2, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, LsSS/uS;->b9Y()LsSS/uS$cY;

    move-result-object v3

    sget-object v4, LsSS/uS$cY;->j:LsSS/uS$cY;

    if-ne v3, v4, :cond_1

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LsSS/uS;->O9(LsSS/uS;ZZZILjava/lang/Object;)V

    return p2

    :cond_1
    invoke-virtual {p1}, LsSS/uS;->b9Y()LsSS/uS$cY;

    move-result-object p1

    sget-object v3, LsSS/uS$cY;->cD:LsSS/uS$cY;

    if-ne p1, v3, :cond_2

    const/4 p1, 0x0

    invoke-static {v2, p1, v0, v1}, LsSS/uS;->v9(LsSS/uS;ZILjava/lang/Object;)V

    :cond_2
    return p2
.end method

.method private final uKP(LsSS/uS;Z)V
    .locals 7

    invoke-virtual {p1}, LsSS/uS;->cKj()LVYI/CU;

    move-result-object v0

    iget-object v1, v0, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_5

    aget-object v4, v1, v3

    check-cast v4, LsSS/uS;

    if-nez p2, :cond_0

    invoke-direct {p0, v4}, LsSS/PA;->l(LsSS/uS;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    if-eqz p2, :cond_4

    invoke-direct {p0, v4}, LsSS/PA;->E(LsSS/uS;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_1
    invoke-static {v4}, LsSS/eWj;->hUw(LsSS/uS;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-nez p2, :cond_3

    invoke-virtual {v4}, LsSS/uS;->za()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    iget-object v5, p0, LsSS/PA;->j:LsSS/et;

    invoke-virtual {v5, v4, v6}, LsSS/et;->R6(LsSS/uS;Z)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-direct {p0, v4, v6, v2}, LsSS/PA;->f(LsSS/uS;ZZ)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v4, v6}, LsSS/PA;->ojl(LsSS/uS;Z)V

    :cond_3
    :goto_1
    invoke-direct {p0, v4, p2}, LsSS/PA;->ak(LsSS/uS;Z)V

    invoke-direct {p0, v4, p2}, LsSS/PA;->LV(LsSS/uS;Z)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-direct {p0, v4, p2}, LsSS/PA;->uKP(LsSS/uS;Z)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    invoke-direct {p0, p1, p2}, LsSS/PA;->ak(LsSS/uS;Z)V

    return-void
.end method

.method public static synthetic x(LsSS/PA;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, LsSS/PA;->cD(Z)V

    return-void
.end method

.method private final x1(LsSS/uS;)V
    .locals 4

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

    invoke-direct {p0, v2}, LsSS/PA;->l(LsSS/uS;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LsSS/eWj;->hUw(LsSS/uS;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    invoke-direct {p0, v2, v3}, LsSS/PA;->Bb(LsSS/uS;Z)V

    goto :goto_1

    :cond_0
    invoke-direct {p0, v2}, LsSS/PA;->x1(LsSS/uS;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final F0(LsSS/uS;J)V
    .locals 3

    invoke-virtual {p1}, LsSS/uS;->ah()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LsSS/PA;->hUw:LsSS/uS;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "measureAndLayout called on root"

    invoke-static {v0}, LZo/xfY;->hUw(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LsSS/PA;->hUw:LsSS/uS;

    invoke-virtual {v0}, LsSS/uS;->R6()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "performMeasureAndLayout called with unattached root"

    invoke-static {v0}, LZo/xfY;->hUw(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LsSS/PA;->hUw:LsSS/uS;

    invoke-virtual {v0}, LsSS/uS;->pM1()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, LZo/xfY;->hUw(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, LsSS/PA;->cD:Z

    if-eqz v0, :cond_4

    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, LZo/xfY;->hUw(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LsSS/PA;->ojl:LUaz/A;

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, LsSS/PA;->cD:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LsSS/PA;->x:Z

    :try_start_0
    iget-object v1, p0, LsSS/PA;->j:LsSS/et;

    invoke-virtual {v1, p1}, LsSS/et;->ojl(LsSS/uS;)Z

    invoke-static {p2, p3}, LUaz/A;->hUw(J)LUaz/A;

    move-result-object v1

    invoke-direct {p0, p1, v1}, LsSS/PA;->R6(LsSS/uS;LUaz/A;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, LsSS/uS;->jgN()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_5
    :goto_0
    invoke-virtual {p1}, LsSS/uS;->wx()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, LsSS/uS;->KE()V

    :cond_6
    invoke-direct {p0, p1}, LsSS/PA;->X(LsSS/uS;)V

    invoke-static {p2, p3}, LUaz/A;->hUw(J)LUaz/A;

    move-result-object p2

    invoke-direct {p0, p1, p2}, LsSS/PA;->q(LsSS/uS;LUaz/A;)Z

    invoke-virtual {p1}, LsSS/uS;->ToE()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, LsSS/uS;->pM1()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, LsSS/uS;->qxC()V

    iget-object p2, p0, LsSS/PA;->R6:LsSS/Nrb;

    invoke-virtual {p2, p1}, LsSS/Nrb;->x(LsSS/uS;)V

    :cond_7
    invoke-direct {p0}, LsSS/PA;->H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, p0, LsSS/PA;->cD:Z

    iput-boolean v0, p0, LsSS/PA;->x:Z

    iget-object p1, p0, LsSS/PA;->uKP:LsSS/Z;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, LsSS/Z;->hUw()V

    goto :goto_2

    :goto_1
    iput-boolean v0, p0, LsSS/PA;->cD:Z

    iput-boolean v0, p0, LsSS/PA;->x:Z

    throw p1

    :cond_8
    :goto_2
    invoke-direct {p0}, LsSS/PA;->j()V

    return-void
.end method

.method public final FT()J
    .locals 2

    iget-boolean v0, p0, LsSS/PA;->cD:Z

    if-nez v0, :cond_0

    const-string v0, "measureIteration should be only used during the measure/layout pass"

    invoke-static {v0}, LZo/xfY;->hUw(Ljava/lang/String;)V

    :cond_0
    iget-wide v0, p0, LsSS/PA;->H:J

    return-wide v0
.end method

.method public final Jd(LsSS/uS;)V
    .locals 1

    iget-object v0, p0, LsSS/PA;->R6:LsSS/Nrb;

    invoke-virtual {v0, p1}, LsSS/Nrb;->x(LsSS/uS;)V

    return-void
.end method

.method public final Q(LsSS/uS;)V
    .locals 1

    iget-object v0, p0, LsSS/PA;->j:LsSS/et;

    invoke-virtual {v0, p1}, LsSS/et;->ojl(LsSS/uS;)Z

    iget-object v0, p0, LsSS/PA;->R6:LsSS/Nrb;

    invoke-virtual {v0, p1}, LsSS/Nrb;->q(LsSS/uS;)V

    return-void
.end method

.method public final R(LsSS/uS;Z)Z
    .locals 5

    invoke-virtual {p1}, LsSS/uS;->zm()LsSS/uS$XSt;

    move-result-object v0

    sget-object v1, LsSS/PA$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_a

    const/4 v3, 0x2

    if-eq v0, v3, :cond_a

    const/4 v3, 0x3

    if-eq v0, v3, :cond_a

    const/4 v3, 0x4

    if-eq v0, v3, :cond_a

    const/4 v3, 0x5

    if-ne v0, v3, :cond_9

    invoke-virtual {p1}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LsSS/uS;->pM1()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v1

    :goto_1
    if-nez p2, :cond_4

    invoke-virtual {p1}, LsSS/uS;->h()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, LsSS/uS;->ToE()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, LsSS/uS;->pM1()Z

    move-result p2

    if-ne p2, v3, :cond_4

    invoke-virtual {p1}, LsSS/uS;->pM1()Z

    move-result p2

    invoke-virtual {p1}, LsSS/uS;->Frn()Z

    move-result v4

    if-ne p2, v4, :cond_4

    :cond_2
    iget-object p1, p0, LsSS/PA;->uKP:LsSS/Z;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LsSS/Z;->hUw()V

    :cond_3
    return v2

    :cond_4
    invoke-virtual {p1}, LsSS/uS;->jV()V

    invoke-virtual {p1}, LsSS/uS;->ah()Z

    move-result p2

    if-eqz p2, :cond_5

    return v2

    :cond_5
    invoke-virtual {p1}, LsSS/uS;->Frn()Z

    move-result p2

    if-eqz p2, :cond_8

    if-eqz v3, :cond_8

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LsSS/uS;->ToE()Z

    move-result p2

    if-ne p2, v1, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, LsSS/uS;->h()Z

    move-result p2

    if-ne p2, v1, :cond_7

    goto :goto_2

    :cond_7
    iget-object p2, p0, LsSS/PA;->j:LsSS/et;

    invoke-virtual {p2, p1, v2}, LsSS/et;->cD(LsSS/uS;Z)V

    :goto_2
    iget-boolean p1, p0, LsSS/PA;->x:Z

    if-nez p1, :cond_8

    return v1

    :cond_8
    return v2

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    iget-object p1, p0, LsSS/PA;->uKP:LsSS/Z;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, LsSS/Z;->hUw()V

    :cond_b
    return v2
.end method

.method public final X9x(LsSS/uS;Z)Z
    .locals 4

    invoke-virtual {p1}, LsSS/uS;->zm()LsSS/uS$XSt;

    move-result-object v0

    sget-object v1, LsSS/PA$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_8

    const/4 v3, 0x2

    if-eq v0, v3, :cond_8

    const/4 v3, 0x3

    if-eq v0, v3, :cond_7

    const/4 v3, 0x4

    if-eq v0, v3, :cond_7

    const/4 v3, 0x5

    if-ne v0, v3, :cond_6

    invoke-virtual {p1}, LsSS/uS;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, LsSS/uS;->YU()V

    invoke-virtual {p1}, LsSS/uS;->ah()Z

    move-result p2

    if-eqz p2, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, LsSS/uS;->pM1()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-direct {p0, p1}, LsSS/PA;->db(LsSS/uS;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_0
    invoke-virtual {p1}, LsSS/uS;->g()LsSS/uS;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, LsSS/uS;->h()Z

    move-result p2

    if-ne p2, v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p2, p0, LsSS/PA;->j:LsSS/et;

    invoke-virtual {p2, p1, v2}, LsSS/et;->cD(LsSS/uS;Z)V

    :goto_1
    iget-boolean p1, p0, LsSS/PA;->x:Z

    if-nez p1, :cond_5

    return v1

    :cond_5
    return v2

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    iget-object v0, p0, LsSS/PA;->X:LVYI/CU;

    new-instance v1, LsSS/PA$xfY;

    invoke-direct {v1, p1, v2, p2}, LsSS/PA$xfY;-><init>(LsSS/uS;ZZ)V

    invoke-virtual {v0, v1}, LVYI/CU;->j(Ljava/lang/Object;)Z

    iget-object p1, p0, LsSS/PA;->uKP:LsSS/Z;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, LsSS/Z;->hUw()V

    :cond_8
    return v2
.end method

.method public final Z5u(LsSS/uS;Z)Z
    .locals 4

    invoke-virtual {p1}, LsSS/uS;->i6()LsSS/uS;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, LsSS/uS;->zm()LsSS/uS$XSt;

    move-result-object v0

    sget-object v3, LsSS/PA$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v2, :cond_d

    const/4 v3, 0x2

    if-eq v0, v3, :cond_c

    const/4 v3, 0x3

    if-eq v0, v3, :cond_c

    const/4 v3, 0x4

    if-eq v0, v3, :cond_c

    const/4 v3, 0x5

    if-ne v0, v3, :cond_b

    invoke-virtual {p1}, LsSS/uS;->za()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    return v1

    :cond_2
    invoke-virtual {p1}, LsSS/uS;->i2()V

    invoke-virtual {p1}, LsSS/uS;->YU()V

    invoke-virtual {p1}, LsSS/uS;->ah()Z

    move-result p2

    if-eqz p2, :cond_3

    return v1

    :cond_3
    invoke-virtual {p1}, LsSS/uS;->wx()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-direct {p0, p1}, LsSS/PA;->T(LsSS/uS;)Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    invoke-virtual {p1}, LsSS/uS;->g()LsSS/uS;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, LsSS/uS;->za()Z

    move-result p2

    if-ne p2, v2, :cond_8

    :cond_5
    invoke-virtual {p1}, LsSS/uS;->pM1()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-direct {p0, p1}, LsSS/PA;->db(LsSS/uS;)Z

    move-result p2

    if-eqz p2, :cond_9

    :cond_6
    invoke-virtual {p1}, LsSS/uS;->g()LsSS/uS;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, LsSS/uS;->h()Z

    move-result p2

    if-ne p2, v2, :cond_7

    goto :goto_1

    :cond_7
    iget-object p2, p0, LsSS/PA;->j:LsSS/et;

    invoke-virtual {p2, p1, v1}, LsSS/et;->cD(LsSS/uS;Z)V

    goto :goto_1

    :cond_8
    iget-object p2, p0, LsSS/PA;->j:LsSS/et;

    invoke-virtual {p2, p1, v2}, LsSS/et;->cD(LsSS/uS;Z)V

    :cond_9
    :goto_1
    iget-boolean p1, p0, LsSS/PA;->x:Z

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    iget-object v0, p0, LsSS/PA;->X:LVYI/CU;

    new-instance v3, LsSS/PA$xfY;

    invoke-direct {v3, p1, v2, p2}, LsSS/PA$xfY;-><init>(LsSS/uS;ZZ)V

    invoke-virtual {v0, v3}, LVYI/CU;->j(Ljava/lang/Object;)Z

    iget-object p1, p0, LsSS/PA;->uKP:LsSS/Z;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, LsSS/Z;->hUw()V

    :cond_d
    return v1
.end method

.method public final ah(Lkotlin/jvm/functions/Function0;)Z
    .locals 11

    iget-object v0, p0, LsSS/PA;->hUw:LsSS/uS;

    invoke-virtual {v0}, LsSS/uS;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "performMeasureAndLayout called with unattached root"

    invoke-static {v0}, LZo/xfY;->hUw(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LsSS/PA;->hUw:LsSS/uS;

    invoke-virtual {v0}, LsSS/uS;->pM1()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, LZo/xfY;->hUw(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LsSS/PA;->cD:Z

    if-eqz v0, :cond_2

    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, LZo/xfY;->hUw(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LsSS/PA;->ojl:LUaz/A;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, p0, LsSS/PA;->cD:Z

    iput-boolean v0, p0, LsSS/PA;->x:Z

    :try_start_0
    iget-object v2, p0, LsSS/PA;->j:LsSS/et;

    invoke-virtual {v2}, LsSS/et;->X()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, LsSS/PA;->j:LsSS/et;

    move v3, v1

    :cond_3
    :goto_0
    invoke-virtual {v2}, LsSS/et;->X()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v2}, LsSS/et;->hUw(LsSS/et;)LsSS/Zv9;

    move-result-object v4

    invoke-virtual {v4}, LsSS/Zv9;->cD()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    xor-int/lit8 v7, v4, 0x1

    if-nez v4, :cond_4

    :try_start_1
    invoke-static {v2}, LsSS/et;->hUw(LsSS/et;)LsSS/Zv9;

    move-result-object v4

    invoke-virtual {v4}, LsSS/Zv9;->x()LsSS/uS;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    move-object v6, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v5, p0

    goto :goto_5

    :cond_4
    :try_start_2
    invoke-static {v2}, LsSS/et;->j(LsSS/et;)LsSS/Zv9;

    move-result-object v4

    invoke-virtual {v4}, LsSS/Zv9;->x()LsSS/uS;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :goto_2
    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    :try_start_3
    invoke-static/range {v5 .. v10}, LsSS/PA;->K(LsSS/PA;LsSS/uS;ZZILjava/lang/Object;)Z

    move-result v4

    invoke-static {p0}, LsSS/PA;->hUw(LsSS/PA;)LsSS/uS;

    move-result-object v7

    if-ne v6, v7, :cond_3

    if-eqz v4, :cond_3

    move v3, v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_3
    move-object p1, v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v5, p0

    goto :goto_3

    :cond_5
    move-object v5, p0

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :cond_6
    move-object v5, p0

    move v3, v1

    :cond_7
    :goto_4
    iput-boolean v1, v5, LsSS/PA;->cD:Z

    iput-boolean v1, v5, LsSS/PA;->x:Z

    iget-object p1, v5, LsSS/PA;->uKP:LsSS/Z;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, LsSS/Z;->hUw()V

    :cond_8
    move v1, v3

    goto :goto_6

    :goto_5
    iput-boolean v1, v5, LsSS/PA;->cD:Z

    iput-boolean v1, v5, LsSS/PA;->x:Z

    throw p1

    :cond_9
    move-object v5, p0

    :goto_6
    invoke-direct {p0}, LsSS/PA;->j()V

    return v1
.end method

.method public final cD(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, LsSS/PA;->R6:LsSS/Nrb;

    iget-object v0, p0, LsSS/PA;->hUw:LsSS/uS;

    invoke-virtual {p1, v0}, LsSS/Nrb;->R6(LsSS/uS;)V

    :cond_0
    iget-object p1, p0, LsSS/PA;->R6:LsSS/Nrb;

    invoke-virtual {p1}, LsSS/Nrb;->hUw()V

    return-void
.end method

.method public final cLW()Z
    .locals 1

    iget-object v0, p0, LsSS/PA;->j:LsSS/et;

    invoke-virtual {v0}, LsSS/et;->X()Z

    move-result v0

    return v0
.end method

.method public final jE()V
    .locals 3

    iget-object v0, p0, LsSS/PA;->j:LsSS/et;

    invoke-virtual {v0}, LsSS/et;->X()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LsSS/PA;->hUw:LsSS/uS;

    invoke-virtual {v0}, LsSS/uS;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "performMeasureAndLayout called with unattached root"

    invoke-static {v0}, LZo/xfY;->hUw(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LsSS/PA;->hUw:LsSS/uS;

    invoke-virtual {v0}, LsSS/uS;->pM1()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "performMeasureAndLayout called with unplaced root"

    invoke-static {v0}, LZo/xfY;->hUw(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, LsSS/PA;->cD:Z

    if-eqz v0, :cond_2

    const-string v0, "performMeasureAndLayout called during measure layout"

    invoke-static {v0}, LZo/xfY;->hUw(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LsSS/PA;->ojl:LUaz/A;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LsSS/PA;->cD:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LsSS/PA;->x:Z

    :try_start_0
    iget-object v2, p0, LsSS/PA;->j:LsSS/et;

    invoke-virtual {v2, v0}, LsSS/et;->H(Z)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, LsSS/PA;->hUw:LsSS/uS;

    invoke-virtual {v2}, LsSS/uS;->i6()LsSS/uS;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LsSS/PA;->hUw:LsSS/uS;

    invoke-direct {p0, v2, v0}, LsSS/PA;->Bb(LsSS/uS;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LsSS/PA;->hUw:LsSS/uS;

    invoke-direct {p0, v0}, LsSS/PA;->x1(LsSS/uS;)V

    :cond_4
    :goto_0
    iget-object v0, p0, LsSS/PA;->hUw:LsSS/uS;

    invoke-direct {p0, v0, v1}, LsSS/PA;->Bb(LsSS/uS;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LsSS/PA;->cD:Z

    iput-boolean v1, p0, LsSS/PA;->x:Z

    iget-object v0, p0, LsSS/PA;->uKP:LsSS/Z;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LsSS/Z;->hUw()V

    return-void

    :goto_1
    iput-boolean v1, p0, LsSS/PA;->cD:Z

    iput-boolean v1, p0, LsSS/PA;->x:Z

    throw v0

    :cond_5
    return-void
.end method

.method public final nvG(LsSS/uS;Z)Z
    .locals 4

    invoke-virtual {p1}, LsSS/uS;->zm()LsSS/uS$XSt;

    move-result-object v0

    sget-object v1, LsSS/PA$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_d

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_d

    const/4 v3, 0x4

    if-eq v0, v3, :cond_1

    const/4 v3, 0x5

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p1}, LsSS/uS;->za()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LsSS/uS;->jgN()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    if-nez p2, :cond_4

    iget-object p1, p0, LsSS/PA;->uKP:LsSS/Z;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LsSS/Z;->hUw()V

    :cond_3
    return v1

    :cond_4
    invoke-virtual {p1}, LsSS/uS;->W3V()V

    invoke-virtual {p1}, LsSS/uS;->jV()V

    invoke-virtual {p1}, LsSS/uS;->ah()Z

    move-result p2

    if-eqz p2, :cond_5

    return v1

    :cond_5
    invoke-virtual {p1}, LsSS/uS;->g()LsSS/uS;

    move-result-object p2

    invoke-virtual {p1}, LsSS/uS;->wx()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p2, :cond_6

    invoke-virtual {p2}, LsSS/uS;->za()Z

    move-result v0

    if-ne v0, v2, :cond_6

    goto :goto_1

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, LsSS/uS;->jgN()Z

    move-result v0

    if-ne v0, v2, :cond_7

    goto :goto_1

    :cond_7
    iget-object p2, p0, LsSS/PA;->j:LsSS/et;

    invoke-virtual {p2, p1, v2}, LsSS/et;->cD(LsSS/uS;Z)V

    goto :goto_2

    :cond_8
    :goto_1
    invoke-virtual {p1}, LsSS/uS;->pM1()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p2, :cond_9

    invoke-virtual {p2}, LsSS/uS;->ToE()Z

    move-result v0

    if-ne v0, v2, :cond_9

    goto :goto_2

    :cond_9
    if-eqz p2, :cond_a

    invoke-virtual {p2}, LsSS/uS;->h()Z

    move-result p2

    if-ne p2, v2, :cond_a

    goto :goto_2

    :cond_a
    iget-object p2, p0, LsSS/PA;->j:LsSS/et;

    invoke-virtual {p2, p1, v1}, LsSS/et;->cD(LsSS/uS;Z)V

    :cond_b
    :goto_2
    iget-boolean p1, p0, LsSS/PA;->x:Z

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v1

    :cond_d
    iget-object p1, p0, LsSS/PA;->uKP:LsSS/Z;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, LsSS/Z;->hUw()V

    :cond_e
    return v1
.end method

.method public final ojl(LsSS/uS;Z)V
    .locals 1

    iget-boolean v0, p0, LsSS/PA;->cD:Z

    if-nez v0, :cond_0

    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2}, LsSS/PA;->LV(LsSS/uS;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "node not yet measured"

    invoke-static {v0}, LZo/xfY;->hUw(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0, p1, p2}, LsSS/PA;->uKP(LsSS/uS;Z)V

    return-void
.end method

.method public final pM1()Z
    .locals 1

    iget-object v0, p0, LsSS/PA;->R6:LsSS/Nrb;

    invoke-virtual {v0}, LsSS/Nrb;->cD()Z

    move-result v0

    return v0
.end method

.method public final w()Z
    .locals 1

    iget-boolean v0, p0, LsSS/PA;->cD:Z

    return v0
.end method

.method public final z(J)V
    .locals 4

    iget-object v0, p0, LsSS/PA;->ojl:LUaz/A;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LUaz/A;->IB()J

    move-result-wide v2

    invoke-static {v2, v3, p1, p2}, LUaz/A;->q(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, LsSS/PA;->cD:Z

    if-eqz v0, :cond_1

    const-string v0, "updateRootConstraints called while measuring"

    invoke-static {v0}, LZo/xfY;->hUw(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1, p2}, LUaz/A;->hUw(J)LUaz/A;

    move-result-object p1

    iput-object p1, p0, LsSS/PA;->ojl:LUaz/A;

    iget-object p1, p0, LsSS/PA;->hUw:LsSS/uS;

    invoke-virtual {p1}, LsSS/uS;->i6()LsSS/uS;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LsSS/PA;->hUw:LsSS/uS;

    invoke-virtual {p1}, LsSS/uS;->i2()V

    :cond_2
    iget-object p1, p0, LsSS/PA;->hUw:LsSS/uS;

    invoke-virtual {p1}, LsSS/uS;->YU()V

    iget-object p1, p0, LsSS/PA;->j:LsSS/et;

    iget-object p2, p0, LsSS/PA;->hUw:LsSS/uS;

    invoke-virtual {p2}, LsSS/uS;->i6()LsSS/uS;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {p1, p2, v1}, LsSS/et;->cD(LsSS/uS;Z)V

    :cond_4
    return-void
.end method
