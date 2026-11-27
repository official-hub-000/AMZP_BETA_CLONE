.class public final Lw/V;
.super Ljava/lang/Object;


# instance fields
.field private final H:Ljava/util/List;

.field private final R6:Landroidx/collection/Bt;

.field private T:Z

.field private final X:Ljava/util/List;

.field private final cD:Lkotlin/jvm/functions/Function0;

.field private final hUw:Lkotlin/jvm/functions/Function1;

.field private final j:Lkotlin/jvm/functions/Function0;

.field private final ojl:Ljava/util/List;

.field private final q:Landroidx/collection/Bt;

.field private final uKP:Ljava/util/List;

.field private final x:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/V;->hUw:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lw/V;->j:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lw/V;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lw/V;->x:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroidx/collection/pD;->hUw()Landroidx/collection/Bt;

    move-result-object p1

    iput-object p1, p0, Lw/V;->R6:Landroidx/collection/Bt;

    invoke-static {}, Landroidx/collection/pD;->hUw()Landroidx/collection/Bt;

    move-result-object p1

    iput-object p1, p0, Lw/V;->q:Landroidx/collection/Bt;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lw/V;->H:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lw/V;->X:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lw/V;->ojl:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lw/V;->uKP:Ljava/util/List;

    return-void
.end method

