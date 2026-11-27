.class public abstract LKr/D;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LxW7/V;

.field private static final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, LxW7/V;

    sget-object v1, Lcom/alightcreative/account/PurchasePeriod;->Companion:Lcom/alightcreative/account/PurchasePeriod$xfY;

    invoke-virtual {v1}, Lcom/alightcreative/account/PurchasePeriod$xfY;->j()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v5

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v14, 0xef0

    const/4 v15, 0x0

    const-string v1, "$2.99"

    const-wide/32 v2, 0x2d9fb0

    const-string v4, "USD"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v15}, LxW7/V;-><init>(Ljava/lang/String;JLjava/lang/String;Lcom/alightcreative/account/PurchasePeriod;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/alightcreative/account/PurchasePeriod;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LKr/D;->hUw:LxW7/V;

    const/16 v15, 0xffc

    const/16 v16, 0x0

    const-string v2, "$4.99"

    const-wide/32 v3, 0x4c2430

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v16}, LxW7/V;->j(LxW7/V;Ljava/lang/String;JLjava/lang/String;Lcom/alightcreative/account/PurchasePeriod;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lcom/alightcreative/account/PurchasePeriod;ILjava/lang/Object;)LxW7/V;

    move-result-object v0

    filled-new-array {v1, v0}, [LxW7/V;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LKr/D;->j:Ljava/util/List;

    return-void
.end method

.method private static final H(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;IIIILS1F/Enc;I)Lkotlin/Unit;
    .locals 11

    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, LKr/D;->R6(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;IILS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final R6(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;IILS1F/Enc;II)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p3

    move/from16 v0, p8

    const v3, 0x107eeedf

    move-object/from16 v4, p7

    invoke-interface {v4, v3}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v9

    and-int/lit8 v4, p9, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v4, v0, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2

    invoke-interface {v9, v1}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_2
    move v4, v0

    :goto_1
    and-int/lit8 v7, p9, 0x2

    const/16 v8, 0x10

    if-eqz v7, :cond_3

    or-int/lit8 v4, v4, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_5

    invoke-interface {v9, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    move v7, v8

    :goto_2
    or-int/2addr v4, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, p9, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_6
    move-object/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_6

    move-object/from16 v7, p2

    invoke-interface {v9, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x100

    goto :goto_4

    :cond_8
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v4, v10

    :goto_5
    and-int/lit8 v10, p9, 0x8

    if-eqz v10, :cond_9

    or-int/lit16 v4, v4, 0xc00

    goto :goto_7

    :cond_9
    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_b

    invoke-interface {v9, v6}, LS1F/Enc;->hUw(Z)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x800

    goto :goto_6

    :cond_a
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v4, v10

    :cond_b
    :goto_7
    and-int/lit8 v10, p9, 0x10

    if-eqz v10, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_c
    move-object/from16 v10, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_c

    move-object/from16 v10, p4

    invoke-interface {v9, v10}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/16 v11, 0x4000

    goto :goto_8

    :cond_e
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v4, v11

    :goto_9
    and-int/lit8 v11, p9, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_10

    or-int/2addr v4, v12

    :cond_f
    move/from16 v12, p5

    goto :goto_b

    :cond_10
    and-int/2addr v12, v0

    if-nez v12, :cond_f

    move/from16 v12, p5

    invoke-interface {v9, v12}, LS1F/Enc;->cD(I)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v13, 0x10000

    :goto_a
    or-int/2addr v4, v13

    :goto_b
    and-int/lit8 v13, p9, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_13

    or-int/2addr v4, v14

    :cond_12
    move/from16 v14, p6

    goto :goto_d

    :cond_13
    and-int/2addr v14, v0

    if-nez v14, :cond_12

    move/from16 v14, p6

    invoke-interface {v9, v14}, LS1F/Enc;->cD(I)Z

    move-result v15

    if-eqz v15, :cond_14

    const/high16 v15, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v15, 0x80000

    :goto_c
    or-int/2addr v4, v15

    :goto_d
    const v15, 0x92493

    and-int/2addr v15, v4

    const v5, 0x92492

    if-ne v15, v5, :cond_16

    invoke-interface {v9}, LS1F/Enc;->uKP()Z

    move-result v5

    if-nez v5, :cond_15

    goto :goto_e

    :cond_15
    invoke-interface {v9}, LS1F/Enc;->cv()V

    move-object/from16 v16, v9

    move v6, v12

    move v7, v14

    goto/16 :goto_10

    :cond_16
    :goto_e
    if-eqz v11, :cond_17

    const v5, 0x7f0804d3

    move v12, v5

    :cond_17
    if-eqz v13, :cond_18

    const v5, 0x7f0804d2

    move v14, v5

    :cond_18
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v5

    if-eqz v5, :cond_19

    const/4 v5, -0x1

    const-string v11, "com.alightcreative.monetization.ui.components.PaywallOption (PaywallOtherOptionsSheet.kt:143)"

    invoke-static {v3, v4, v5, v11}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_19
    int-to-float v3, v8

    invoke-static {v3}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v3}, LY2/cY;->cD(F)LY2/V;

    move-result-object v11

    if-eqz v6, :cond_1a

    invoke-static {}, LIRH/CU;->Jd()J

    move-result-wide v15

    goto :goto_f

    :cond_1a
    if-eqz v2, :cond_1b

    invoke-static {}, LIRH/CU;->R()J

    move-result-wide v15

    goto :goto_f

    :cond_1b
    sget-object v3, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v3}, LC/gR$xfY;->R6()J

    move-result-wide v15

    :goto_f
    const/4 v3, 0x0

    int-to-float v5, v3

    invoke-static {v5}, LUaz/c;->H(F)F

    move-result v13

    const v5, -0x6fc9200a

    invoke-interface {v9, v5}, LS1F/Enc;->AI(I)V

    and-int/lit8 v4, v4, 0xe

    const/4 v5, 0x1

    const/4 v8, 0x4

    if-ne v4, v8, :cond_1c

    move v3, v5

    :cond_1c
    invoke-interface {v9}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1d

    sget-object v3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_1e

    :cond_1d
    new-instance v4, LKr/Enc;

    invoke-direct {v4, v1}, LKr/Enc;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v9, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v17, v4

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, LS1F/Enc;->d()V

    new-instance v2, LKr/D$xfY;

    move-object/from16 v4, p1

    move-object v3, v10

    move v8, v12

    move v10, v5

    move-object v5, v7

    move v7, v14

    invoke-direct/range {v2 .. v8}, LKr/D$xfY;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZII)V

    move-object v4, v2

    move v3, v7

    move v2, v8

    const/16 v5, 0x36

    const v6, -0x5340343b

    invoke-static {v6, v10, v4, v9, v5}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v4

    move-wide/from16 v19, v15

    move-object/from16 v16, v9

    move-wide/from16 v8, v19

    move-object v15, v4

    move-object/from16 v4, v17

    const/high16 v17, 0x30c00000

    const/16 v18, 0x166

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v18}, LGuB/qfV;->j(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLC/NcE;JJLQ/c;FLl2/F;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1f
    move v6, v2

    move v7, v3

    :goto_10
    invoke-interface/range {v16 .. v16}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v10

    if-eqz v10, :cond_20

    new-instance v0, LKr/F;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LKr/F;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;IIII)V

    invoke-interface {v10, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_20
    return-void
.end method

.method public static final synthetic T(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;IILS1F/Enc;II)V
    .locals 0

    invoke-static/range {p0 .. p9}, LKr/D;->R6(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;IILS1F/Enc;II)V

    return-void
.end method

.method public static final X(LxW7/V;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Ljava/util/List;ZILkotlin/jvm/functions/Function0;LS1F/Enc;II)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v6, p3

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    const/16 v2, 0x80

    const/4 v5, 0x4

    const/4 v11, 0x6

    const-string v7, "onSubscriptionClicked"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "onCloseIconClicked"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, -0x1e7d6b4a

    const v7, 0x62b8419e

    move-object/from16 v12, p8

    invoke-interface {v12, v7}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v15

    const/4 v12, 0x1

    and-int/lit8 v13, v10, 0x1

    const/4 v14, 0x2

    if-eqz v13, :cond_0

    or-int/lit8 v13, v9, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v13, v9, 0x6

    if-nez v13, :cond_2

    invoke-interface {v15, v1}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    move v13, v5

    goto :goto_0

    :cond_1
    move v13, v14

    :goto_0
    or-int/2addr v13, v9

    goto :goto_1

    :cond_2
    move v13, v9

    :goto_1
    and-int/lit8 v16, v10, 0x2

    if-eqz v16, :cond_4

    or-int/lit8 v13, v13, 0x30

    move-object/from16 v3, p1

    :cond_3
    const/16 v16, 0x10

    goto :goto_3

    :cond_4
    and-int/lit8 v16, v9, 0x30

    move-object/from16 v3, p1

    if-nez v16, :cond_3

    const/16 v16, 0x10

    invoke-interface {v15, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    const/16 v17, 0x20

    goto :goto_2

    :cond_5
    move/from16 v17, v16

    :goto_2
    or-int v13, v13, v17

    :goto_3
    and-int/2addr v5, v10

    if-eqz v5, :cond_7

    or-int/lit16 v13, v13, 0x180

    :cond_6
    move/from16 v5, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_6

    move/from16 v5, p2

    invoke-interface {v15, v5}, LS1F/Enc;->hUw(Z)Z

    move-result v17

    if-eqz v17, :cond_8

    const/16 v17, 0x100

    goto :goto_4

    :cond_8
    move/from16 v17, v2

    :goto_4
    or-int v13, v13, v17

    :goto_5
    and-int/lit8 v17, v10, 0x8

    if-eqz v17, :cond_9

    or-int/lit16 v13, v13, 0xc00

    const/16 v17, 0x20

    goto :goto_7

    :cond_9
    const/16 v17, 0x20

    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_b

    invoke-interface {v15, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0x800

    goto :goto_6

    :cond_a
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v13, v4

    :cond_b
    :goto_7
    and-int/lit8 v4, v10, 0x10

    if-eqz v4, :cond_c

    or-int/lit16 v13, v13, 0x6000

    move-object/from16 v0, p4

    const/16 v37, 0x40

    goto :goto_9

    :cond_c
    const/16 v37, 0x40

    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_e

    move-object/from16 v0, p4

    invoke-interface {v15, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x4000

    goto :goto_8

    :cond_d
    const/16 v16, 0x2000

    :goto_8
    or-int v13, v13, v16

    goto :goto_9

    :cond_e
    move-object/from16 v0, p4

    :goto_9
    and-int/lit8 v16, v10, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_f

    or-int v13, v13, v17

    move/from16 v11, p5

    goto :goto_b

    :cond_f
    and-int v17, v9, v17

    move/from16 v11, p5

    if-nez v17, :cond_11

    invoke-interface {v15, v11}, LS1F/Enc;->hUw(Z)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v17, 0x10000

    :goto_a
    or-int v13, v13, v17

    :cond_11
    :goto_b
    and-int/lit8 v17, v10, 0x40

    move/from16 p8, v13

    const/high16 v18, 0x180000

    if-eqz v17, :cond_12

    or-int v18, p8, v18

    move/from16 v13, p6

    move/from16 v19, v18

    goto :goto_d

    :cond_12
    and-int v18, v9, v18

    move/from16 v13, p6

    if-nez v18, :cond_14

    invoke-interface {v15, v13}, LS1F/Enc;->cD(I)Z

    move-result v19

    if-eqz v19, :cond_13

    const/high16 v19, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v19, 0x80000

    :goto_c
    or-int v19, p8, v19

    goto :goto_d

    :cond_14
    move/from16 v19, p8

    :goto_d
    and-int/2addr v2, v10

    const/high16 v20, 0xc00000

    if-eqz v2, :cond_16

    or-int v19, v19, v20

    :cond_15
    :goto_e
    move/from16 v2, v19

    goto :goto_10

    :cond_16
    and-int v2, v9, v20

    if-nez v2, :cond_15

    invoke-interface {v15, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/high16 v2, 0x800000

    goto :goto_f

    :cond_17
    const/high16 v2, 0x400000

    :goto_f
    or-int v19, v19, v2

    goto :goto_e

    :goto_10
    const v19, 0x492493

    and-int v14, v2, v19

    const v12, 0x492492

    if-ne v14, v12, :cond_19

    invoke-interface {v15}, LS1F/Enc;->uKP()Z

    move-result v12

    if-nez v12, :cond_18

    goto :goto_11

    :cond_18
    invoke-interface {v15}, LS1F/Enc;->cv()V

    move-object v5, v0

    move v6, v11

    move v7, v13

    goto/16 :goto_17

    :cond_19
    :goto_11
    if-eqz v4, :cond_1a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1a
    move-object v4, v0

    if-eqz v16, :cond_1b

    const/4 v11, 0x1

    :cond_1b
    if-eqz v17, :cond_1c

    const/16 v0, 0x12c

    goto :goto_12

    :cond_1c
    move v0, v13

    :goto_12
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v12

    if-eqz v12, :cond_1d

    const/4 v12, -0x1

    const-string v13, "com.alightcreative.monetization.ui.components.PaywallOtherOptionsSheet (PaywallOtherOptionsSheet.kt:72)"

    invoke-static {v7, v2, v12, v13}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_1d
    sget-object v7, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    sget-object v20, LGy/XSt;->hUw:LGy/XSt$xfY;

    invoke-virtual/range {v20 .. v20}, LGy/XSt$xfY;->pM1()LGy/XSt;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/V;->H(LGy/XSt;Z)LnH/VI;

    move-result-object v12

    invoke-static {v15, v13}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v14

    invoke-interface {v15}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v13

    invoke-static {v15, v7}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    sget-object v16, LsSS/cY;->Jd:LsSS/cY$xfY;

    move/from16 v38, v2

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v15}, LS1F/Enc;->T()LS1F/h;

    move-result-object v17

    if-nez v17, :cond_1e

    invoke-static {}, LS1F/c;->cD()V

    :cond_1e
    invoke-interface {v15}, LS1F/Enc;->X9x()V

    invoke-interface {v15}, LS1F/Enc;->q()Z

    move-result v17

    if-eqz v17, :cond_1f

    invoke-interface {v15, v2}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1f
    invoke-interface {v15}, LS1F/Enc;->IB()V

    :goto_13
    invoke-static {v15}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v2

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v2, v12, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v2, v13, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-interface {v2}, LS1F/Enc;->q()Z

    move-result v12

    if-nez v12, :cond_20

    invoke-interface {v2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_21

    :cond_20
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v2, v12}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v2, v12, v3}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_21
    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v2, v1, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/foundation/layout/c;->hUw:Landroidx/compose/foundation/layout/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v7, v1, v3, v2}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v21

    invoke-static {}, LIRH/CU;->w0()J

    move-result-wide v22

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/A;->x(Landroidx/compose/ui/h;JLC/NcE;ILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v12

    const/16 v13, 0x18

    int-to-float v13, v13

    invoke-static {v13}, LUaz/c;->H(F)F

    move-result v14

    const/4 v3, 0x2

    invoke-static {v12, v14, v1, v3, v2}, Landroidx/compose/foundation/layout/m;->T(Landroidx/compose/ui/h;FFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v3

    sget-object v12, LfE2/A;->hUw:LfE2/A;

    invoke-virtual {v12}, LfE2/A;->hUw()LfE2/A$D;

    move-result-object v12

    const/16 v14, 0x36

    invoke-static {v12, v3, v15, v14}, LfE2/cY;->hUw(LfE2/A$D;LGy/XSt$A;LS1F/Enc;I)LnH/VI;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v15, v12}, LS1F/c;->hUw(LS1F/Enc;I)I

    move-result v17

    invoke-interface {v15}, LS1F/Enc;->E()LS1F/Y;

    move-result-object v2

    invoke-static {v15, v1}, Landroidx/compose/ui/CU;->R6(LS1F/Enc;Landroidx/compose/ui/h;)Landroidx/compose/ui/h;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-interface {v15}, LS1F/Enc;->T()LS1F/h;

    move-result-object v22

    if-nez v22, :cond_22

    invoke-static {}, LS1F/c;->cD()V

    :cond_22
    invoke-interface {v15}, LS1F/Enc;->X9x()V

    invoke-interface {v15}, LS1F/Enc;->q()Z

    move-result v22

    if-eqz v22, :cond_23

    invoke-interface {v15, v12}, LS1F/Enc;->z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_23
    invoke-interface {v15}, LS1F/Enc;->IB()V

    :goto_14
    invoke-static {v15}, LS1F/yOQ;->hUw(LS1F/Enc;)LS1F/Enc;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->cD()Lkotlin/jvm/functions/Function2;

    move-result-object v14

    invoke-static {v12, v3, v14}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->R6()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v12, v2, v3}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->j()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v12}, LS1F/Enc;->q()Z

    move-result v3

    if-nez v3, :cond_24

    invoke-interface {v12}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    :cond_24
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v12, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v12, v3, v2}, LS1F/Enc;->cLW(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_25
    invoke-virtual/range {v16 .. v16}, LsSS/cY$xfY;->x()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v12, v1, v2}, LS1F/yOQ;->cD(LS1F/Enc;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, LfE2/qfV;->hUw:LfE2/qfV;

    const/16 v16, 0x6

    const/16 v17, 0x1

    move v1, v13

    const-wide/16 v13, 0x0

    move/from16 v39, v1

    const/4 v1, 0x1

    const/high16 v2, 0x100000

    const/4 v3, 0x0

    invoke-static/range {v12 .. v17}, Lqsr/h;->j(LfE2/K;JLS1F/Enc;II)V

    const/16 v13, 0x14

    int-to-float v13, v13

    invoke-static {v13}, LUaz/c;->H(F)F

    move-result v13

    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v13

    const/4 v14, 0x6

    invoke-static {v13, v15, v14}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    const v13, 0x7f140aad

    invoke-static {v13, v15, v14}, LEC/c;->cD(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v20 .. v20}, LGy/XSt$xfY;->H()LGy/XSt$A;

    move-result-object v3

    invoke-interface {v12, v7, v3}, LfE2/K;->cD(Landroidx/compose/ui/h;LGy/XSt$A;)Landroidx/compose/ui/h;

    move-result-object v3

    sget-object v12, LXk/xfY;->hUw:LXk/xfY;

    invoke-virtual {v12, v15, v14}, LXk/xfY;->hUw(LS1F/Enc;I)LIRH/xfY;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, LIRH/xfY;->cD()J

    move-result-wide v16

    sget-object v18, Ld2u/qfV;->j:Ld2u/qfV$xfY;

    invoke-virtual/range {v18 .. v18}, Ld2u/qfV$xfY;->hUw()I

    move-result v18

    invoke-static/range {v18 .. v18}, Ld2u/qfV;->X(I)Ld2u/qfV;

    move-result-object v24

    invoke-virtual {v12, v15, v14}, LXk/xfY;->j(LS1F/Enc;I)LJo/xfY;

    move-result-object v12

    invoke-virtual {v12}, LJo/xfY;->F0()LC5/N;

    move-result-object v32

    const/16 v35, 0x0

    const v36, 0xfdf8

    move-object/from16 v33, v15

    move-wide/from16 v14, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object v12, v13

    move-object v13, v3

    invoke-static/range {v12 .. v36}, LGuB/uPt;->j(Ljava/lang/String;Landroidx/compose/ui/h;JJLAP/Ki;LAP/s;LAP/Enc;JLd2u/Enc;Ld2u/qfV;JIZIILkotlin/jvm/functions/Function1;LC5/N;LS1F/Enc;III)V

    move-object/from16 v15, v33

    invoke-static/range {v39 .. v39}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v3

    const/4 v14, 0x6

    invoke-static {v3, v15, v14}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    if-eqz p0, :cond_26

    invoke-virtual/range {p0 .. p0}, LxW7/V;->cLW()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v3

    move-object v12, v3

    goto :goto_15

    :cond_26
    const/4 v12, 0x0

    :goto_15
    const v3, -0x5961b4ee

    invoke-interface {v15, v3}, LS1F/Enc;->AI(I)V

    const/high16 v3, 0x380000

    and-int v3, v38, v3

    if-ne v3, v2, :cond_27

    move v2, v1

    goto :goto_16

    :cond_27
    const/4 v2, 0x0

    :goto_16
    invoke-interface {v15}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_28

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_29

    :cond_28
    new-instance v3, LKr/K;

    invoke-direct {v3, v0}, LKr/K;-><init>(I)V

    invoke-interface {v15, v3}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_29
    move-object v14, v3

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, LS1F/Enc;->d()V

    new-instance v2, LKr/D$A;

    move v3, v11

    move-object v11, v7

    move v7, v3

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, LKr/D$A;-><init>(Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Z)V

    move-object/from16 v27, v4

    move/from16 v28, v7

    const v3, -0x2a85be6b

    const/16 v4, 0x36

    invoke-static {v3, v1, v2, v15, v4}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v18

    const v20, 0x186000

    const/16 v21, 0x2a

    const/4 v13, 0x0

    move-object/from16 v33, v15

    const/4 v15, 0x0

    const-string v16, "PaywallOptions"

    const/16 v17, 0x0

    move-object/from16 v19, v33

    invoke-static/range {v12 .. v21}, Landroidx/compose/animation/xfY;->hUw(Ljava/lang/Object;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;LGy/XSt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;LS1F/Enc;II)V

    move-object/from16 v15, v19

    move/from16 v1, v37

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/hz8;->ojl(Landroidx/compose/ui/h;F)Landroidx/compose/ui/h;

    move-result-object v1

    const/4 v14, 0x6

    invoke-static {v1, v15, v14}, LfE2/n;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)V

    invoke-interface {v15}, LS1F/Enc;->F0()V

    invoke-static/range {v39 .. v39}, LUaz/c;->H(F)F

    move-result v21

    const/16 v1, 0x1c

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v22

    const/16 v25, 0xc

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v11

    invoke-static/range {v20 .. v26}, Landroidx/compose/foundation/layout/m;->w(Landroidx/compose/ui/h;FFFFILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v3

    shr-int/lit8 v1, v38, 0x15

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v6, v1, 0x30

    const/4 v7, 0x4

    const/4 v4, 0x0

    move-object v2, v8

    move-object v5, v15

    invoke-static/range {v2 .. v7}, LcFE/cY;->cD(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LfE2/g;LS1F/Enc;II)V

    invoke-interface {v15}, LS1F/Enc;->F0()V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_2a
    move v7, v0

    move-object/from16 v5, v27

    move/from16 v6, v28

    :goto_17
    invoke-interface {v15}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v11

    if-eqz v11, :cond_2b

    new-instance v0, LKr/qfV;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v10}, LKr/qfV;-><init>(LxW7/V;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Ljava/util/List;ZILkotlin/jvm/functions/Function0;II)V

    invoke-interface {v11, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_2b
    return-void
.end method

.method public static synthetic cD(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LKr/D;->q(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic db(ILS1F/Enc;I)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, LKr/D;->w(ILS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;IIIILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, LKr/D;->H(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;IIIILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(LxW7/V;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Ljava/util/List;ZILkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p11}, LKr/D;->uKP(LxW7/V;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Ljava/util/List;ZILkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(ILandroidx/compose/animation/h;)Lz/qfV;
    .locals 5

    const-string v0, "$this$AnimatedContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p0, p1, v0, v1, v0}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v3, v4, v0}, Landroidx/compose/animation/XSt;->pM1(Lu/g;FILjava/lang/Object;)Landroidx/compose/animation/cY;

    move-result-object v2

    invoke-static {p0, p1, v0, v1, v0}, Lu/qfV;->uKP(IILu/Gc;ILjava/lang/Object;)Lu/gR;

    move-result-object p0

    invoke-static {p0, v3, v4, v0}, Landroidx/compose/animation/XSt;->E(Lu/g;FILjava/lang/Object;)Landroidx/compose/animation/K;

    move-result-object p0

    invoke-static {v2, p0}, Landroidx/compose/animation/xfY;->q(Landroidx/compose/animation/cY;Landroidx/compose/animation/K;)Lz/qfV;

    move-result-object p0

    return-object p0
.end method

.method private static final q(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final uKP(LxW7/V;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Ljava/util/List;ZILkotlin/jvm/functions/Function0;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 12

    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, LKr/D;->X(LxW7/V;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Ljava/util/List;ZILkotlin/jvm/functions/Function0;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final w(ILS1F/Enc;I)Ljava/lang/String;
    .locals 3

    const v0, -0x49b4c2cd

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.monetization.ui.components.getDiscountBadge (PaywallOtherOptionsSheet.kt:233)"

    invoke-static {v0, p2, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p2, 0x6

    const v0, 0x7f140aac

    invoke-static {v0, p0, p1, p2}, LEC/c;->x(I[Ljava/lang/Object;LS1F/Enc;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    invoke-interface {p1}, LS1F/Enc;->d()V

    return-object p0
.end method

.method public static synthetic x(ILandroidx/compose/animation/h;)Lz/qfV;
    .locals 0

    invoke-static {p0, p1}, LKr/D;->ojl(ILandroidx/compose/animation/h;)Lz/qfV;

    move-result-object p0

    return-object p0
.end method
