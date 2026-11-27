.class public final LnH/s;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/K;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LnH/s$xfY;,
        LnH/s$A;,
        LnH/s$CU;
    }
.end annotation


# instance fields
.field private final E:LnH/t$xfY;

.field private H:I

.field private final K:Ljava/lang/String;

.field private final Q:LVYI/CU;

.field private final T:Landroidx/collection/n;

.field private final X:Landroidx/collection/n;

.field private final ah:Landroidx/collection/n;

.field private ak:I

.field private cD:LS1F/et;

.field private final db:LnH/s$CU;

.field private f:I

.field private final j:LsSS/uS;

.field private final l:Landroidx/collection/n;

.field private q:I

.field private final w:LnH/s$xfY;

.field private x:LnH/t;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LsSS/uS;LnH/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnH/s;->j:LsSS/uS;

    iput-object p2, p0, LnH/s;->x:LnH/t;

    invoke-static {}, Landroidx/collection/eEN;->j()Landroidx/collection/n;

    move-result-object p1

    iput-object p1, p0, LnH/s;->X:Landroidx/collection/n;

    invoke-static {}, Landroidx/collection/eEN;->j()Landroidx/collection/n;

    move-result-object p1

    iput-object p1, p0, LnH/s;->T:Landroidx/collection/n;

    new-instance p1, LnH/s$CU;

    invoke-direct {p1, p0}, LnH/s$CU;-><init>(LnH/s;)V

    iput-object p1, p0, LnH/s;->db:LnH/s$CU;

    new-instance p1, LnH/s$xfY;

    invoke-direct {p1, p0}, LnH/s$xfY;-><init>(LnH/s;)V

    iput-object p1, p0, LnH/s;->w:LnH/s$xfY;

    invoke-static {}, Landroidx/collection/eEN;->j()Landroidx/collection/n;

    move-result-object p1

    iput-object p1, p0, LnH/s;->l:Landroidx/collection/n;

    new-instance p1, LnH/t$xfY;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0, p2}, LnH/t$xfY;-><init>(Landroidx/collection/PA;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LnH/s;->E:LnH/t$xfY;

    invoke-static {}, Landroidx/collection/eEN;->j()Landroidx/collection/n;

    move-result-object p1

    iput-object p1, p0, LnH/s;->ah:Landroidx/collection/n;

    new-instance p1, LVYI/CU;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, LnH/s;->Q:LVYI/CU;

    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object p1, p0, LnH/s;->K:Ljava/lang/String;

    return-void
.end method

.method private final Bb(Z)V
    .locals 12

    const/4 v0, 0x0

    iput v0, p0, LnH/s;->f:I

    iget-object v1, p0, LnH/s;->l:Landroidx/collection/n;

    invoke-virtual {v1}, Landroidx/collection/n;->T()V

    iget-object v1, p0, LnH/s;->j:LsSS/uS;

    invoke-virtual {v1}, LsSS/uS;->Zq()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget v3, p0, LnH/s;->ak:I

    if-eq v3, v2, :cond_5

    iput v2, p0, LnH/s;->ak:I

    sget-object v3, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/cY$xfY;->x()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/cY;->H()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/cY$xfY;->R6(Landroidx/compose/runtime/snapshots/cY;)Landroidx/compose/runtime/snapshots/cY;

    move-result-object v7

    move v8, v0

    :goto_1
    if-ge v8, v2, :cond_4

    :try_start_0
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LsSS/uS;

    iget-object v10, p0, LnH/s;->X:Landroidx/collection/n;

    invoke-virtual {v10, v9}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LnH/s$A;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, LnH/s$A;->hUw()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-direct {p0, v9}, LnH/s;->R(LsSS/uS;)V

    if-eqz p1, :cond_2

    invoke-virtual {v10}, LnH/s$A;->j()LS1F/i;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-interface {v9}, LS1F/i;->deactivate()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_2
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v11, 0x2

    invoke-static {v9, v5, v11, v5}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v9

    invoke-virtual {v10, v9}, LnH/s$A;->X(LS1F/j;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v10, v0}, LnH/s$A;->H(Z)V

    :goto_3
    invoke-static {}, LnH/sKo;->cD()LnH/sKo$xfY;

    move-result-object v9

    invoke-virtual {v10, v9}, LnH/s$A;->w(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v4, v7, v6}, Landroidx/compose/runtime/snapshots/cY$xfY;->db(Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, LnH/s;->T:Landroidx/collection/n;

    invoke-virtual {p1}, Landroidx/collection/n;->T()V

    goto :goto_5

    :goto_4
    invoke-virtual {v3, v4, v7, v6}, Landroidx/compose/runtime/snapshots/cY$xfY;->db(Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;)V

    throw p1

    :cond_5
    :goto_5
    invoke-virtual {p0}, LnH/s;->x1()V

    return-void
.end method

.method public static final synthetic E(LnH/s;I)V
    .locals 0

    iput p1, p0, LnH/s;->q:I

    return-void
.end method

.method private final F(LsSS/uS;LnH/s$A;)V
    .locals 13

    sget-object v1, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/cY$xfY;->x()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/cY;->H()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/cY$xfY;->R6(Landroidx/compose/runtime/snapshots/cY;)Landroidx/compose/runtime/snapshots/cY;

    move-result-object v4

    :try_start_0
    iget-object v0, p0, LnH/s;->j:LsSS/uS;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LsSS/uS;->f(LsSS/uS;Z)V

    invoke-virtual {p2}, LnH/s$A;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-virtual {p2}, LnH/s$A;->j()LS1F/i;

    move-result-object v8

    iget-object v11, p0, LnH/s;->cD:LS1F/et;

    if-eqz v11, :cond_1

    invoke-virtual {p2}, LnH/s$A;->R6()Z

    move-result v10

    new-instance v7, LnH/s$cY;

    invoke-direct {v7, p2, v6}, LnH/s$cY;-><init>(LnH/s$A;Lkotlin/jvm/functions/Function2;)V

    const v6, -0x68551fe9

    invoke-static {v6, v5, v7}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v12

    move-object v7, p0

    move-object v9, p1

    invoke-direct/range {v7 .. v12}, LnH/s;->MgY(LS1F/i;LsSS/uS;ZLS1F/et;Lkotlin/jvm/functions/Function2;)LS1F/i;

    move-result-object p1

    invoke-virtual {p2, p1}, LnH/s$A;->ojl(LS1F/i;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LnH/s$A;->db(Z)V

    invoke-static {v0, p1}, LsSS/uS;->f(LsSS/uS;Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v2, v4, v3}, Landroidx/compose/runtime/snapshots/cY$xfY;->db(Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    :try_start_1
    const-string p1, "parent composition reference not set"

    invoke-static {p1}, LZo/xfY;->cD(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {v1, v2, v4, v3}, Landroidx/compose/runtime/snapshots/cY$xfY;->db(Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;)V

    throw p1
.end method

.method public static final synthetic FT(LnH/s;I)V
    .locals 0

    iput p1, p0, LnH/s;->ak:I

    return-void
.end method

.method public static final synthetic H(LnH/s;)Landroidx/collection/n;
    .locals 0

    iget-object p0, p0, LnH/s;->l:Landroidx/collection/n;

    return-object p0
.end method

.method public static final synthetic IB(LnH/s;I)V
    .locals 0

    iput p1, p0, LnH/s;->f:I

    return-void
.end method

.method private final K(Ljava/util/List;I)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LsSS/uS;

    iget-object p2, p0, LnH/s;->X:Landroidx/collection/n;

    invoke-virtual {p2, p1}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, LnH/s$A;

    invoke-virtual {p1}, LnH/s$A;->q()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final LV()V
    .locals 15

    iget-object v0, p0, LnH/s;->j:LsSS/uS;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LsSS/uS;->f(LsSS/uS;Z)V

    iget-object v1, p0, LnH/s;->X:Landroidx/collection/n;

    iget-object v2, v1, Landroidx/collection/WHS;->cD:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/WHS;->hUw:[J

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    const/4 v4, 0x0

    if-ltz v3, :cond_3

    move v5, v4

    :goto_0
    aget-wide v6, v1, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_2

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_1

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_0

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v2, v11

    check-cast v11, LnH/s$A;

    invoke-virtual {v11}, LnH/s$A;->j()LS1F/i;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-interface {v11}, LS1F/AWD;->hUw()V

    :cond_0
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    if-ne v8, v9, :cond_3

    :cond_2
    if-eq v5, v3, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LnH/s;->j:LsSS/uS;

    invoke-virtual {v1}, LsSS/uS;->TT1()V

    invoke-static {v0, v4}, LsSS/uS;->f(LsSS/uS;Z)V

    iget-object v0, p0, LnH/s;->X:Landroidx/collection/n;

    invoke-virtual {v0}, Landroidx/collection/n;->T()V

    iget-object v0, p0, LnH/s;->T:Landroidx/collection/n;

    invoke-virtual {v0}, Landroidx/collection/n;->T()V

    iput v4, p0, LnH/s;->f:I

    iput v4, p0, LnH/s;->ak:I

    iget-object v0, p0, LnH/s;->l:Landroidx/collection/n;

    invoke-virtual {v0}, Landroidx/collection/n;->T()V

    invoke-virtual {p0}, LnH/s;->x1()V

    return-void
.end method

.method private final MgY(LS1F/i;LsSS/uS;ZLS1F/et;Lkotlin/jvm/functions/Function2;)LS1F/i;
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LS1F/AWD;->R6()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p2, p4}, Landroidx/compose/ui/platform/P;->hUw(LsSS/uS;LS1F/et;)LS1F/i;

    move-result-object p1

    :cond_1
    if-nez p3, :cond_2

    invoke-interface {p1, p5}, LS1F/AWD;->uKP(Lkotlin/jvm/functions/Function2;)V

    return-object p1

    :cond_2
    invoke-interface {p1, p5}, LS1F/i;->IB(Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

.method private final R(LsSS/uS;)V
    .locals 2

    invoke-virtual {p1}, LsSS/uS;->r8t()LsSS/tqK;

    move-result-object v0

    sget-object v1, LsSS/uS$cY;->x:LsSS/uS$cY;

    invoke-virtual {v0, v1}, LsSS/tqK;->oHE(LsSS/uS$cY;)V

    invoke-virtual {p1}, LsSS/uS;->iVU()LsSS/vp;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, LsSS/vp;->BYa(LsSS/uS$cY;)V

    :cond_0
    return-void
.end method

.method public static final synthetic R6(LnH/s;)I
    .locals 0

    iget p0, p0, LnH/s;->H:I

    return p0
.end method

.method public static final synthetic T(LnH/s;)LsSS/uS;
    .locals 0

    iget-object p0, p0, LnH/s;->j:LsSS/uS;

    return-object p0
.end method

.method static synthetic Z5u(LnH/s;IIIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LnH/s;->nvG(III)V

    return-void
.end method

.method private final ah(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;
    .locals 10

    iget-object v0, p0, LnH/s;->Q:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    iget v1, p0, LnH/s;->H:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list."

    invoke-static {v0}, LZo/xfY;->hUw(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LnH/s;->Q:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    iget v1, p0, LnH/s;->H:I

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LnH/s;->Q:LVYI/CU;

    invoke-virtual {v0, p1}, LVYI/CU;->j(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, LnH/s;->Q:LVYI/CU;

    invoke-virtual {v0, v1, p1}, LVYI/CU;->jE(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget v0, p0, LnH/s;->H:I

    add-int/2addr v0, v3

    iput v0, p0, LnH/s;->H:I

    iget-object v0, p0, LnH/s;->l:Landroidx/collection/n;

    invoke-virtual {v0, p1}, Landroidx/collection/WHS;->j(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p1, p2}, LnH/s;->Jd(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)LnH/ibQ$xfY;

    move-result-object p2

    iget-object v0, p0, LnH/s;->ah:Landroidx/collection/n;

    invoke-virtual {v0, p1, p2}, Landroidx/collection/n;->Q(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, LnH/s;->j:LsSS/uS;

    invoke-virtual {p2}, LsSS/uS;->zm()LsSS/uS$XSt;

    move-result-object p2

    sget-object v0, LsSS/uS$XSt;->x:LsSS/uS$XSt;

    if-ne p2, v0, :cond_3

    iget-object p2, p0, LnH/s;->j:LsSS/uS;

    invoke-virtual {p2, v3}, LsSS/uS;->MTr(Z)V

    goto :goto_2

    :cond_3
    iget-object v4, p0, LnH/s;->j:LsSS/uS;

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LsSS/uS;->lka(LsSS/uS;ZZZILjava/lang/Object;)V

    :cond_4
    :goto_2
    iget-object p2, p0, LnH/s;->l:Landroidx/collection/n;

    invoke-virtual {p2, p1}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LsSS/uS;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, LsSS/uS;->r8t()LsSS/tqK;

    move-result-object p1

    invoke-virtual {p1}, LsSS/tqK;->jj()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_3
    if-ge v2, p2, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LsSS/tqK;

    invoke-virtual {v0}, LsSS/tqK;->CYw()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    return-object p1

    :cond_7
    :goto_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final ak()V
    .locals 14

    iget-object v0, p0, LnH/s;->ah:Landroidx/collection/n;

    iget-object v1, v0, Landroidx/collection/WHS;->hUw:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_2

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_1

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    iget-object v11, v0, Landroidx/collection/WHS;->j:[Ljava/lang/Object;

    aget-object v11, v11, v10

    iget-object v12, v0, Landroidx/collection/WHS;->cD:[Ljava/lang/Object;

    aget-object v12, v12, v10

    check-cast v12, LnH/ibQ$xfY;

    iget-object v13, p0, LnH/s;->Q:LVYI/CU;

    invoke-virtual {v13, v11}, LVYI/CU;->w(Ljava/lang/Object;)I

    move-result v11

    if-ltz v11, :cond_0

    iget v13, p0, LnH/s;->H:I

    if-lt v11, v13, :cond_1

    :cond_0
    invoke-interface {v12}, LnH/ibQ$xfY;->hUw()V

    invoke-virtual {v0, v10}, Landroidx/collection/n;->jE(I)Ljava/lang/Object;

    :cond_1
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    if-ne v7, v8, :cond_4

    :cond_3
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final synthetic cD(LnH/s;)V
    .locals 0

    invoke-direct {p0}, LnH/s;->ak()V

    return-void
.end method

.method public static final synthetic cLW(LnH/s;)Landroidx/collection/n;
    .locals 0

    iget-object p0, p0, LnH/s;->T:Landroidx/collection/n;

    return-object p0
.end method

.method private final cv(LsSS/uS;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 8

    iget-object v0, p0, LnH/s;->X:Landroidx/collection/n;

    invoke-virtual {v0, p1}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v2, LnH/s$A;

    sget-object v1, LnH/cY;->hUw:LnH/cY;

    invoke-virtual {v1}, LnH/cY;->hUw()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, LnH/s$A;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/i;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p1, v2}, Landroidx/collection/n;->Q(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :cond_0
    check-cast v1, LnH/s$A;

    invoke-virtual {v1}, LnH/s$A;->j()LS1F/i;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, LS1F/AWD;->ah()Z

    move-result p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    :goto_0
    invoke-virtual {v1}, LnH/s$A;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-ne v0, p3, :cond_3

    if-nez p2, :cond_3

    invoke-virtual {v1}, LnH/s$A;->x()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    invoke-virtual {v1, p3}, LnH/s$A;->uKP(Lkotlin/jvm/functions/Function2;)V

    invoke-direct {p0, p1, v1}, LnH/s;->F(LsSS/uS;LnH/s$A;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, LnH/s$A;->T(Z)V

    return-void
.end method

.method private final d(Ljava/lang/Object;)LsSS/uS;
    .locals 10

    iget v0, p0, LnH/s;->ak:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LnH/s;->j:LsSS/uS;

    invoke-virtual {v0}, LsSS/uS;->Zq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget v3, p0, LnH/s;->f:I

    sub-int/2addr v2, v3

    iget v3, p0, LnH/s;->ak:I

    sub-int v3, v2, v3

    const/4 v4, 0x1

    sub-int/2addr v2, v4

    move v5, v2

    :goto_0
    const/4 v6, -0x1

    if-lt v5, v3, :cond_2

    invoke-direct {p0, v0, v5}, LnH/s;->K(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_2
    move v7, v6

    :goto_1
    if-ne v7, v6, :cond_6

    :goto_2
    if-lt v2, v3, :cond_5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LsSS/uS;

    iget-object v8, p0, LnH/s;->X:Landroidx/collection/n;

    invoke-virtual {v8, v5}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, LnH/s$A;

    invoke-virtual {v5}, LnH/s$A;->q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LnH/sKo;->cD()LnH/sKo$xfY;

    move-result-object v9

    if-eq v8, v9, :cond_4

    iget-object v8, p0, LnH/s;->x:LnH/t;

    invoke-virtual {v5}, LnH/s$A;->q()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8, p1, v9}, LnH/t;->hUw(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    invoke-virtual {v5, p1}, LnH/s$A;->w(Ljava/lang/Object;)V

    move v5, v2

    move v7, v5

    goto :goto_4

    :cond_5
    move v5, v2

    :cond_6
    :goto_4
    if-ne v7, v6, :cond_7

    return-object v1

    :cond_7
    if-eq v5, v3, :cond_8

    invoke-direct {p0, v5, v3, v4}, LnH/s;->nvG(III)V

    :cond_8
    iget p1, p0, LnH/s;->ak:I

    add-int/2addr p1, v6

    iput p1, p0, LnH/s;->ak:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LsSS/uS;

    iget-object v0, p0, LnH/s;->X:Landroidx/collection/n;

    invoke-virtual {v0, p1}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, LnH/s$A;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x2

    invoke-static {v2, v1, v3, v1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v1

    invoke-virtual {v0, v1}, LnH/s$A;->X(LS1F/j;)V

    invoke-virtual {v0, v4}, LnH/s$A;->db(Z)V

    invoke-virtual {v0, v4}, LnH/s$A;->T(Z)V

    return-object p1
.end method

.method public static final synthetic j(LnH/s;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1, p2}, LnH/s;->ah(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final jE(I)LsSS/uS;
    .locals 5

    new-instance v0, LsSS/uS;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, LsSS/uS;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, LnH/s;->j:LsSS/uS;

    invoke-static {v1, v3}, LsSS/uS;->f(LsSS/uS;Z)V

    iget-object v2, p0, LnH/s;->j:LsSS/uS;

    invoke-virtual {v2, p1, v0}, LsSS/uS;->nG(ILsSS/uS;)V

    invoke-static {v1, v4}, LsSS/uS;->f(LsSS/uS;Z)V

    return-object v0
.end method

.method public static final synthetic l(LnH/s;I)V
    .locals 0

    iput p1, p0, LnH/s;->H:I

    return-void
.end method

.method private final nvG(III)V
    .locals 2

    iget-object v0, p0, LnH/s;->j:LsSS/uS;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LsSS/uS;->f(LsSS/uS;Z)V

    iget-object v1, p0, LnH/s;->j:LsSS/uS;

    invoke-virtual {v1, p1, p2, p3}, LsSS/uS;->S6(III)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, LsSS/uS;->f(LsSS/uS;Z)V

    return-void
.end method

.method public static final synthetic ojl(LnH/s;)I
    .locals 0

    iget p0, p0, LnH/s;->f:I

    return p0
.end method

.method public static final synthetic pM1(LnH/s;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LnH/s;->nvG(III)V

    return-void
.end method

.method public static final synthetic q(LnH/s;)I
    .locals 0

    iget p0, p0, LnH/s;->q:I

    return p0
.end method

.method public static final synthetic uKP(LnH/s;)I
    .locals 0

    iget p0, p0, LnH/s;->ak:I

    return p0
.end method

.method public static final synthetic w(LnH/s;)LnH/s$CU;
    .locals 0

    iget-object p0, p0, LnH/s;->db:LnH/s$CU;

    return-object p0
.end method

.method public static final synthetic x(LnH/s;)LnH/s$xfY;
    .locals 0

    iget-object p0, p0, LnH/s;->w:LnH/s$xfY;

    return-object p0
.end method


# virtual methods
.method public final F0(Lkotlin/jvm/functions/Function2;)LnH/VI;
    .locals 2

    iget-object v0, p0, LnH/s;->K:Ljava/lang/String;

    new-instance v1, LnH/s$h;

    invoke-direct {v1, p0, p1, v0}, LnH/s$h;-><init>(LnH/s;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    return-object v1
.end method

.method public final Hm(LnH/t;)V
    .locals 6

    iget-object v0, p0, LnH/s;->x:LnH/t;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LnH/s;->x:LnH/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LnH/s;->Bb(Z)V

    iget-object v0, p0, LnH/s;->j:LsSS/uS;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LsSS/uS;->O9(LsSS/uS;ZZZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Jd(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)LnH/ibQ$xfY;
    .locals 5

    iget-object v0, p0, LnH/s;->j:LsSS/uS;

    invoke-virtual {v0}, LsSS/uS;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, LnH/s$XSt;

    invoke-direct {p1}, LnH/s$XSt;-><init>()V

    return-object p1

    :cond_0
    invoke-virtual {p0}, LnH/s;->x1()V

    iget-object v0, p0, LnH/s;->T:Landroidx/collection/n;

    invoke-virtual {v0, p1}, Landroidx/collection/WHS;->cD(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LnH/s;->ah:Landroidx/collection/n;

    invoke-virtual {v0, p1}, Landroidx/collection/n;->F0(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LnH/s;->l:Landroidx/collection/n;

    invoke-virtual {v0, p1}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-direct {p0, p1}, LnH/s;->d(Ljava/lang/Object;)LsSS/uS;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v3, p0, LnH/s;->j:LsSS/uS;

    invoke-virtual {v3}, LsSS/uS;->Zq()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget-object v4, p0, LnH/s;->j:LsSS/uS;

    invoke-virtual {v4}, LsSS/uS;->Zq()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {p0, v3, v4, v2}, LnH/s;->nvG(III)V

    iget v3, p0, LnH/s;->f:I

    add-int/2addr v3, v2

    iput v3, p0, LnH/s;->f:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, LnH/s;->j:LsSS/uS;

    invoke-virtual {v1}, LsSS/uS;->Zq()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p0, v1}, LnH/s;->jE(I)LsSS/uS;

    move-result-object v1

    iget v3, p0, LnH/s;->f:I

    add-int/2addr v3, v2

    iput v3, p0, LnH/s;->f:I

    :goto_0
    invoke-virtual {v0, p1, v1}, Landroidx/collection/n;->Q(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LsSS/uS;

    invoke-direct {p0, v1, p1, p2}, LnH/s;->cv(LsSS/uS;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    new-instance p2, LnH/s$V;

    invoke-direct {p2, p0, p1}, LnH/s$V;-><init>(LnH/s;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final Q(I)V
    .locals 14

    const/4 v0, 0x0

    iput v0, p0, LnH/s;->ak:I

    iget-object v1, p0, LnH/s;->j:LsSS/uS;

    invoke-virtual {v1}, LsSS/uS;->Zq()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget v3, p0, LnH/s;->f:I

    sub-int/2addr v2, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-gt p1, v2, :cond_6

    iget-object v4, p0, LnH/s;->E:LnH/t$xfY;

    invoke-virtual {v4}, LnH/t$xfY;->clear()V

    if-gt p1, v2, :cond_0

    move v4, p1

    :goto_0
    invoke-direct {p0, v1, v4}, LnH/s;->K(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, LnH/s;->E:LnH/t$xfY;

    invoke-virtual {v6, v5}, LnH/t$xfY;->j(Ljava/lang/Object;)Z

    if-eq v4, v2, :cond_0

    add-int/2addr v4, v3

    goto :goto_0

    :cond_0
    iget-object v4, p0, LnH/s;->x:LnH/t;

    iget-object v5, p0, LnH/s;->E:LnH/t$xfY;

    invoke-interface {v4, v5}, LnH/t;->j(LnH/t$xfY;)V

    sget-object v4, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/cY$xfY;->x()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/cY;->H()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/snapshots/cY$xfY;->R6(Landroidx/compose/runtime/snapshots/cY;)Landroidx/compose/runtime/snapshots/cY;

    move-result-object v7

    move v8, v0

    :goto_2
    if-lt v2, p1, :cond_5

    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LsSS/uS;

    iget-object v10, p0, LnH/s;->X:Landroidx/collection/n;

    invoke-virtual {v10, v9}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v10, LnH/s$A;

    invoke-virtual {v10}, LnH/s$A;->q()Ljava/lang/Object;

    move-result-object v11

    iget-object v12, p0, LnH/s;->E:LnH/t$xfY;

    invoke-virtual {v12, v11}, LnH/t$xfY;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    iget v12, p0, LnH/s;->ak:I

    add-int/2addr v12, v3

    iput v12, p0, LnH/s;->ak:I

    invoke-virtual {v10}, LnH/s$A;->hUw()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-direct {p0, v9}, LnH/s;->R(LsSS/uS;)V

    invoke-virtual {v10, v0}, LnH/s$A;->H(Z)V

    move v8, v3

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_2
    iget-object v12, p0, LnH/s;->j:LsSS/uS;

    invoke-static {v12, v3}, LsSS/uS;->f(LsSS/uS;Z)V

    iget-object v13, p0, LnH/s;->X:Landroidx/collection/n;

    invoke-virtual {v13, v9}, Landroidx/collection/n;->F0(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, LnH/s$A;->j()LS1F/i;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-interface {v9}, LS1F/AWD;->hUw()V

    :cond_3
    iget-object v9, p0, LnH/s;->j:LsSS/uS;

    invoke-virtual {v9, v2, v3}, LsSS/uS;->b1(II)V

    invoke-static {v12, v0}, LsSS/uS;->f(LsSS/uS;Z)V

    :cond_4
    :goto_3
    iget-object v9, p0, LnH/s;->T:Landroidx/collection/n;

    invoke-virtual {v9, v11}, Landroidx/collection/n;->F0(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v5, v7, v6}, Landroidx/compose/runtime/snapshots/cY$xfY;->db(Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;)V

    move v0, v8

    goto :goto_5

    :goto_4
    invoke-virtual {v4, v5, v7, v6}, Landroidx/compose/runtime/snapshots/cY$xfY;->db(Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;)V

    throw p1

    :cond_6
    :goto_5
    if-eqz v0, :cond_7

    sget-object p1, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/cY$xfY;->w()V

    :cond_7
    invoke-virtual {p0}, LnH/s;->x1()V

    return-void
.end method

.method public X()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LnH/s;->Bb(Z)V

    return-void
.end method

.method public final X9x(LS1F/et;)V
    .locals 0

    iput-object p1, p0, LnH/s;->cD:LS1F/et;

    return-void
.end method

.method public db()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LnH/s;->Bb(Z)V

    return-void
.end method

.method public final f()V
    .locals 14

    iget-object v0, p0, LnH/s;->j:LsSS/uS;

    invoke-virtual {v0}, LsSS/uS;->Zq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, LnH/s;->ak:I

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LnH/s;->X:Landroidx/collection/n;

    iget-object v1, v0, Landroidx/collection/WHS;->cD:[Ljava/lang/Object;

    iget-object v0, v0, Landroidx/collection/WHS;->hUw:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, LnH/s$A;

    const/4 v11, 0x1

    invoke-virtual {v10, v11}, LnH/s$A;->T(Z)V

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LnH/s;->j:LsSS/uS;

    invoke-virtual {v0}, LsSS/uS;->h()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LnH/s;->j:LsSS/uS;

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LsSS/uS;->O9(LsSS/uS;ZZZILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public hUw()V
    .locals 0

    invoke-direct {p0}, LnH/s;->LV()V

    return-void
.end method

.method public final x1()V
    .locals 5

    iget-object v0, p0, LnH/s;->j:LsSS/uS;

    invoke-virtual {v0}, LsSS/uS;->Zq()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, LnH/s;->X:Landroidx/collection/n;

    invoke-virtual {v1}, Landroidx/collection/WHS;->H()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Inconsistency between the count of nodes tracked by the state ("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LnH/s;->X:Landroidx/collection/n;

    invoke-virtual {v4}, Landroidx/collection/WHS;->H()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") and the children count on the SubcomposeLayout ("

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZo/xfY;->hUw(Ljava/lang/String;)V

    :cond_1
    iget v1, p0, LnH/s;->ak:I

    sub-int v1, v0, v1

    iget v4, p0, LnH/s;->f:I

    sub-int/2addr v1, v4

    if-ltz v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Incorrect state. Total children "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Reusable children "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LnH/s;->ak:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Precomposed children "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LnH/s;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZo/xfY;->hUw(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LnH/s;->l:Landroidx/collection/n;

    invoke-virtual {v0}, Landroidx/collection/WHS;->H()I

    move-result v0

    iget v1, p0, LnH/s;->f:I

    if-ne v0, v1, :cond_4

    move v2, v3

    :cond_4
    if-nez v2, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Incorrect state. Precomposed children "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LnH/s;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Map size "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LnH/s;->l:Landroidx/collection/n;

    invoke-virtual {v1}, Landroidx/collection/WHS;->H()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZo/xfY;->hUw(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final z(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;
    .locals 12

    invoke-virtual {p0}, LnH/s;->x1()V

    iget-object v0, p0, LnH/s;->j:LsSS/uS;

    invoke-virtual {v0}, LsSS/uS;->zm()LsSS/uS$XSt;

    move-result-object v0

    sget-object v1, LsSS/uS$XSt;->j:LsSS/uS$XSt;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    sget-object v4, LsSS/uS$XSt;->x:LsSS/uS$XSt;

    if-eq v0, v4, :cond_1

    sget-object v4, LsSS/uS$XSt;->cD:LsSS/uS$XSt;

    if-eq v0, v4, :cond_1

    sget-object v4, LsSS/uS$XSt;->q:LsSS/uS$XSt;

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v3

    :goto_1
    if-nez v4, :cond_2

    const-string v4, "subcompose can only be used inside the measure or layout blocks"

    invoke-static {v4}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_2
    iget-object v4, p0, LnH/s;->T:Landroidx/collection/n;

    invoke-virtual {v4, p1}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_7

    iget-object v5, p0, LnH/s;->l:Landroidx/collection/n;

    invoke-virtual {v5, p1}, Landroidx/collection/n;->F0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LsSS/uS;

    if-eqz v5, :cond_5

    iget v6, p0, LnH/s;->f:I

    if-lez v6, :cond_3

    move v6, v3

    goto :goto_2

    :cond_3
    move v6, v2

    :goto_2
    if-nez v6, :cond_4

    const-string v6, "Check failed."

    invoke-static {v6}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_4
    iget v6, p0, LnH/s;->f:I

    add-int/lit8 v6, v6, -0x1

    iput v6, p0, LnH/s;->f:I

    goto :goto_3

    :cond_5
    invoke-direct {p0, p1}, LnH/s;->d(Ljava/lang/Object;)LsSS/uS;

    move-result-object v5

    if-nez v5, :cond_6

    iget v5, p0, LnH/s;->q:I

    invoke-direct {p0, v5}, LnH/s;->jE(I)LsSS/uS;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-virtual {v4, p1, v5}, Landroidx/collection/n;->Q(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LsSS/uS;

    iget-object v4, p0, LnH/s;->j:LsSS/uS;

    invoke-virtual {v4}, LsSS/uS;->Zq()Ljava/util/List;

    move-result-object v4

    iget v6, p0, LnH/s;->q:I

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_a

    iget-object v4, p0, LnH/s;->j:LsSS/uS;

    invoke-virtual {v4}, LsSS/uS;->Zq()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    iget v4, p0, LnH/s;->q:I

    if-lt v7, v4, :cond_8

    move v2, v3

    :cond_8
    if-nez v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Key \""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LZo/xfY;->hUw(Ljava/lang/String;)V

    :cond_9
    iget v8, p0, LnH/s;->q:I

    if-eq v8, v7, :cond_a

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v6, p0

    invoke-static/range {v6 .. v11}, LnH/s;->Z5u(LnH/s;IIIILjava/lang/Object;)V

    goto :goto_4

    :cond_a
    move-object v6, p0

    :goto_4
    iget v2, v6, LnH/s;->q:I

    add-int/2addr v2, v3

    iput v2, v6, LnH/s;->q:I

    invoke-direct {p0, v5, p1, p2}, LnH/s;->cv(LsSS/uS;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eq v0, v1, :cond_c

    sget-object p1, LsSS/uS$XSt;->x:LsSS/uS$XSt;

    if-ne v0, p1, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v5}, LsSS/uS;->GO()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_c
    :goto_5
    invoke-virtual {v5}, LsSS/uS;->AM()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
