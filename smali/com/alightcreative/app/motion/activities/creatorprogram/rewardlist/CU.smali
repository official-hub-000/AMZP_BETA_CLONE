.class public abstract Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU$CU;
    }
.end annotation


# direct methods
.method public static final synthetic E(LJmI/F$Enc;)I
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU;->ah(LJmI/F$Enc;)I

    move-result p0

    return p0
.end method

.method private static final FT(LJmI/F$Enc;)I
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU$CU;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const p0, 0x7f140204

    return p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const p0, 0x7f1401dd

    return p0

    :cond_2
    const p0, 0x7f1401df

    return p0
.end method

.method public static final H(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;LS1F/Enc;I)V
    .locals 8

    const-string v0, "viewModel"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x67a0c1dd

    invoke-interface {p1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v6

    and-int/lit8 p1, p2, 0x6

    const/4 v1, 0x1

    const/4 v1, 0x2

    if-nez p1, :cond_1

    invoke-interface {v6, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v2, p1, 0x3

    if-ne v2, v1, :cond_3

    invoke-interface {v6}, LS1F/Enc;->uKP()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v6}, LS1F/Enc;->cv()V

    goto/16 :goto_4

    :cond_3
    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.app.motion.activities.creatorprogram.rewardlist.CreatorRewardListScreen (CreatorRewardListScreen.kt:45)"

    invoke-static {v0, p1, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LVVv/CU;->cD()Landroidx/lifecycle/VI;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v6, v0}, LoD/A;->hUw(Landroidx/lifecycle/VI;LS1F/Enc;I)LS1F/eHL;

    move-result-object p1

    invoke-interface {p1}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/V;

    instance-of v0, p1, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/V$xfY;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/V$xfY;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/V$xfY;->j()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/V$xfY;->hUw()Ljava/util/List;

    move-result-object v3

    const p1, 0x188ffed6

    const p1, 0x6fd8e8f1

    const p1, 0x6fd8e8f1

    const p1, 0x18fd8fe6

    invoke-interface {v6, p1}, LS1F/Enc;->AI(I)V

    invoke-interface {v6, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_5

    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_6

    :cond_5
    new-instance v0, LVuZ/CU;

    invoke-direct {v0, p0}, LVuZ/CU;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;)V

    invoke-interface {v6, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LS1F/Enc;->d()V

    const p1, -0x6727d60f

    const p1, -0x6727d60f

    const p1, 0x18fd9829

    invoke-interface {v6, p1}, LS1F/Enc;->AI(I)V

    invoke-interface {v6, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v6}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_7

    sget-object p1, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p1}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_8

    :cond_7
    new-instance v0, LVuZ/h;

    invoke-direct {v0, p0}, LVuZ/h;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;)V

    invoke-interface {v6, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_8
    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LS1F/Enc;->d()V

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU;->q(JLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    goto :goto_3

    :cond_9
    if-nez p1, :cond_c

    :goto_3
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_a
    :goto_4
    invoke-interface {v6}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, LVuZ/XSt;

    invoke-direct {v0, p0, p2}, LVuZ/XSt;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;I)V

    invoke-interface {p1, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_b
    return-void

    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final IB(LJmI/F$Enc;)I
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU$CU;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const p0, 0x7f0802a9

    return p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const p0, 0x7f0802a5

    return p0

    :cond_2
    const p0, 0x7f0802a6

    return p0
.end method

.method public static synthetic R6(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;LJmI/F$Enc;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU;->X(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;LJmI/F$Enc;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final T(JLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LS1F/lX;->hUw(I)I

    move-result v6

    move-wide v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU;->q(JLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final X(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;LJmI/F$Enc;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;->E(LJmI/F$Enc;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ah(LJmI/F$Enc;)I
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU$CU;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    return v0
.end method

.method public static synthetic cD(IIJLkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU;->w(IIJLkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic cLW(IIJLkotlin/jvm/functions/Function0;LS1F/Enc;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU;->db(IIJLkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    return-void
.end method

.method private static final db(IIJLkotlin/jvm/functions/Function0;LS1F/Enc;I)V
    .locals 24

    move/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v6, p6

    const v0, 0x5b67c24

    move-object/from16 v5, p5

    invoke-interface {v5, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v5

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-interface {v5, v1}, LS1F/Enc;->cD(I)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_3

    invoke-interface {v5, v2}, LS1F/Enc;->cD(I)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    invoke-interface {v5, v3, v4}, LS1F/Enc;->x(J)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_7

    move-object/from16 v8, p4

    invoke-interface {v5, v8}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v7, v9

    goto :goto_5

    :cond_7
    move-object/from16 v8, p4

    :goto_5
    and-int/lit16 v9, v7, 0x493

    const/16 v10, 0x492

    if-ne v9, v10, :cond_9

    invoke-interface {v5}, LS1F/Enc;->uKP()Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v5}, LS1F/Enc;->cv()V

    move-object/from16 v19, v5

    goto :goto_7

    :cond_9
    :goto_6
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v9

    if-eqz v9, :cond_a

    const/4 v9, -0x1

    const-string v10, "com.alightcreative.app.motion.activities.creatorprogram.rewardlist.RewardCard (CreatorRewardListScreen.kt:141)"

    invoke-static {v0, v7, v9, v10}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_a
    sget-object v0, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static {v0, v9, v11, v10}, Landroidx/compose/foundation/layout/hz8;->X(Landroidx/compose/ui/h;FILjava/lang/Object;)Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v9, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v9}, LC/gR$xfY;->H()J

    move-result-wide v9

    const/16 v12, 0xc

    int-to-float v12, v12

    invoke-static {v12}, LUaz/c;->H(F)F

    move-result v12

    invoke-static {v12}, LY2/cY;->cD(F)LY2/V;

    move-result-object v12

    new-instance v13, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU$A;

    invoke-direct {v13, v1, v3, v4, v2}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU$A;-><init>(IJI)V

    const/16 v14, 0x36

    const v15, 0x5d05bc0a

    invoke-static {v15, v11, v13, v5, v14}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v18

    shr-int/lit8 v7, v7, 0x9

    and-int/lit8 v7, v7, 0xe

    const v11, 0x30006030

    or-int v20, v7, v11

    const/16 v21, 0x1e4

    move-wide/from16 v22, v9

    move-object v10, v12

    move-wide/from16 v11, v22

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v5

    move-object v7, v8

    move-object v8, v0

    invoke-static/range {v7 .. v21}, LGuB/qfV;->j(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;ZLC/NcE;JJLQ/c;FLl2/F;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_b
    :goto_7
    invoke-interface/range {v19 .. v19}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, LVuZ/cY;

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, LVuZ/cY;-><init>(IIJLkotlin/jvm/functions/Function0;I)V

    invoke-interface {v7, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_c
    return-void
.end method

.method public static synthetic hUw(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU;->uKP(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU;->ojl(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(LJmI/F$Enc;)I
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU;->FT(LJmI/F$Enc;)I

    move-result p0

    return p0
.end method

.method private static final ojl(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;->l()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic pM1(LJmI/F$Enc;)I
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU;->IB(LJmI/F$Enc;)I

    move-result p0

    return p0
.end method

.method private static final q(JLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LS1F/Enc;I)V
    .locals 13

    move/from16 v6, p6

    const v0, -0x2a952cbc

    const v0, -0x2a952cbc

    const v0, 0x4a4635dd    # 3247479.2f

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v1

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_1

    invoke-interface {v1, p0, p1}, LS1F/Enc;->x(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_3

    invoke-interface {v1, p2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v6, 0x180

    move-object/from16 v12, p3

    if-nez v3, :cond_5

    invoke-interface {v1, v12}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v6, 0xc00

    move-object/from16 v5, p4

    if-nez v3, :cond_7

    invoke-interface {v1, v5}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v2, v3

    :cond_7
    and-int/lit16 v3, v2, 0x493

    const/16 v4, 0x492

    if-ne v3, v4, :cond_9

    invoke-interface {v1}, LS1F/Enc;->uKP()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v1}, LS1F/Enc;->cv()V

    goto :goto_6

    :cond_9
    :goto_5
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, -0x1

    const-string v4, "com.alightcreative.app.motion.activities.creatorprogram.rewardlist.CreatorRewardListScreen (CreatorRewardListScreen.kt:63)"

    invoke-static {v0, v2, v3, v4}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_a
    new-instance v7, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU$xfY;

    move-wide v9, p0

    move-object v11, p2

    move-object v8, v5

    invoke-direct/range {v7 .. v12}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU$xfY;-><init>(Lkotlin/jvm/functions/Function0;JLjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1

    const/16 v0, 0x36

    const v2, 0x538bc646

    const v2, 0x6b4863c5

    const v2, 0x6b4863c5

    const v2, 0x58c43b66

    const/4 v3, 0x1

    invoke-static {v2, v3, v7, v1, v0}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, LXk/cY;->x(Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_b
    :goto_6
    invoke-interface {v1}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, LVuZ/V;

    move-wide v1, p0

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, LVuZ/V;-><init>(JLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v7, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_c
    return-void
.end method

.method private static final uKP(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LS1F/lX;->hUw(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU;->H(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final w(IIJLkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, LS1F/lX;->hUw(I)I

    move-result v6

    move v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU;->db(IIJLkotlin/jvm/functions/Function0;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic x(JLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/CU;->T(JLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
