.class public abstract LpLm/V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LpLm/V$CU;
    }
.end annotation


# direct methods
.method public static final synthetic Bb(LJmI/F;Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, LpLm/V;->R(LJmI/F;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic E(Ljava/util/List;LJmI/F;LpLm/m;LpLm/m;LpLm/m;LpLm/m;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V
    .locals 0

    invoke-static/range {p0 .. p13}, LpLm/V;->x(Ljava/util/List;LJmI/F;LpLm/m;LpLm/m;LpLm/m;LpLm/m;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    return-void
.end method

.method public static final synthetic F0(LS1F/j;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LpLm/V;->ojl(LS1F/j;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic FT(LS1F/j;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LpLm/V;->H(LS1F/j;Ljava/lang/String;)V

    return-void
.end method

.method private static final H(LS1F/j;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final Hm(LJmI/F$Enc;)I
    .locals 1

    sget-object v0, LpLm/V$CU;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const p0, 0x7f140204

    return p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const p0, 0x7f1401de

    return p0

    :cond_2
    const p0, 0x7f1401df

    return p0
.end method

.method public static final synthetic IB(LS1F/j;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LpLm/V;->q(LS1F/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final Jd(LJmI/F$Enc;)I
    .locals 1

    sget-object v0, LpLm/V$CU;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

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

.method public static final synthetic K(LS1F/j;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LpLm/V;->l(LS1F/j;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic LV(LS1F/j;LJmI/xfY;)V
    .locals 0

    invoke-static {p0, p1}, LpLm/V;->db(LS1F/j;LJmI/xfY;)V

    return-void
.end method

.method public static final synthetic Q(LS1F/j;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LpLm/V;->w(LS1F/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final R(LJmI/F;Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LJmI/F$A;

    const-string v1, "getString(...)"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LJmI/F;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f1401ec

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    instance-of v0, p0, LJmI/F$xfY;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LJmI/F;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f1401ed

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    instance-of v0, p0, LJmI/F$CU;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LJmI/F;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f1401ee

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_2
    instance-of v0, p0, LJmI/F$h;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LJmI/F;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f1401ef

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_3
    instance-of v0, p0, LJmI/F$XSt;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LJmI/F;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f1401f0

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_4
    instance-of v0, p0, LJmI/F$V;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LJmI/F;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f1401f1

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_5
    instance-of v0, p0, LJmI/F$K;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LJmI/F;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f1401f2

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_6
    instance-of v0, p0, LJmI/F$qfV;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LJmI/F;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v0, 0x7f1401f3

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final R6(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LS1F/lX;->hUw(I)I

    move-result p1

    invoke-static {p0, p2, p1}, LpLm/V;->cD(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final T(LS1F/j;)LJmI/xfY;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJmI/xfY;

    return-object p0
.end method

.method private static final X(LS1F/j;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final X9x(LJmI/F$Enc;)I
    .locals 2

    sget-object v0, LpLm/V$CU;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    const v1, 0x7f1401e9

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const p0, 0x7f140203

    return p0

    :cond_2
    return v1
.end method

.method public static final synthetic Z5u(LJmI/F$Enc;)I
    .locals 0

    invoke-static {p0}, LpLm/V;->Hm(LJmI/F$Enc;)I

    move-result p0

    return p0
.end method

.method public static final synthetic ah(LS1F/j;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LpLm/V;->X(LS1F/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ak(LS1F/j;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LpLm/V;->cLW(LS1F/j;Ljava/lang/String;)V

    return-void
.end method

.method public static final cD(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;LS1F/Enc;I)V
    .locals 4

    const-string v0, "viewModel"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1f521545

    invoke-interface {p1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object p1

    and-int/lit8 v1, p2, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-interface {p1, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p2

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 v3, v1, 0x3

    if-ne v3, v2, :cond_3

    invoke-interface {p1}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, LS1F/Enc;->cv()V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.app.motion.activities.creatorprogram.redeem.RedeemTokensScreen (RedeemTokensScreen.kt:53)"

    invoke-static {v0, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LVVv/CU;->cD()Landroidx/lifecycle/VI;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, LoD/A;->hUw(Landroidx/lifecycle/VI;LS1F/Enc;I)LS1F/eHL;

    move-result-object v0

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpLm/et;

    if-eqz v0, :cond_5

    new-instance v1, LpLm/V$xfY;

    invoke-direct {v1, v0, p0}, LpLm/V$xfY;-><init>(LpLm/et;Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;)V

    const/16 v0, 0x36

    const v2, -0x788824dc

    const/4 v3, 0x1

    invoke-static {v2, v3, v1, p1, v0}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p1, v1}, LoU/c;->j(Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    :cond_5
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_6
    :goto_3
    invoke-interface {p1}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, LpLm/h;

    invoke-direct {v0, p0, p2}, LpLm/h;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;I)V

    invoke-interface {p1, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_7
    return-void
.end method

.method private static final cLW(LS1F/j;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final db(LS1F/j;LJmI/xfY;)V
    .locals 0

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic f(LS1F/j;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LpLm/V;->pM1(LS1F/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Ljava/util/List;LJmI/F;LpLm/m;LpLm/m;LpLm/m;LpLm/m;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function1;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p14}, LpLm/V;->uKP(Ljava/util/List;LJmI/F;LpLm/m;LpLm/m;LpLm/m;LpLm/m;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function1;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LpLm/V;->R6(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic jE(LS1F/j;)LJmI/xfY;
    .locals 0

    invoke-static {p0}, LpLm/V;->T(LS1F/j;)LJmI/xfY;

    move-result-object p0

    return-object p0
.end method

.method private static final l(LS1F/j;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic nvG(LJmI/F$Enc;)I
    .locals 0

    invoke-static {p0}, LpLm/V;->X9x(LJmI/F$Enc;)I

    move-result p0

    return p0
.end method

.method private static final ojl(LS1F/j;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private static final pM1(LS1F/j;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final q(LS1F/j;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final uKP(Ljava/util/List;LJmI/F;LpLm/m;LpLm/m;LpLm/m;LpLm/m;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function1;IILS1F/Enc;I)Lkotlin/Unit;
    .locals 15

    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, LS1F/lX;->hUw(I)I

    move-result v13

    invoke-static/range {p12 .. p12}, LS1F/lX;->hUw(I)I

    move-result v14

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p13

    invoke-static/range {v1 .. v14}, LpLm/V;->x(Ljava/util/List;LJmI/F;LpLm/m;LpLm/m;LpLm/m;LpLm/m;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final w(LS1F/j;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static final x(Ljava/util/List;LJmI/F;LpLm/m;LpLm/m;LpLm/m;LpLm/m;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function1;LS1F/Enc;II)V
    .locals 30

    move/from16 v12, p12

    const v0, -0x4ec41983

    move-object/from16 v1, p11

    invoke-interface {v1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object v1

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-interface {v1, v2}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v12

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move v5, v12

    :goto_1
    and-int/lit8 v6, v12, 0x30

    move-object/from16 v15, p1

    if-nez v6, :cond_3

    invoke-interface {v1, v15}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-interface {v1, v6}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    goto :goto_4

    :cond_5
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_7

    move-object/from16 v7, p3

    invoke-interface {v1, v7}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v5, v8

    goto :goto_6

    :cond_7
    move-object/from16 v7, p3

    :goto_6
    and-int/lit16 v8, v12, 0x6000

    if-nez v8, :cond_9

    move-object/from16 v8, p4

    invoke-interface {v1, v8}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_7

    :cond_8
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v5, v9

    goto :goto_8

    :cond_9
    move-object/from16 v8, p4

    :goto_8
    const/high16 v9, 0x30000

    and-int/2addr v9, v12

    if-nez v9, :cond_b

    move-object/from16 v9, p5

    invoke-interface {v1, v9}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v10, 0x10000

    :goto_9
    or-int/2addr v5, v10

    goto :goto_a

    :cond_b
    move-object/from16 v9, p5

    :goto_a
    const/high16 v10, 0x180000

    and-int/2addr v10, v12

    move/from16 v14, p6

    if-nez v10, :cond_d

    invoke-interface {v1, v14}, LS1F/Enc;->hUw(Z)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v10, 0x80000

    :goto_b
    or-int/2addr v5, v10

    :cond_d
    const/high16 v10, 0xc00000

    and-int/2addr v10, v12

    if-nez v10, :cond_f

    move/from16 v10, p7

    invoke-interface {v1, v10}, LS1F/Enc;->hUw(Z)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v11, 0x400000

    :goto_c
    or-int/2addr v5, v11

    goto :goto_d

    :cond_f
    move/from16 v10, p7

    :goto_d
    const/high16 v11, 0x6000000

    and-int/2addr v11, v12

    if-nez v11, :cond_11

    move-object/from16 v11, p8

    invoke-interface {v1, v11}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x4000000

    goto :goto_e

    :cond_10
    const/high16 v13, 0x2000000

    :goto_e
    or-int/2addr v5, v13

    goto :goto_f

    :cond_11
    move-object/from16 v11, p8

    :goto_f
    const/high16 v13, 0x30000000

    and-int/2addr v13, v12

    if-nez v13, :cond_13

    move-object/from16 v13, p9

    invoke-interface {v1, v13}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_10

    :cond_12
    const/high16 v16, 0x10000000

    :goto_10
    or-int v5, v5, v16

    goto :goto_11

    :cond_13
    move-object/from16 v13, p9

    :goto_11
    and-int/lit8 v16, p13, 0x6

    move-object/from16 v3, p10

    if-nez v16, :cond_15

    invoke-interface {v1, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v16, 0x4

    goto :goto_12

    :cond_14
    const/16 v16, 0x2

    :goto_12
    or-int v16, p13, v16

    move/from16 v0, v16

    goto :goto_13

    :cond_15
    move/from16 v0, p13

    :goto_13
    const v17, 0x34929241

    const v17, 0x12492493

    and-int v4, v5, v17

    const v2, 0x24929241

    const v2, 0x12492492

    if-ne v4, v2, :cond_17

    and-int/lit8 v2, v0, 0x3

    const/4 v4, 0x2

    if-ne v2, v4, :cond_17

    invoke-interface {v1}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_14

    :cond_16
    invoke-interface {v1}, LS1F/Enc;->cv()V

    goto/16 :goto_16

    :cond_17
    :goto_14
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_18

    const-string v2, "com.alightcreative.app.motion.activities.creatorprogram.redeem.RedeemTokensScreen (RedeemTokensScreen.kt:94)"

    const v4, -0x4ec41983

    invoke-static {v4, v5, v0, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_18
    const v0, -0x70590555

    invoke-interface {v1, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-ne v0, v4, :cond_19

    invoke-static {}, LJmI/xfY;->values()[LJmI/xfY;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v0, v5, v4, v5}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    invoke-interface {v1, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v23, v0

    check-cast v23, LS1F/j;

    invoke-interface {v1}, LS1F/Enc;->d()V

    const v0, -0x7058fb30

    invoke-interface {v1, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v2

    const-string v2, ""

    if-ne v0, v4, :cond_1a

    const/4 v4, 0x2

    invoke-static {v2, v5, v4, v5}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    invoke-interface {v1, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1a
    const/4 v4, 0x2

    :goto_15
    move-object/from16 v24, v0

    check-cast v24, LS1F/j;

    invoke-interface {v1}, LS1F/Enc;->d()V

    const v0, -0x7058f370

    invoke-interface {v1, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_1b

    invoke-static {v2, v5, v4, v5}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    invoke-interface {v1, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v25, v0

    check-cast v25, LS1F/j;

    invoke-interface {v1}, LS1F/Enc;->d()V

    const v0, -0x7058ed50

    invoke-interface {v1, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_1c

    invoke-static {v2, v5, v4, v5}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    invoke-interface {v1, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v26, v0

    check-cast v26, LS1F/j;

    invoke-interface {v1}, LS1F/Enc;->d()V

    const v0, -0x7058e650

    invoke-interface {v1, v0}, LS1F/Enc;->AI(I)V

    invoke-interface {v1}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_1d

    invoke-static {v2, v5, v4, v5}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    invoke-interface {v1, v0}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v27, v0

    check-cast v27, LS1F/j;

    invoke-interface {v1}, LS1F/Enc;->d()V

    new-instance v13, LpLm/V$A;

    move-object/from16 v17, p0

    move-object/from16 v28, p9

    move-object/from16 v18, p10

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move/from16 v29, v10

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v29}, LpLm/V$A;-><init>(ZLJmI/F;Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;LpLm/m;LpLm/m;LpLm/m;LpLm/m;LS1F/j;LS1F/j;LS1F/j;LS1F/j;LS1F/j;Lkotlin/jvm/functions/Function6;Z)V

    const/16 v0, 0x36

    const v2, 0x3c864046

    const/4 v3, 0x1

    invoke-static {v2, v3, v13, v1, v0}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, LXk/cY;->x(Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1e
    :goto_16
    invoke-interface {v1}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object v14

    if-eqz v14, :cond_1f

    new-instance v0, LpLm/XSt;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, LpLm/XSt;-><init>(Ljava/util/List;LJmI/F;LpLm/m;LpLm/m;LpLm/m;LpLm/m;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function6;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v14, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    return-void
.end method

.method public static final synthetic x1(LJmI/F$Enc;)I
    .locals 0

    invoke-static {p0}, LpLm/V;->Jd(LJmI/F$Enc;)I

    move-result p0

    return p0
.end method
