.class public abstract LYV/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYV/CU$xfY;
    }
.end annotation


# static fields
.field private static final hUw:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    sput v0, LYV/CU;->hUw:F

    return-void
.end method

.method private static final H(JJ)Ljava/lang/String;
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const-string v1, "MB"

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/Triple;

    invoke-static {p0, p1}, LN/xfY;->uKP(J)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p2, p3}, LN/xfY;->uKP(J)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p0, p1, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    sget-object v0, LN/xfY;->cD:LN/xfY$xfY;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v2, v3}, LN/xfY$xfY;->x(D)J

    move-result-wide v4

    invoke-static {p2, p3, v4, v5}, LN/xfY;->cD(JJ)I

    move-result v4

    if-ltz v4, :cond_1

    new-instance v0, Lkotlin/Triple;

    invoke-static {p0, p1}, LN/xfY;->T(J)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p2, p3}, LN/xfY;->T(J)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-string p2, "TB"

    invoke-direct {v0, p0, p1, p2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2, v3}, LN/xfY$xfY;->hUw(D)J

    move-result-wide v4

    invoke-static {p2, p3, v4, v5}, LN/xfY;->cD(JJ)I

    move-result v4

    if-ltz v4, :cond_2

    new-instance v0, Lkotlin/Triple;

    invoke-static {p0, p1}, LN/xfY;->X(J)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p2, p3}, LN/xfY;->X(J)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-string p2, "GB"

    invoke-direct {v0, p0, p1, p2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2, v3}, LN/xfY$xfY;->cD(D)J

    move-result-wide v4

    invoke-static {p2, p3, v4, v5}, LN/xfY;->cD(JJ)I

    move-result v4

    if-ltz v4, :cond_3

    new-instance v0, Lkotlin/Triple;

    invoke-static {p0, p1}, LN/xfY;->uKP(J)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p2, p3}, LN/xfY;->uKP(J)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p0, p1, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2, v3}, LN/xfY$xfY;->j(D)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, LN/xfY;->cD(JJ)I

    move-result v0

    if-ltz v0, :cond_4

    new-instance v0, Lkotlin/Triple;

    invoke-static {p0, p1}, LN/xfY;->ojl(J)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p2, p3}, LN/xfY;->ojl(J)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-string p2, "KB"

    invoke-direct {v0, p0, p1, p2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "{bold}%.1f{/bold}/%.1f %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{bold}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "{/bold}/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " bytes"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final R6(JJLandroidx/compose/ui/h;LS1F/Enc;II)V
    .locals 27

    move/from16 v6, p6

    const v0, -0x53b64e78

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v14

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v1, v6, 0x6

    move v3, v1

    move-wide/from16 v1, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_2

    move-wide/from16 v1, p0

    invoke-interface {v14, v1, v2}, LS1F/Enc;->x(J)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_2
    move-wide/from16 v1, p0

    move v3, v6

    :goto_1
    and-int/lit8 v4, p7, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-wide/from16 v4, p2

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_3

    move-wide/from16 v4, p2

    invoke-interface {v14, v4, v5}, LS1F/Enc;->x(J)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :goto_3
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v8, p4

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p4

    invoke-interface {v14, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v3, v9

    :goto_5
    and-int/lit16 v9, v3, 0x93

    const/16 v10, 0x92

    if-ne v9, v10, :cond_a

    invoke-interface {v14}, LS1F/Enc;->uKP()Z

    move-result v9

    if-nez v9, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v14}, LS1F/Enc;->cv()V

    goto :goto_7

    :cond_a
    :goto_6
    if-eqz v7, :cond_b

    sget-object v7, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v8, v7

    :cond_b
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v7

    if-eqz v7, :cond_c

    const/4 v7, -0x1

    const-string v9, "com.alightcreative.backup.ui.components.StorageFractionText (CloudStorageBanner.kt:154)"

    invoke-static {v0, v3, v7, v9}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_c
    invoke-static/range {p0 .. p3}, LYV/CU;->H(JJ)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LIRH/CU;->E()J

    move-result-wide v9

    sget-object v0, LXk/xfY;->hUw:LXk/xfY;

    const/4 v11, 0x6

    invoke-virtual {v0, v14, v11}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v0

    invoke-virtual {v0}, LJo/xfY;->F()LC5/N;

    move-result-object v12

    new-instance v0, Lqsr/j;

    new-instance v15, LSN/K;

    const/16 v25, 0xf7

    const/16 v26, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v15 .. v26}, LSN/K;-><init>(ZZZZZLC/gR;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v11, "bold"

    invoke-direct {v0, v11, v15}, Lqsr/j;-><init>(Ljava/lang/String;LSN/K;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v0, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual {v0}, Ld2u/qfV$xfY;->j()I

    move-result v0

    invoke-static {v0}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v11

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v15, v0, 0x180

    invoke-static/range {v7 .. v16}, Lqsr/Db;->ojl(Ljava/lang/String;Landroidx/compose/ui/h;JLd2u/qfV;LC5/N;Ljava/util/List;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_d
    :goto_7
    invoke-interface {v14}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v0, LYV/A;

    move/from16 v7, p7

    move-wide v3, v4

    move-object v5, v8

    invoke-direct/range {v0 .. v7}, LYV/A;-><init>(JJLandroidx/compose/ui/h;II)V

    invoke-interface {v9, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_e
    return-void
.end method

.method public static final cD(JJLYV/h;Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function0;LS1F/Enc;II)V
    .locals 76

    move-wide/from16 v0, p0

    move-wide/from16 v2, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p7

    move/from16 v10, p9

    const/16 v5, 0x10

    const/16 v7, 0x30

    const/4 v12, 0x6

    const-string v13, "fillLevel"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    sget-object v13, LMYJ/dj/ksSQij;->opHSEuBrCM:Ljava/lang/String;

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v13, -0x2fb62366

    move-object/from16 v14, p8

    invoke-interface {v14, v13}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v14

    const/4 v15, 0x1

    and-int/lit8 v16, p10, 0x1

    const/16 v17, 0x20

    const/4 v4, 0x2

    if-eqz v16, :cond_0

    or-int/lit8 v16, v10, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v16, v10, 0x6

    if-nez v16, :cond_2

    invoke-interface {v14, v0, v1}, LS1F/Enc;->x(J)Z

    move-result v16

    if-eqz v16, :cond_1

    const/16 v16, 0x4

    goto :goto_0

    :cond_1
    move/from16 v16, v4

    :goto_0
    or-int v16, v10, v16

    goto :goto_1

    :cond_2
    move/from16 v16, v10

    :goto_1
    and-int/lit8 v18, p10, 0x2

    if-eqz v18, :cond_4

    or-int/lit8 v16, v16, 0x30

    :cond_3
    :goto_2
    move/from16 v6, v16

    const/16 v18, 0x4

    goto :goto_4

    :cond_4
    and-int/lit8 v18, v10, 0x30

    if-nez v18, :cond_3

    invoke-interface {v14, v2, v3}, LS1F/Enc;->x(J)Z

    move-result v18

    if-eqz v18, :cond_5

    move/from16 v18, v17

    goto :goto_3

    :cond_5
    move/from16 v18, v5

    :goto_3
    or-int v16, v16, v18

    goto :goto_2

    :goto_4
    and-int/lit8 v16, p10, 0x4

    if-eqz v16, :cond_6

    or-int/lit16 v6, v6, 0x180

    const/16 v39, 0x8

    goto :goto_6

    :cond_6
    const/16 v39, 0x8

    and-int/lit16 v11, v10, 0x180

    if-nez v11, :cond_8

    invoke-interface {v14, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x100

    goto :goto_5

    :cond_7
    const/16 v11, 0x80

    :goto_5
    or-int/2addr v6, v11

    :cond_8
    :goto_6
    and-int/lit8 v11, p10, 0x8

    if-eqz v11, :cond_a

    or-int/lit16 v6, v6, 0xc00

    :cond_9
    move-object/from16 v12, p5

    goto :goto_8

    :cond_a
    and-int/lit16 v12, v10, 0xc00

    if-nez v12, :cond_9

    move-object/from16 v12, p5

    invoke-interface {v14, v12}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/16 v16, 0x800

    goto :goto_7

    :cond_b
    const/16 v16, 0x400

    :goto_7
    or-int v6, v6, v16

    :goto_8
    and-int/lit8 v16, p10, 0x10

    if-eqz v16, :cond_d

    or-int/lit16 v6, v6, 0x6000

    :cond_c
    move/from16 v7, p6

    goto :goto_a

    :cond_d
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_c

    move/from16 v7, p6

    invoke-interface {v14, v7}, LS1F/Enc;->hUw(Z)Z

    move-result v19

    if-eqz v19, :cond_e

    const/16 v19, 0x4000

    goto :goto_9

    :cond_e
    const/16 v19, 0x2000

    :goto_9
    or-int v6, v6, v19

    :goto_a
    and-int/lit8 v17, p10, 0x20

    const/high16 v19, 0x30000

    if-eqz v17, :cond_f

    or-int v6, v6, v19

    goto :goto_c

    :cond_f
    and-int v17, v10, v19

    if-nez v17, :cond_11

    invoke-interface {v14, v9}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x20000

    goto :goto_b

    :cond_10
    const/high16 v17, 0x10000

    :goto_b
    or-int v6, v6, v17

    :cond_11
    :goto_c
    const v17, 0x12493

    and-int v5, v6, v17

    const v4, 0x12492

    if-ne v5, v4, :cond_13

    invoke-interface {v14}, LS1F/Enc;->uKP()Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_d

    :cond_12
    invoke-interface {v14}, LS1F/Enc;->cv()V

    move-object v6, v12

    move-object v5, v14

    goto/16 :goto_1c

    :cond_13
    :goto_d
    if-eqz v11, :cond_14

    sget-object v4, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    move-object v11, v4

    goto :goto_e

    :cond_14
    move-object v11, v12

    :goto_e
    if-eqz v16, :cond_15

    move/from16 v40, v15

    goto :goto_f

    :cond_15
    move/from16 v40, v7

    :goto_f
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_16

    const/4 v4, -0x1

    const-string v5, "com.alightcreative.backup.ui.components.CloudStorageBanner (CloudStorageBanner.kt:63)"

    invoke-static {v13, v6, v4, v5}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_16
    const-wide/16 v4, 0x0

    cmp-long v7, v2, v4

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    if-nez v7, :cond_18

    cmp-long v4, v0, v4

    if-lez v4, :cond_17

    goto :goto_10

    :cond_17
    move v12, v13

    goto :goto_10

    :cond_18
    long-to-float v4, v0

    mul-float/2addr v4, v12

    long-to-float v5, v2

    div-float/2addr v4, v5

    invoke-static {v4, v12}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v12

    :goto_10
    sget-object v4, LYV/CU$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    if-eq v4, v15, :cond_1b

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1a

    const/4 v5, 0x3

    if-ne v4, v5, :cond_19

    invoke-static {}, LIRH/CU;->FT()J

    move-result-wide v4

    :goto_11
    move-wide/from16 v21, v4

    goto :goto_12

    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1a
    invoke-static {}, LIRH/CU;->IB()J

    move-result-wide v4

    goto :goto_11

    :cond_1b
    invoke-static {}, LIRH/CU;->l()J

    move-result-wide v4

    goto :goto_11

    :goto_12
    const/4 v4, 0x0

    invoke-static {v11, v13, v15, v4}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v23

    invoke-static {}, LIRH/CU;->yy()J

    move-result-wide v24

    const/4 v4, 0x0

    int-to-float v5, v4

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v26

    sget v27, LYV/CU;->hUw:F

    const/16 v32, 0x78

    const/16 v33, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v23 .. v33}, Lqsr/hz8;->j(Landroidx/compose/ui/h;JFFFFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    invoke-static/range {v27 .. v27}, LY2/cY;->cD(F)LY2/V;

    move-result-object v7

    invoke-static {v5, v7}, LB7/XSt;->hUw(Landroidx/compose/ui/h;LC/NcE;)Landroidx/compose/ui/h;

    move-result-object v23

    sget-object v5, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v5}, LC/gR$xfY;->H()J

    move-result-wide v24

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v5

    const/16 v7, 0x10

    int-to-float v7, v7

    invoke-static {v7}, LUaz/c;->H(F)F

    move-result v15

    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/m;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v5

    sget-object v15, LGy/XSt;->hUw:LGy/XSt$xfY;

    move/from16 p5, v13

    invoke-virtual {v15}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v13

    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v13

    invoke-static {v14, v4}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v16

    invoke-interface {v14}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v4

    invoke-static {v14, v5}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v5

    sget-object v17, LsSS/cY;->Jd:LsSS/cY$xfY;

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v14}, LS1F/Enc;->T()LS1F/h;

    move-result-object v1

    if-nez v1, :cond_1c

    invoke-static {}, LS1F/c;->cD()V

    :cond_1c
    invoke-interface {v14}, LS1F/Enc;->X9x()V

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v14, v0}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1d
    invoke-interface {v14}, LS1F/Enc;->IB()V

    :goto_13
    invoke-static {v14}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v13, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v4, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v0}, LS1F/Enc;->q()Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-interface {v0}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    :cond_1e
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v0, v5, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    sget-object v1, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v1}, LfE2/A;->q()LfE2/A$D;

    move-result-object v4

    invoke-virtual {v15}, LGy/XSt$xfY;->T()LGy/XSt$A;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v4, v5, v14, v13}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v4

    invoke-static {v14, v13}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v5

    invoke-interface {v14}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v13

    move-object/from16 p8, v1

    invoke-static {v14, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v14}, LS1F/Enc;->T()LS1F/h;

    move-result-object v3

    if-nez v3, :cond_20

    invoke-static {}, LS1F/c;->cD()V

    :cond_20
    invoke-interface {v14}, LS1F/Enc;->X9x()V

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v14, v2}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_21
    invoke-interface {v14}, LS1F/Enc;->IB()V

    :goto_14
    invoke-static {v14}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v2

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v2, v4, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v2, v13, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v2}, LS1F/Enc;->q()Z

    move-result v4

    if-nez v4, :cond_22

    invoke-interface {v2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    :cond_22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_23
    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v2, v1, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LfE2/qfV;->hUw:LfE2/qfV;

    invoke-virtual {v15}, LGy/XSt$xfY;->ojl()LGy/XSt$CU;

    move-result-object v1

    invoke-virtual/range {p8 .. p8}, LfE2/A;->R6()LfE2/A$XSt;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v2, v1, v14, v3}, LfE2/N;->j(LfE2/A$XSt;LGy/XSt$CU;LS1F/Enc;I)LnH/VI;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v14, v13}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v2

    invoke-interface {v14}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v3

    invoke-static {v14, v0}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v14}, LS1F/Enc;->T()LS1F/h;

    move-result-object v13

    if-nez v13, :cond_24

    invoke-static {}, LS1F/c;->cD()V

    :cond_24
    invoke-interface {v14}, LS1F/Enc;->X9x()V

    invoke-interface {v14}, LS1F/Enc;->q()Z

    move-result v13

    if-eqz v13, :cond_25

    invoke-interface {v14, v5}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_25
    invoke-interface {v14}, LS1F/Enc;->IB()V

    :goto_15
    invoke-static {v14}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v5

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v13

    invoke-static {v5, v1, v13}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v5, v3, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v5}, LS1F/Enc;->q()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-interface {v5}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    :cond_26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2, v1}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_27
    invoke-virtual/range {v17 .. v17}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v5, v4, v1}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, LfE2/tqK;->hUw:LfE2/tqK;

    const v2, 0x75083ea

    invoke-interface {v14, v2}, LS1F/Enc;->AI(I)V

    sget-object v2, LYV/h;->j:LYV/h;

    if-eq v8, v2, :cond_28

    const v2, 0x7f080595

    const/4 v3, 0x6

    invoke-static {v2, v14, v3}, LEC/h;->cD(ILS1F/Enc;I)LNp/h;

    move-result-object v2

    sget-object v20, LC/MfS;->j:LC/MfS$xfY;

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, LC/MfS$xfY;->j(LC/MfS$xfY;JIILjava/lang/Object;)LC/MfS;

    move-result-object v20

    move-wide/from16 v41, v21

    const/16 v22, 0x30

    const/16 v23, 0x3c

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v14

    move-object v14, v2

    invoke-static/range {v14 .. v23}, LQ/Sq;->hUw(LNp/h;Ljava/lang/String;Landroidx/compose/ui/h;LGy/XSt;LnH/c;FLC/MfS;LS1F/Enc;II)V

    move-object/from16 v5, v21

    const/4 v3, 0x6

    int-to-float v2, v3

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-static {v2, v5, v3}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    goto :goto_16

    :cond_28
    move-object v5, v14

    move-wide/from16 v41, v21

    const/4 v3, 0x6

    :goto_16
    invoke-interface {v5}, LS1F/Enc;->d()V

    const v2, 0x7f140c5a

    invoke-static {v2, v5, v3}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v14

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/high16 v25, 0x40000000    # 2.0f

    const/16 v26, 0x0

    move-object/from16 v24, v0

    move-object/from16 v23, v1

    invoke-static/range {v23 .. v28}, LfE2/PA;->j(LfE2/PA;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v15

    sget-object v13, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v13, v5, v3}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v2

    invoke-virtual {v2}, LJo/xfY;->f()LC5/N;

    move-result-object v34

    invoke-static {}, LIRH/CU;->Z0()J

    move-result-wide v16

    const/16 v37, 0x0

    const v38, 0xfff8

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x180

    move-object/from16 v35, v5

    invoke-static/range {v14 .. v38}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    const/4 v3, 0x6

    int-to-float v2, v3

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/hz8;->jE(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v2

    invoke-static {v2, v5, v3}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    move-object/from16 v24, v0

    move-object/from16 v23, v1

    invoke-static/range {v23 .. v28}, LfE2/PA;->j(LfE2/PA;Landroidx/compose/ui/h;FZILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v4

    move-object/from16 v14, v24

    move v0, v6

    and-int/lit8 v6, v0, 0x7e

    move v1, v7

    const/4 v7, 0x0

    move-wide/from16 v2, p2

    move/from16 v43, v0

    move/from16 v44, v1

    move-wide/from16 v0, p0

    invoke-static/range {v0 .. v7}, LYV/CU;->R6(JJLandroidx/compose/ui/h;LS1F/Enc;II)V

    invoke-interface {v5}, LS1F/Enc;->F0()V

    const v0, -0x687f359f

    invoke-interface {v5, v0}, LS1F/Enc;->AI(I)V

    sget-object v0, LYV/h;->x:LYV/h;

    if-ne v8, v0, :cond_2b

    move/from16 v0, v39

    int-to-float v0, v0

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v0

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v0, v5, v3}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const v0, -0x687f2693

    invoke-interface {v5, v0}, LS1F/Enc;->AI(I)V

    if-eqz v40, :cond_29

    const v0, 0x7f140c57

    invoke-static {v0, v5, v3}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_29
    const-string v0, ""

    :goto_17
    invoke-interface {v5}, LS1F/Enc;->d()V

    invoke-static/range {p0 .. p3}, LN/xfY;->cD(JJ)I

    move-result v1

    if-ltz v1, :cond_2a

    const v1, -0x2037c46b

    const v1, 0x589cbf3d

    invoke-interface {v5, v1}, LS1F/Enc;->AI(I)V

    const v1, 0x7f140c56

    const/4 v3, 0x6

    invoke-static {v1, v5, v3}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5}, LS1F/Enc;->d()V

    goto :goto_18

    :cond_2a
    const/4 v3, 0x6

    const v1, 0x589e6b10

    invoke-interface {v5, v1}, LS1F/Enc;->AI(I)V

    const v1, 0x7f1409d0

    invoke-static {v1, v5, v3}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5}, LS1F/Enc;->d()V

    :goto_18
    invoke-virtual {v13, v5, v3}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v1

    invoke-virtual {v1}, LJo/xfY;->F()LC5/N;

    move-result-object v34

    invoke-static {}, LIRH/CU;->E()J

    move-result-wide v16

    const/16 v37, 0x0

    const v38, 0xfffa

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x180

    move-object/from16 v35, v14

    move-object v14, v0

    move-object/from16 v0, v35

    move-object/from16 v35, v5

    invoke-static/range {v14 .. v38}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    goto :goto_19

    :cond_2b
    move-object v0, v14

    :goto_19
    invoke-interface {v5}, LS1F/Enc;->d()V

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v1, v5, v3}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    cmpg-float v1, v12, p5

    if-gtz v1, :cond_2c

    move/from16 v14, p5

    goto :goto_1a

    :cond_2c
    const v1, 0x3c23d70a    # 0.01f

    invoke-static {v12, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v13

    move v14, v13

    :goto_1a
    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v5

    move-wide/from16 v15, v41

    invoke-static/range {v14 .. v19}, Lqsr/Xo;->x(FJLS1F/Enc;II)V

    const v1, -0x687ec599

    invoke-interface {v5, v1}, LS1F/Enc;->AI(I)V

    if-eqz v40, :cond_2d

    invoke-static/range {v44 .. v44}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v0, v5, v3}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const v0, 0x7f140c58

    invoke-static {v0, v5, v3}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v0

    sget-object v13, Lqsr/cY;->cD:Lqsr/cY;

    invoke-static {v13, v5, v3}, Lqsr/c;->R6(Lqsr/cY;LS1F/Enc;I)LC5/N;

    move-result-object v44

    invoke-static {}, LIRH/CU;->Z0()J

    move-result-wide v45

    const v74, 0xfffffe

    const/16 v75, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const-wide/16 v66, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    invoke-static/range {v44 .. v75}, LC5/N;->cD(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;LC5/s;Ld2u/c;IILd2u/MY;ILjava/lang/Object;)LC5/N;

    move-result-object v14

    const/16 v1, 0xe

    int-to-float v2, v1

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v2

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/m;->j(FF)LfE2/g;

    move-result-object v20

    const/16 v2, 0x28

    int-to-float v2, v2

    invoke-static {v2}, LUaz/c;->H(F)F

    move-result v17

    shr-int/lit8 v2, v43, 0xf

    and-int/2addr v1, v2

    const v2, 0x6006000

    or-int v23, v1, v2

    const/16 v24, 0x30

    const/16 v25, 0x16cc

    move-object v12, v11

    const/4 v11, 0x0

    move-object v4, v12

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object v10, v0

    move-object/from16 v22, v5

    invoke-static/range {v9 .. v25}, Lqsr/et;->q(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/h;Ljava/lang/String;Lqsr/cY;LC5/N;IIFLqsr/K;LC/NcE;LfE2/g;ZLS1F/Enc;III)V

    goto :goto_1b

    :cond_2d
    move-object v4, v11

    :goto_1b
    invoke-interface {v5}, LS1F/Enc;->d()V

    invoke-interface {v5}, LS1F/Enc;->F0()V

    invoke-interface {v5}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2e
    move-object v6, v4

    move/from16 v7, v40

    :goto_1c
    invoke-interface {v5}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v11

    if-eqz v11, :cond_2f

    new-instance v0, LYV/xfY;

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v9, p9

    move/from16 v10, p10

    move-object v5, v8

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v10}, LYV/xfY;-><init>(JJLYV/h;Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function0;II)V

    invoke-interface {v11, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_2f
    return-void
.end method

.method public static synthetic hUw(JJLYV/h;Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p11}, LYV/CU;->x(JJLYV/h;Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(JJLandroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, LYV/CU;->q(JJLandroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q(JJLandroidx/compose/ui/h;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LS1F/lX;->hUw(I)I

    move-result v6

    move-wide v0, p0

    move-wide v2, p2

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, LYV/CU;->R6(JJLandroidx/compose/ui/h;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final x(JJLYV/h;Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 12

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v10

    move-wide v1, p0

    move-wide v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, LYV/CU;->cD(JJLYV/h;Landroidx/compose/ui/h;ZLkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
