.class public abstract Lqsr/k;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqsr/k$xfY;
    }
.end annotation


# direct methods
.method private static final cD(JLandroidx/compose/ui/h;Lqsr/nAU;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, LS1F/lX;->hUw(I)I

    move-result v5

    move-wide v0, p0

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lqsr/k;->j(JLandroidx/compose/ui/h;Lqsr/nAU;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(JLandroidx/compose/ui/h;Lqsr/nAU;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lqsr/k;->cD(JLandroidx/compose/ui/h;Lqsr/nAU;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(JLandroidx/compose/ui/h;Lqsr/nAU;LS1F/Enc;II)V
    .locals 19

    move/from16 v5, p5

    const v0, -0x63cac747

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v1

    and-int/lit8 v2, p6, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    or-int/lit8 v2, v5, 0x6

    move-wide/from16 v6, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v5, 0x6

    move-wide/from16 v6, p0

    if-nez v2, :cond_2

    invoke-interface {v1, v6, v7}, LS1F/Enc;->x(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_2
    move v2, v5

    :goto_1
    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v8, p2

    goto :goto_3

    :cond_4
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p2

    invoke-interface {v1, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x20

    goto :goto_2

    :cond_5
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v2, v9

    :goto_3
    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v10, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v10, v5, 0x180

    if-nez v10, :cond_6

    move-object/from16 v10, p3

    invoke-interface {v1, v10}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x100

    goto :goto_4

    :cond_8
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v2, v11

    :goto_5
    and-int/lit16 v11, v2, 0x93

    const/16 v12, 0x92

    if-ne v11, v12, :cond_a

    invoke-interface {v1}, LS1F/Enc;->uKP()Z

    move-result v11

    if-nez v11, :cond_9

    goto :goto_7

    :cond_9
    invoke-interface {v1}, LS1F/Enc;->cv()V

    move-object v3, v8

    :goto_6
    move-object v4, v10

    goto/16 :goto_b

    :cond_a
    :goto_7
    if-eqz v4, :cond_b

    sget-object v4, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    goto :goto_8

    :cond_b
    move-object v4, v8

    :goto_8
    if-eqz v9, :cond_c

    sget-object v8, Lqsr/nAU;->j:Lqsr/nAU;

    move-object v10, v8

    :cond_c
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v8

    if-eqz v8, :cond_d

    const/4 v8, -0x1

    const-string v9, "com.alightcreative.common.compose.components.ShadowOverlay (ShadowOverlay.kt:21)"

    invoke-static {v0, v2, v8, v9}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_d
    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x1

    invoke-static {v4, v0, v8, v2}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v11

    sget-object v12, LC/Mp;->j:LC/Mp$xfY;

    sget-object v0, Lqsr/k$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    if-eq v0, v8, :cond_f

    if-ne v0, v3, :cond_e

    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->R6()J

    move-result-wide v2

    invoke-static {v2, v3}, LC/gR;->X(J)LC/gR;

    move-result-object v0

    invoke-static {v6, v7}, LC/gR;->X(J)LC/gR;

    move-result-object v2

    filled-new-array {v0, v2}, [LC/gR;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_9
    move-object v13, v0

    goto :goto_a

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    invoke-static {v6, v7}, LC/gR;->X(J)LC/gR;

    move-result-object v0

    sget-object v2, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v2}, LC/gR$xfY;->R6()J

    move-result-wide v2

    invoke-static {v2, v3}, LC/gR;->X(J)LC/gR;

    move-result-object v2

    filled-new-array {v0, v2}, [LC/gR;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_9

    :goto_a
    const/16 v17, 0xe

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, LC/Mp$xfY;->ojl(LC/Mp$xfY;Ljava/util/List;FFIILjava/lang/Object;)LC/Mp;

    move-result-object v12

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/A;->j(Landroidx/compose/ui/h;LC/Mp;LC/NcE;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/V;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_10
    move-object v3, v4

    goto/16 :goto_6

    :goto_b
    invoke-interface {v1}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lqsr/Nrb;

    move-wide v1, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lqsr/Nrb;-><init>(JLandroidx/compose/ui/h;Lqsr/nAU;II)V

    invoke-interface {v8, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_11
    return-void
.end method
