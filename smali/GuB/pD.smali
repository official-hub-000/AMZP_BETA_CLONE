.class final LGuB/pD;
.super Ljava/lang/Object;

# interfaces
.implements LnH/VI;


# instance fields
.field private final cD:F

.field private final hUw:Lkotlin/jvm/functions/Function1;

.field private final j:Z

.field private final x:LfE2/g;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZFLfE2/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGuB/pD;->hUw:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, LGuB/pD;->j:Z

    iput p3, p0, LGuB/pD;->cD:F

    iput-object p4, p0, LGuB/pD;->x:LfE2/g;

    return-void
.end method

.method private final H(LnH/AWD;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x0

    if-ge v6, v4, :cond_1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LnH/Zv9;

    invoke-static {v9}, LGuB/DW;->R6(LnH/Zv9;)Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    sget-object v10, LMYJ/dj/ksSQij;->wKvQEXafDrdAC:Ljava/lang/String;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    move-object v8, v7

    :goto_1
    check-cast v8, LnH/Zv9;

    const v4, -0x9

    const v4, 0x7fffffff

    if-eqz v8, :cond_2

    invoke-interface {v8, v4}, LnH/Zv9;->rs(I)I

    move-result v6

    invoke-static {v2, v6}, LGuB/Mp;->q(II)I

    move-result v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v8, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_2

    :cond_2
    move v6, v2

    move v8, v5

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    move v10, v5

    :goto_3
    if-ge v10, v9, :cond_4

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LnH/Zv9;

    invoke-static {v12}, LGuB/DW;->R6(LnH/Zv9;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Trailing"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    move-object v11, v7

    :goto_4
    check-cast v11, LnH/Zv9;

    if-eqz v11, :cond_5

    invoke-interface {v11, v4}, LnH/Zv9;->rs(I)I

    move-result v4

    invoke-static {v6, v4}, LGuB/Mp;->q(II)I

    move-result v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v11, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move v9, v4

    goto :goto_5

    :cond_5
    move v9, v5

    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move v10, v5

    :goto_6
    if-ge v10, v4, :cond_7

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LnH/Zv9;

    invoke-static {v12}, LGuB/DW;->R6(LnH/Zv9;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Label"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_7

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_7
    move-object v11, v7

    :goto_7
    check-cast v11, LnH/Zv9;

    if-eqz v11, :cond_8

    iget v4, v0, LGuB/pD;->cD:F

    invoke-static {v6, v2, v4}, LDK/A;->cD(IIF)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v11, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v11, v2

    goto :goto_8

    :cond_8
    move v11, v5

    :goto_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v4, v5

    :goto_9
    if-ge v4, v2, :cond_d

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, LnH/Zv9;

    invoke-static {v12}, LGuB/DW;->R6(LnH/Zv9;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "TextField"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v10, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v4, v5

    :goto_a
    if-ge v4, v2, :cond_a

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LnH/Zv9;

    invoke-static {v13}, LGuB/DW;->R6(LnH/Zv9;)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "Hint"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    move-object v7, v12

    goto :goto_b

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_a
    :goto_b
    check-cast v7, LnH/Zv9;

    if-eqz v7, :cond_b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v7, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_b
    move v12, v5

    iget v13, v0, LGuB/pD;->cD:F

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide v14

    invoke-interface/range {p1 .. p1}, LUaz/h;->getDensity()F

    move-result v16

    iget-object v1, v0, LGuB/pD;->x:LfE2/g;

    move-object/from16 v17, v1

    invoke-static/range {v8 .. v17}, LGuB/Mp;->j(IIIIIFJFLfE2/g;)I

    move-result v1

    return v1

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_d
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Collection contains no element matching the predicate."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final synthetic R6(LGuB/pD;)LfE2/g;
    .locals 0

    iget-object p0, p0, LGuB/pD;->x:LfE2/g;

    return-object p0
.end method

.method public static final synthetic cD(LGuB/pD;)F
    .locals 0

    iget p0, p0, LGuB/pD;->cD:F

    return p0
.end method

.method private final ojl(LnH/AWD;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_d

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LnH/Zv9;

    invoke-static {v7}, LGuB/DW;->R6(LnH/Zv9;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "TextField"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v6, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move v5, v4

    :goto_1
    const/4 v6, 0x0

    if-ge v5, v3, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LnH/Zv9;

    invoke-static {v9}, LGuB/DW;->R6(LnH/Zv9;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Label"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    move-object v8, v6

    :goto_2
    check-cast v8, LnH/Zv9;

    if-eqz v8, :cond_2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v8, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v8, v3

    goto :goto_3

    :cond_2
    move v8, v4

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move v5, v4

    :goto_4
    if-ge v5, v3, :cond_4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LnH/Zv9;

    invoke-static {v10}, LGuB/DW;->R6(LnH/Zv9;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "Trailing"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_5

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    move-object v9, v6

    :goto_5
    check-cast v9, LnH/Zv9;

    if-eqz v9, :cond_5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v9, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_6

    :cond_5
    move v3, v4

    :goto_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move v9, v4

    :goto_7
    if-ge v9, v5, :cond_7

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LnH/Zv9;

    invoke-static {v11}, LGuB/DW;->R6(LnH/Zv9;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "Leading"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_8

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_7
    move-object v10, v6

    :goto_8
    check-cast v10, LnH/Zv9;

    if-eqz v10, :cond_8

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v10, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_9

    :cond_8
    move v5, v4

    :goto_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    move v10, v4

    :goto_a
    if-ge v10, v9, :cond_a

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LnH/Zv9;

    invoke-static {v12}, LGuB/DW;->R6(LnH/Zv9;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Hint"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    move-object v6, v11

    goto :goto_b

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_a
    :goto_b
    check-cast v6, LnH/Zv9;

    if-eqz v6, :cond_b

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v6, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_b
    move v9, v4

    iget v10, v0, LGuB/pD;->cD:F

    const/16 v15, 0xf

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide v11

    invoke-interface/range {p1 .. p1}, LUaz/h;->getDensity()F

    move-result v13

    iget-object v14, v0, LGuB/pD;->x:LfE2/g;

    move v6, v3

    invoke-static/range {v5 .. v14}, LGuB/Mp;->cD(IIIIIFJFLfE2/g;)I

    move-result v1

    return v1

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Collection contains no element matching the predicate."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final synthetic q(LGuB/pD;)Z
    .locals 0

    iget-boolean p0, p0, LGuB/pD;->j:Z

    return p0
.end method


# virtual methods
.method public X(LnH/AWD;Ljava/util/List;I)I
    .locals 1

    sget-object v0, LGuB/pD$xfY;->j:LGuB/pD$xfY;

    invoke-direct {p0, p1, p2, p3, v0}, LGuB/pD;->H(LnH/AWD;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result p1

    return p1
.end method

.method public hUw(LnH/AWD;Ljava/util/List;I)I
    .locals 1

    sget-object v0, LGuB/pD$A;->j:LGuB/pD$A;

    invoke-direct {p0, p1, p2, p3, v0}, LGuB/pD;->ojl(LnH/AWD;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result p1

    return p1
.end method

.method public j(LnH/AWD;Ljava/util/List;I)I
    .locals 1

    sget-object v0, LGuB/pD$h;->j:LGuB/pD$h;

    invoke-direct {p0, p1, p2, p3, v0}, LGuB/pD;->H(LnH/AWD;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result p1

    return p1
.end method

.method public uKP(LnH/AWD;Ljava/util/List;I)I
    .locals 1

    sget-object v0, LGuB/pD$XSt;->j:LGuB/pD$XSt;

    invoke-direct {p0, p1, p2, p3, v0}, LGuB/pD;->ojl(LnH/AWD;Ljava/util/List;ILkotlin/jvm/functions/Function2;)I

    move-result p1

    return p1
.end method

.method public x(LnH/Ep;Ljava/util/List;J)LnH/BM;
    .locals 31

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    iget-object v2, v9, LGuB/pD;->x:LfE2/g;

    invoke-interface {v2}, LfE2/g;->hUw()F

    move-result v2

    invoke-interface {v0, v2}, LUaz/h;->g2(F)I

    move-result v2

    const/16 v16, 0xa

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-wide/from16 v10, p3

    invoke-static/range {v10 .. v17}, LUaz/A;->x(JIIIIILjava/lang/Object;)J

    move-result-wide v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/16 v20, 0x0

    move/from16 v6, v20

    :goto_0
    if-ge v6, v5, :cond_1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LnH/Uk;

    invoke-static {v8}, Landroidx/compose/ui/layout/xfY;->hUw(LnH/Uk;)Ljava/lang/Object;

    move-result-object v8

    const-string v11, "Leading"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_1
    check-cast v7, LnH/Uk;

    if-eqz v7, :cond_2

    invoke-interface {v7, v3, v4}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v5

    move-object/from16 v21, v5

    goto :goto_2

    :cond_2
    const/16 v21, 0x0

    :goto_2
    invoke-static/range {v21 .. v21}, LGuB/DW;->X(LnH/vp;)I

    move-result v11

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v6, v20

    :goto_3
    if-ge v6, v5, :cond_4

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LnH/Uk;

    invoke-static {v8}, Landroidx/compose/ui/layout/xfY;->hUw(LnH/Uk;)Ljava/lang/Object;

    move-result-object v8

    const-string v12, "Trailing"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_4
    move-object v12, v7

    check-cast v12, LnH/Uk;

    if-eqz v12, :cond_5

    neg-int v5, v11

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LUaz/CU;->uKP(JIIILjava/lang/Object;)J

    move-result-wide v5

    invoke-interface {v12, v5, v6}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v5

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    invoke-static {v5}, LGuB/DW;->X(LnH/vp;)I

    move-result v6

    add-int/2addr v11, v6

    iget-object v6, v9, LGuB/pD;->x:LfE2/g;

    invoke-interface {v0}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v7

    invoke-interface {v6, v7}, LfE2/g;->j(LUaz/hz8;)F

    move-result v6

    invoke-interface {v0, v6}, LUaz/h;->g2(F)I

    move-result v6

    iget-object v7, v9, LGuB/pD;->x:LfE2/g;

    invoke-interface {v0}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v8

    invoke-interface {v7, v8}, LfE2/g;->x(LUaz/hz8;)F

    move-result v7

    invoke-interface {v0, v7}, LUaz/h;->g2(F)I

    move-result v7

    add-int/2addr v6, v7

    neg-int v7, v11

    sub-int v8, v7, v6

    neg-int v6, v6

    iget v11, v9, LGuB/pD;->cD:F

    invoke-static {v8, v6, v11}, LDK/A;->cD(IIF)I

    move-result v6

    neg-int v2, v2

    invoke-static {v3, v4, v6, v2}, LUaz/CU;->ojl(JII)J

    move-result-wide v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v8, v20

    :goto_6
    if-ge v8, v6, :cond_7

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LnH/Uk;

    invoke-static {v12}, Landroidx/compose/ui/layout/xfY;->hUw(LnH/Uk;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Label"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_7

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_7
    const/4 v11, 0x0

    :goto_7
    check-cast v11, LnH/Uk;

    if-eqz v11, :cond_8

    invoke-interface {v11, v3, v4}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v3

    move-object v6, v3

    goto :goto_8

    :cond_8
    const/4 v6, 0x0

    :goto_8
    if-eqz v6, :cond_9

    invoke-virtual {v6}, LnH/vp;->m0()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v6}, LnH/vp;->uq6()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v4}, Lh/F;->hUw(FF)J

    move-result-wide v3

    goto :goto_9

    :cond_9
    sget-object v3, Lh/Enc;->j:Lh/Enc$xfY;

    invoke-virtual {v3}, Lh/Enc$xfY;->j()J

    move-result-wide v3

    :goto_9
    iget-object v8, v9, LGuB/pD;->hUw:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, Lh/Enc;->cD(J)Lh/Enc;

    move-result-object v3

    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LGuB/DW;->H(LnH/vp;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    iget-object v4, v9, LGuB/pD;->x:LfE2/g;

    invoke-interface {v4}, LfE2/g;->cD()F

    move-result v4

    invoke-interface {v0, v4}, LUaz/h;->g2(F)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr v2, v3

    move-wide/from16 v3, p3

    invoke-static {v3, v4, v7, v2}, LUaz/CU;->ojl(JII)J

    move-result-wide v11

    const/16 v17, 0xb

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v18}, LUaz/A;->x(JIIIIILjava/lang/Object;)J

    move-result-wide v7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v11, v20

    :goto_a
    const-string v12, "Collection contains no element matching the predicate."

    if-ge v11, v2, :cond_12

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LnH/Uk;

    invoke-static {v13}, Landroidx/compose/ui/layout/xfY;->hUw(LnH/Uk;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "TextField"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v13, v7, v8}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v2

    const/16 v28, 0xe

    const/16 v29, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-wide/from16 v22, v7

    invoke-static/range {v22 .. v29}, LUaz/A;->x(JIIIIILjava/lang/Object;)J

    move-result-wide v7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v13, v20

    :goto_b
    if-ge v13, v11, :cond_b

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LnH/Uk;

    invoke-static {v15}, Landroidx/compose/ui/layout/xfY;->hUw(LnH/Uk;)Ljava/lang/Object;

    move-result-object v15

    const-string v10, "Hint"

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_c

    :cond_a
    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_b
    const/4 v14, 0x0

    :goto_c
    check-cast v14, LnH/Uk;

    if-eqz v14, :cond_c

    invoke-interface {v14, v7, v8}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v10

    move-object v7, v10

    goto :goto_d

    :cond_c
    const/4 v7, 0x0

    :goto_d
    invoke-static/range {v21 .. v21}, LGuB/DW;->X(LnH/vp;)I

    move-result v10

    invoke-static {v5}, LGuB/DW;->X(LnH/vp;)I

    move-result v11

    move-object v8, v12

    invoke-virtual {v2}, LnH/vp;->m0()I

    move-result v12

    invoke-static {v6}, LGuB/DW;->X(LnH/vp;)I

    move-result v13

    invoke-static {v7}, LGuB/DW;->X(LnH/vp;)I

    move-result v14

    iget v15, v9, LGuB/pD;->cD:F

    invoke-interface {v0}, LUaz/h;->getDensity()F

    move-result v18

    iget-object v0, v9, LGuB/pD;->x:LfE2/g;

    move-object/from16 v19, v0

    move-wide/from16 v16, v3

    invoke-static/range {v10 .. v19}, LGuB/Mp;->cD(IIIIIFJFLfE2/g;)I

    move-result v0

    invoke-static/range {v21 .. v21}, LGuB/DW;->H(LnH/vp;)I

    move-result v10

    invoke-static {v5}, LGuB/DW;->H(LnH/vp;)I

    move-result v11

    invoke-virtual {v2}, LnH/vp;->uq6()I

    move-result v12

    invoke-static {v6}, LGuB/DW;->H(LnH/vp;)I

    move-result v13

    invoke-static {v7}, LGuB/DW;->H(LnH/vp;)I

    move-result v14

    iget v15, v9, LGuB/pD;->cD:F

    invoke-interface/range {p1 .. p1}, LUaz/h;->getDensity()F

    move-result v18

    iget-object v3, v9, LGuB/pD;->x:LfE2/g;

    move-wide/from16 v16, p3

    move-object/from16 v19, v3

    invoke-static/range {v10 .. v19}, LGuB/Mp;->j(IIIIIFJFLfE2/g;)I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v10, v20

    :goto_e
    if-ge v10, v4, :cond_10

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LnH/Uk;

    invoke-static {v11}, Landroidx/compose/ui/layout/xfY;->hUw(LnH/Uk;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "border"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    const v1, -0x9

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_d

    move v4, v0

    goto :goto_f

    :cond_d
    move/from16 v4, v20

    :goto_f
    if-eq v3, v1, :cond_e

    move v1, v3

    goto :goto_10

    :cond_e
    move/from16 v1, v20

    :goto_10
    invoke-static {v4, v0, v1, v3}, LUaz/CU;->hUw(IIII)J

    move-result-wide v12

    invoke-interface {v11, v12, v13}, LnH/Uk;->oiZ(J)LnH/vp;

    move-result-object v8

    new-instance v4, LGuB/pD$CU;

    move-object v1, v2

    move v2, v0

    move-object v0, v4

    move-object v4, v5

    move-object v5, v1

    move-object/from16 v10, p1

    move v1, v3

    move-object/from16 v3, v21

    invoke-direct/range {v0 .. v10}, LGuB/pD$CU;-><init>(IILnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;LnH/vp;LGuB/pD;LnH/Ep;)V

    move/from16 v30, v2

    move v2, v1

    move/from16 v1, v30

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v4, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object v0

    return-object v0

    :cond_f
    move-object v9, v2

    move v2, v0

    move-object v0, v9

    move v9, v3

    move-object/from16 v3, v21

    add-int/lit8 v10, v10, 0x1

    move/from16 v21, v2

    move-object v2, v0

    move/from16 v0, v21

    move-object/from16 v21, v3

    move v3, v9

    move-object/from16 v9, p0

    goto :goto_e

    :cond_10
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move-wide/from16 v22, v7

    move-object/from16 v3, v21

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-wide/from16 v3, p3

    goto/16 :goto_a

    :cond_12
    move-object v8, v12

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
