.class public abstract Lhj/K;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, LHi/CU;->j:LHi/CU;

    sget-object v1, LN/xfY;->cD:LN/xfY$xfY;

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    invoke-virtual {v1, v2, v3}, LN/xfY$xfY;->cD(D)J

    move-result-wide v2

    invoke-static {v2, v3}, LN/xfY;->hUw(J)LN/xfY;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sget-object v2, LHi/CU;->cD:LHi/CU;

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    invoke-virtual {v1, v3, v4}, LN/xfY$xfY;->hUw(D)J

    move-result-wide v3

    invoke-static {v3, v4}, LN/xfY;->hUw(J)LN/xfY;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lhj/K;->hUw:Ljava/util/Map;

    return-void
.end method

.method private static final cD(FILjava/util/List;Ljava/util/List;Ljava/util/Map;LKQ/Tn;ZLjava/util/List;Lkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 12

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v11

    move v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p10

    invoke-static/range {v1 .. v11}, Lhj/K;->j(FILjava/util/List;Ljava/util/List;Ljava/util/Map;LKQ/Tn;ZLjava/util/List;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(FILjava/util/List;Ljava/util/List;Ljava/util/Map;LKQ/Tn;ZLjava/util/List;Lkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p11}, Lhj/K;->cD(FILjava/util/List;Ljava/util/List;Ljava/util/Map;LKQ/Tn;ZLjava/util/List;Lkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(FILjava/util/List;Ljava/util/List;Ljava/util/Map;LKQ/Tn;ZLjava/util/List;Lkotlin/jvm/functions/Function1;LS1F/Enc;I)V
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v2, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    const-string v0, "tiers"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "discountAmounts"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storageMap"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lazyListState"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shownPrices"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCardSnapped"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x5ccb4876

    const v0, 0x6b7c8c45

    move-object/from16 v1, p9

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v11

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_1

    invoke-interface {v11, p0}, LS1F/Enc;->j(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_3

    invoke-interface {v11, p1}, LS1F/Enc;->cD(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v1, v7

    :cond_3
    and-int/lit16 v7, v10, 0x180

    if-nez v7, :cond_5

    invoke-interface {v11, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v1, v7

    :cond_5
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_7

    invoke-interface {v11, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v1, v7

    :cond_7
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_9

    invoke-interface {v11, v6}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v1, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v10

    if-nez v7, :cond_b

    invoke-interface {v11, v2}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v1, v7

    :cond_b
    const/high16 v7, 0x180000

    and-int/2addr v7, v10

    if-nez v7, :cond_d

    move/from16 v7, p6

    invoke-interface {v11, v7}, LS1F/Enc;->hUw(Z)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x80000

    :goto_7
    or-int/2addr v1, v12

    goto :goto_8

    :cond_d
    move/from16 v7, p6

    :goto_8
    const/high16 v12, 0xc00000

    and-int/2addr v12, v10

    if-nez v12, :cond_f

    invoke-interface {v11, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v12, 0x400000

    :goto_9
    or-int/2addr v1, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int/2addr v12, v10

    if-nez v12, :cond_11

    invoke-interface {v11, v9}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v12, 0x2000000

    :goto_a
    or-int/2addr v1, v12

    :cond_11
    const v12, 0x2492493

    and-int/2addr v12, v1

    const v13, 0x2492492

    if-ne v12, v13, :cond_13

    invoke-interface {v11}, LS1F/Enc;->uKP()Z

    move-result v12

    if-nez v12, :cond_12

    goto :goto_b

    :cond_12
    invoke-interface {v11}, LS1F/Enc;->cv()V

    goto :goto_c

    :cond_13
    :goto_b
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v12

    if-eqz v12, :cond_14

    const/4 v12, -0x1

    const-string v13, "com.alightcreative.monetization.ui.components.cloudcards.CloudCardRow (CloudCardRow.kt:55)"

    invoke-static {v0, v1, v12, v13}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_14
    invoke-static {}, LQ/BM;->hUw()LS1F/EiH;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object v12

    new-instance v0, Lhj/K$xfY;

    move v1, p0

    move v4, p1

    invoke-direct/range {v0 .. v9}, Lhj/K$xfY;-><init>(FLKQ/Tn;Ljava/util/List;ILjava/util/List;Ljava/util/Map;ZLjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x36

    const v2, -0x46363efb

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v11, v1}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v0

    sget v1, LS1F/I8;->ojl:I

    or-int/lit8 v1, v1, 0x30

    invoke-static {v12, v0, v11, v1}, LS1F/Sq;->hUw(LS1F/I8;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_15
    :goto_c
    invoke-interface {v11}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v11

    if-eqz v11, :cond_16

    new-instance v0, Lhj/cY;

    move v1, p0

    move v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lhj/cY;-><init>(FILjava/util/List;Ljava/util/List;Ljava/util/Map;LKQ/Tn;ZLjava/util/List;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v11, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_16
    return-void
.end method