.method private final R6()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lw/V;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/focus/FocusTargetNode;

    const-wide/16 v4, 0xff

    const/4 v6, 0x7

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v9, 0x8

    const/4 v10, 0x0

    if-nez v1, :cond_3

    iget-object v1, v0, Lw/V;->q:Landroidx/collection/Bt;

    iget-object v11, v1, Landroidx/collection/Mp;->j:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/Mp;->hUw:[J

    array-length v12, v1

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_10

    move v13, v10

    :goto_0
    aget-wide v14, v1, v13

    const-wide/16 v16, 0x80

    not-long v2, v14

    shl-long/2addr v2, v6

    and-long/2addr v2, v14

    and-long/2addr v2, v7

    cmp-long v2, v2, v7

    if-eqz v2, :cond_2

    sub-int v2, v13, v12

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    move v3, v10

    :goto_1
    if-ge v3, v2, :cond_1

    and-long v18, v14, v4

    cmp-long v18, v18, v16

    if-gez v18, :cond_0

    shl-int/lit8 v18, v13, 0x3

    add-int v18, v18, v3

    aget-object v18, v11, v18

    move-wide/from16 v19, v4

    move-object/from16 v4, v18

    check-cast v4, Lw/h;

    sget-object v5, Lw/AWD;->q:Lw/AWD;

    invoke-interface {v4, v5}, Lw/h;->MMm(Lw/Zv9;)V

    goto :goto_2

    :cond_0
    move-wide/from16 v19, v4

    :goto_2
    shr-long/2addr v14, v9

    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v4, v19

    goto :goto_1

    :cond_1
    move-wide/from16 v19, v4

    if-ne v2, v9, :cond_10

    goto :goto_3

    :cond_2
    move-wide/from16 v19, v4

    :goto_3
    if-eq v13, v12, :cond_10

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v4, v19

    goto :goto_0

    :cond_3
    move-wide/from16 v19, v4

    const-wide/16 v16, 0x80

    invoke-virtual {v1}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Lw/V;->R6:Landroidx/collection/Bt;

    invoke-virtual {v2, v1}, Landroidx/collection/Mp;->hUw(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusTargetNode;->bo()V

    :cond_4
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object v2

    const/16 v3, 0x400

    invoke-static {v3}, LsSS/bV;->hUw(I)I

    move-result v4

    const/16 v5, 0x1000

    invoke-static {v5}, LsSS/bV;->hUw(I)I

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v1}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v5

    if-nez v5, :cond_5

    const-string v5, "visitAncestors called on an unattached node"

    invoke-static {v5}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_5
    invoke-interface {v1}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v5

    invoke-static {v1}, LsSS/Enc;->pM1(LsSS/qfV;)LsSS/uS;

    move-result-object v1

    move v11, v10

    :goto_4
    if-eqz v1, :cond_c

    invoke-virtual {v1}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v12

    invoke-virtual {v12}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v12

    and-int/2addr v12, v4

    if-eqz v12, :cond_a

    :goto_5
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->s()I

    move-result v12

    and-int/2addr v12, v4

    if-eqz v12, :cond_9

    invoke-static {v3}, LsSS/bV;->hUw(I)I

    move-result v12

    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->s()I

    move-result v13

    and-int/2addr v12, v13

    if-eqz v12, :cond_6

    add-int/lit8 v11, v11, 0x1

    :cond_6
    instance-of v12, v5, Lw/h;

    if-eqz v12, :cond_9

    iget-object v12, v0, Lw/V;->q:Landroidx/collection/Bt;

    invoke-virtual {v12, v5}, Landroidx/collection/Mp;->hUw(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    goto :goto_7

    :cond_7
    const/4 v12, 0x1

    if-gt v11, v12, :cond_8

    move-object v12, v5

    check-cast v12, Lw/h;

    invoke-interface {v12, v2}, Lw/h;->MMm(Lw/Zv9;)V

    goto :goto_6

    :cond_8
    move-object v12, v5

    check-cast v12, Lw/h;

    sget-object v13, Lw/AWD;->cD:Lw/AWD;

    invoke-interface {v12, v13}, Lw/h;->MMm(Lw/Zv9;)V

    :goto_6
    iget-object v12, v0, Lw/V;->q:Landroidx/collection/Bt;

    invoke-virtual {v12, v5}, Landroidx/collection/Bt;->ak(Ljava/lang/Object;)Z

    :cond_9
    :goto_7
    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v5

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, LsSS/uS;->g()LsSS/uS;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LsSS/uS;->S()LsSS/sKo;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, LsSS/sKo;->pM1()Landroidx/compose/ui/h$CU;

    move-result-object v5

    goto :goto_4

    :cond_b
    const/4 v5, 0x0

    goto :goto_4

    :cond_c
    iget-object v1, v0, Lw/V;->q:Landroidx/collection/Bt;

    iget-object v2, v1, Landroidx/collection/Mp;->j:[Ljava/lang/Object;

    iget-object v1, v1, Landroidx/collection/Mp;->hUw:[J

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_10

    move v4, v10

    :goto_8
    aget-wide v11, v1, v4

    not-long v13, v11

    shl-long/2addr v13, v6

    and-long/2addr v13, v11

    and-long/2addr v13, v7

    cmp-long v5, v13, v7

    if-eqz v5, :cond_f

    sub-int v5, v4, v3

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    rsub-int/lit8 v5, v5, 0x8

    move v13, v10

    :goto_9
    if-ge v13, v5, :cond_e

    and-long v14, v11, v19

    cmp-long v14, v14, v16

    if-gez v14, :cond_d

    shl-int/lit8 v14, v4, 0x3

    add-int/2addr v14, v13

    aget-object v14, v2, v14

    check-cast v14, Lw/h;

    sget-object v15, Lw/AWD;->q:Lw/AWD;

    invoke-interface {v14, v15}, Lw/h;->MMm(Lw/Zv9;)V

    :cond_d
    shr-long/2addr v11, v9

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_e
    if-ne v5, v9, :cond_10

    :cond_f
    if-eq v4, v3, :cond_10

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_10
    iget-object v1, v0, Lw/V;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, Lw/V;->R6:Landroidx/collection/Bt;

    invoke-virtual {v1}, Landroidx/collection/Bt;->w()V

    iget-object v1, v0, Lw/V;->q:Landroidx/collection/Bt;

    invoke-virtual {v1}, Landroidx/collection/Bt;->w()V

    iput-boolean v10, v0, Lw/V;->T:Z

    return-void
.end method

.method private final T(Ljava/util/List;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lw/V;->H:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object p2, p0, Lw/V;->X:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/2addr p1, p2

    iget-object p2, p0, Lw/V;->ojl:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/2addr p1, p2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lw/V;->hUw:Lkotlin/jvm/functions/Function1;

    new-instance p2, Lw/V$xfY;

    invoke-direct {p2, p0}, Lw/V$xfY;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final cD()V
    .locals 1

    sget-boolean v0, LGy/c;->H:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lw/V;->R6()V

    return-void

    :cond_0
    invoke-direct {p0}, Lw/V;->x()V

    return-void
.end method

.method private final db()V
    .locals 2

    iget-boolean v0, p0, Lw/V;->T:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lw/V;->hUw:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lw/V$A;

    invoke-direct {v1, p0}, Lw/V$A;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw/V;->T:Z

    :cond_0
    return-void
.end method

.method public static final synthetic hUw(Lw/V;)V
    .locals 0

    invoke-direct {p0}, Lw/V;->cD()V

    return-void
.end method

.method private final q(Landroidx/collection/Bt;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1, p2}, Landroidx/collection/Bt;->X(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lw/V;->db()V

    :cond_0
    return-void
.end method

.method private final x()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lw/V;->cD:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw/Zv9;

    invoke-interface {v1}, Lw/Zv9;->j()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object v1, v0, Lw/V;->X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw/h;

    sget-object v6, Lw/AWD;->q:Lw/AWD;

    invoke-interface {v5, v6}, Lw/h;->MMm(Lw/Zv9;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lw/V;->H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusTargetNode;->Txi()Z

    move-result v5

    if-nez v5, :cond_1

    sget-object v5, Lw/AWD;->q:Lw/AWD;

    invoke-virtual {v4, v5}, Landroidx/compose/ui/focus/FocusTargetNode;->PfB(Lw/AWD;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lw/V;->H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lw/V;->X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lw/V;->ojl:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lw/V;->uKP:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lw/V;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v1, v0, Lw/V;->ojl:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_2
    const-string v5, "visitChildren called on an unattached node"

    const/16 v6, 0x400

    const/16 v7, 0x10

    const/4 v9, 0x1

    if-ge v4, v3, :cond_19

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw/Enc;

    invoke-interface {v10}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-static {v6}, LsSS/bV;->hUw(I)I

    move-result v6

    invoke-interface {v10}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v11

    const/4 v12, 0x0

    :goto_3
    if-eqz v11, :cond_b

    instance-of v13, v11, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v13, :cond_4

    check-cast v11, Landroidx/compose/ui/focus/FocusTargetNode;

    iget-object v13, v0, Lw/V;->H:Ljava/util/List;

    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    invoke-virtual {v11}, Landroidx/compose/ui/h$CU;->s()I

    move-result v13

    and-int/2addr v13, v6

    if-eqz v13, :cond_a

    instance-of v13, v11, LsSS/D;

    if-eqz v13, :cond_a

    move-object v13, v11

    check-cast v13, LsSS/D;

    invoke-virtual {v13}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v13

    move v14, v2

    :goto_4
    if-eqz v13, :cond_9

    invoke-virtual {v13}, Landroidx/compose/ui/h$CU;->s()I

    move-result v15

    and-int/2addr v15, v6

    if-eqz v15, :cond_8

    add-int/lit8 v14, v14, 0x1

    if-ne v14, v9, :cond_5

    move-object v11, v13

    goto :goto_5

    :cond_5
    if-nez v12, :cond_6

    new-instance v12, LVYI/CU;

    new-array v15, v7, [Landroidx/compose/ui/h$CU;

    invoke-direct {v12, v15, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_6
    if-eqz v11, :cond_7

    invoke-virtual {v12, v11}, LVYI/CU;->j(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    :cond_7
    invoke-virtual {v12, v13}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_8
    :goto_5
    invoke-virtual {v13}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v13

    goto :goto_4

    :cond_9
    if-ne v14, v9, :cond_a

    goto :goto_3

    :cond_a
    :goto_6
    invoke-static {v12}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v11

    goto :goto_3

    :cond_b
    invoke-interface {v10}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v11

    if-nez v11, :cond_c

    invoke-static {v5}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_c
    new-instance v5, LVYI/CU;

    new-array v11, v7, [Landroidx/compose/ui/h$CU;

    invoke-direct {v5, v11, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    invoke-interface {v10}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v11

    if-nez v11, :cond_d

    invoke-interface {v10}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v10

    invoke-static {v5, v10, v2}, LsSS/Enc;->hUw(LVYI/CU;Landroidx/compose/ui/h$CU;Z)V

    goto :goto_7

    :cond_d
    invoke-virtual {v5, v11}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_e
    :goto_7
    invoke-virtual {v5}, LVYI/CU;->db()I

    move-result v10

    if-eqz v10, :cond_18

    invoke-virtual {v5}, LVYI/CU;->db()I

    move-result v10

    sub-int/2addr v10, v9

    invoke-virtual {v5, v10}, LVYI/CU;->IB(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/h$CU;

    invoke-virtual {v10}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v11

    and-int/2addr v11, v6

    if-nez v11, :cond_f

    invoke-static {v5, v10, v2}, LsSS/Enc;->hUw(LVYI/CU;Landroidx/compose/ui/h$CU;Z)V

    goto :goto_7

    :cond_f
    :goto_8
    if-eqz v10, :cond_e

    invoke-virtual {v10}, Landroidx/compose/ui/h$CU;->s()I

    move-result v11

    and-int/2addr v11, v6

    if-eqz v11, :cond_17

    const/4 v11, 0x0

    :goto_9
    if-eqz v10, :cond_e

    instance-of v12, v10, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v12, :cond_10

    check-cast v10, Landroidx/compose/ui/focus/FocusTargetNode;

    iget-object v12, v0, Lw/V;->H:Ljava/util/List;

    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    invoke-virtual {v10}, Landroidx/compose/ui/h$CU;->s()I

    move-result v12

    and-int/2addr v12, v6

    if-eqz v12, :cond_16

    instance-of v12, v10, LsSS/D;

    if-eqz v12, :cond_16

    move-object v12, v10

    check-cast v12, LsSS/D;

    invoke-virtual {v12}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v12

    move v13, v2

    :goto_a
    if-eqz v12, :cond_15

    invoke-virtual {v12}, Landroidx/compose/ui/h$CU;->s()I

    move-result v14

    and-int/2addr v14, v6

    if-eqz v14, :cond_14

    add-int/lit8 v13, v13, 0x1

    if-ne v13, v9, :cond_11

    move-object v10, v12

    goto :goto_b

    :cond_11
    if-nez v11, :cond_12

    new-instance v11, LVYI/CU;

    new-array v14, v7, [Landroidx/compose/ui/h$CU;

    invoke-direct {v11, v14, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_12
    if-eqz v10, :cond_13

    invoke-virtual {v11, v10}, LVYI/CU;->j(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    :cond_13
    invoke-virtual {v11, v12}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_14
    :goto_b
    invoke-virtual {v12}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v12

    goto :goto_a

    :cond_15
    if-ne v13, v9, :cond_16

    goto :goto_9

    :cond_16
    :goto_c
    invoke-static {v11}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v10

    goto :goto_9

    :cond_17
    invoke-virtual {v10}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v10

    goto :goto_8

    :cond_18
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_19
    iget-object v1, v0, Lw/V;->ojl:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lw/V;->X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_d
    if-ge v4, v3, :cond_3a

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw/h;

    invoke-interface {v10}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v11

    if-nez v11, :cond_1a

    sget-object v11, Lw/AWD;->q:Lw/AWD;

    invoke-interface {v10, v11}, Lw/h;->MMm(Lw/Zv9;)V

    move v7, v2

    move v2, v9

    goto/16 :goto_1e

    :cond_1a
    invoke-static {v6}, LsSS/bV;->hUw(I)I

    move-result v11

    invoke-interface {v10}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v12

    move/from16 v16, v2

    move v15, v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_e
    if-eqz v12, :cond_24

    instance-of v6, v12, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v6, :cond_1d

    check-cast v12, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v13, :cond_1b

    move/from16 v16, v9

    :cond_1b
    iget-object v6, v0, Lw/V;->H:Ljava/util/List;

    invoke-interface {v6, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    iget-object v6, v0, Lw/V;->uKP:Ljava/util/List;

    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v15, v2

    :cond_1c
    move-object v13, v12

    goto :goto_11

    :cond_1d
    invoke-virtual {v12}, Landroidx/compose/ui/h$CU;->s()I

    move-result v6

    and-int/2addr v6, v11

    if-eqz v6, :cond_23

    instance-of v6, v12, LsSS/D;

    if-eqz v6, :cond_23

    move-object v6, v12

    check-cast v6, LsSS/D;

    invoke-virtual {v6}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v6

    move v8, v2

    :goto_f
    if-eqz v6, :cond_22

    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->s()I

    move-result v17

    and-int v17, v17, v11

    if-eqz v17, :cond_21

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_1e

    move-object v12, v6

    goto :goto_10

    :cond_1e
    if-nez v14, :cond_1f

    new-instance v14, LVYI/CU;

    new-array v9, v7, [Landroidx/compose/ui/h$CU;

    invoke-direct {v14, v9, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_1f
    if-eqz v12, :cond_20

    invoke-virtual {v14, v12}, LVYI/CU;->j(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    :cond_20
    invoke-virtual {v14, v6}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_21
    :goto_10
    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v6

    const/4 v9, 0x1

    goto :goto_f

    :cond_22
    move v6, v9

    if-ne v8, v6, :cond_23

    move v9, v6

    const/16 v6, 0x400

    goto :goto_e

    :cond_23
    :goto_11
    invoke-static {v14}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v12

    const/16 v6, 0x400

    const/4 v9, 0x1

    goto :goto_e

    :cond_24
    invoke-interface {v10}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v6

    if-nez v6, :cond_25

    invoke-static {v5}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_25
    new-instance v6, LVYI/CU;

    new-array v8, v7, [Landroidx/compose/ui/h$CU;

    invoke-direct {v6, v8, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    invoke-interface {v10}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v8

    if-nez v8, :cond_26

    invoke-interface {v10}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v8

    invoke-static {v6, v8, v2}, LsSS/Enc;->hUw(LVYI/CU;Landroidx/compose/ui/h$CU;Z)V

    goto :goto_12

    :cond_26
    invoke-virtual {v6, v8}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :goto_12
    invoke-virtual {v6}, LVYI/CU;->db()I

    move-result v8

    if-eqz v8, :cond_35

    invoke-virtual {v6}, LVYI/CU;->db()I

    move-result v8

    const/16 v17, 0x1

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v6, v8}, LVYI/CU;->IB(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/h$CU;

    invoke-virtual {v8}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v9

    and-int/2addr v9, v11

    if-nez v9, :cond_28

    invoke-static {v6, v8, v2}, LsSS/Enc;->hUw(LVYI/CU;Landroidx/compose/ui/h$CU;Z)V

    :cond_27
    move v7, v2

    const/4 v2, 0x1

    goto/16 :goto_1c

    :cond_28
    :goto_13
    if-eqz v8, :cond_27

    invoke-virtual {v8}, Landroidx/compose/ui/h$CU;->s()I

    move-result v9

    and-int/2addr v9, v11

    if-eqz v9, :cond_34

    const/4 v9, 0x0

    :goto_14
    if-eqz v8, :cond_33

    instance-of v12, v8, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v12, :cond_2b

    check-cast v8, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v13, :cond_29

    const/16 v16, 0x1

    :cond_29
    iget-object v12, v0, Lw/V;->H:Ljava/util/List;

    invoke-interface {v12, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2a

    iget-object v12, v0, Lw/V;->uKP:Ljava/util/List;

    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v15, v2

    :cond_2a
    move v7, v2

    move-object v13, v8

    :goto_15
    const/4 v2, 0x1

    goto :goto_1a

    :cond_2b
    invoke-virtual {v8}, Landroidx/compose/ui/h$CU;->s()I

    move-result v12

    and-int/2addr v12, v11

    if-eqz v12, :cond_31

    instance-of v12, v8, LsSS/D;

    if-eqz v12, :cond_31

    move-object v12, v8

    check-cast v12, LsSS/D;

    invoke-virtual {v12}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v12

    move v14, v2

    :goto_16
    if-eqz v12, :cond_30

    invoke-virtual {v12}, Landroidx/compose/ui/h$CU;->s()I

    move-result v18

    and-int v18, v18, v11

    if-eqz v18, :cond_2f

    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x1

    if-ne v14, v2, :cond_2c

    move-object v8, v12

    const/4 v7, 0x0

    goto :goto_18

    :cond_2c
    if-nez v9, :cond_2d

    new-instance v9, LVYI/CU;

    new-array v2, v7, [Landroidx/compose/ui/h$CU;

    const/4 v7, 0x0

    invoke-direct {v9, v2, v7}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    goto :goto_17

    :cond_2d
    const/4 v7, 0x0

    :goto_17
    if-eqz v8, :cond_2e

    invoke-virtual {v9, v8}, LVYI/CU;->j(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    :cond_2e
    invoke-virtual {v9, v12}, LVYI/CU;->j(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2f
    move v7, v2

    :goto_18
    invoke-virtual {v12}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v12

    move v2, v7

    const/16 v7, 0x10

    goto :goto_16

    :cond_30
    move v7, v2

    const/4 v2, 0x1

    if-ne v14, v2, :cond_32

    :goto_19
    move v2, v7

    const/16 v7, 0x10

    goto :goto_14

    :cond_31
    move v7, v2

    goto :goto_15

    :cond_32
    :goto_1a
    invoke-static {v9}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v8

    goto :goto_19

    :cond_33
    move v7, v2

    :goto_1b
    const/16 v7, 0x10

    goto/16 :goto_12

    :cond_34
    move v7, v2

    const/4 v2, 0x1

    invoke-virtual {v8}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v8

    move v2, v7

    const/16 v7, 0x10

    goto/16 :goto_13

    :goto_1c
    move v2, v7

    goto :goto_1b

    :cond_35
    move v7, v2

    const/4 v2, 0x1

    if-eqz v15, :cond_39

    if-eqz v16, :cond_36

    invoke-static {v10}, Lw/XSt;->hUw(Lw/h;)Lw/Zv9;

    move-result-object v6

    goto :goto_1d

    :cond_36
    if-eqz v13, :cond_37

    invoke-virtual {v13}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object v6

    if-nez v6, :cond_38

    :cond_37
    sget-object v6, Lw/AWD;->q:Lw/AWD;

    :cond_38
    :goto_1d
    invoke-interface {v10, v6}, Lw/h;->MMm(Lw/Zv9;)V

    :cond_39
    :goto_1e
    add-int/lit8 v4, v4, 0x1

    move v9, v2

    move v2, v7

    const/16 v6, 0x400

    const/16 v7, 0x10

    goto/16 :goto_d

    :cond_3a
    move v7, v2

    iget-object v1, v0, Lw/V;->X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lw/V;->H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_1f
    if-ge v7, v2, :cond_3d

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusTargetNode;->bo()V

    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusTargetNode;->fP()Lw/AWD;

    move-result-object v5

    if-ne v4, v5, :cond_3b

    iget-object v4, v0, Lw/V;->uKP:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    :cond_3b
    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusTargetNode;->zBL()V

    :cond_3c
    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :cond_3d
    iget-object v1, v0, Lw/V;->H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lw/V;->uKP:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lw/V;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, Lw/V;->ojl:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3e

    const-string v1, "Unprocessed FocusProperties nodes"

    invoke-static {v1}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_3e
    iget-object v1, v0, Lw/V;->X:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3f

    const-string v1, "Unprocessed FocusEvent nodes"

    invoke-static {v1}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_3f
    iget-object v1, v0, Lw/V;->H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_40

    const-string v1, "Unprocessed FocusTarget nodes"

    invoke-static {v1}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_40
    return-void
.end method


# virtual methods
.method public final H(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .locals 1

    sget-boolean v0, LGy/c;->H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw/V;->R6:Landroidx/collection/Bt;

    invoke-direct {p0, v0, p1}, Lw/V;->q(Landroidx/collection/Bt;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lw/V;->H:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lw/V;->T(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public final X(Lw/h;)V
    .locals 1

    sget-boolean v0, LGy/c;->H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw/V;->q:Landroidx/collection/Bt;

    invoke-direct {p0, v0, p1}, Lw/V;->q(Landroidx/collection/Bt;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lw/V;->X:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lw/V;->T(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public final j()Z
    .locals 1

    sget-boolean v0, LGy/c;->H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lw/V;->T:Z

    return v0

    :cond_0
    iget-object v0, p0, Lw/V;->H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lw/V;->ojl:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lw/V;->X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final ojl(Lw/Enc;)V
    .locals 1

    iget-object v0, p0, Lw/V;->ojl:Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lw/V;->T(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public final uKP()V
    .locals 0

    invoke-direct {p0}, Lw/V;->db()V

    return-void
.end method
