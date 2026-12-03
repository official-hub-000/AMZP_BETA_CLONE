.class public abstract Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/w6$w6;
    }
.end annotation


# direct methods
.method public static final synthetic HI(Lcg/o$C;)I
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/w6;->r(Lcg/o$C;)I

    move-result p0

    return p0
.end method

.method public static final synthetic Ik(Lcg/o$C;)I
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/w6;->Z(Lcg/o$C;)I

    move-result p0

    return p0
.end method

.method private static final J2(JLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 13

    move/from16 v6, p6

    const v0, 0x4a4635dd    # 3247479.2f

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_1

    invoke-interface {v1, p0, p1}, Landroidx/compose/runtime/Composer;->nr(J)Z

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

    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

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

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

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

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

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

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->wTp()V

    goto :goto_6

    :cond_9
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, -0x1

    const-string v4, "com.alightcreative.app.motion.activities.creatorprogram.rewardlist.CreatorRewardListScreen (CreatorRewardListScreen.kt:63)"

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_a
    new-instance v7, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/w6$j;

    move-wide v9, p0

    move-object v11, p2

    move-object v8, v5

    invoke-direct/range {v7 .. v12}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/w6$j;-><init>(Lkotlin/jvm/functions/Function0;JLjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x36

    const v2, 0x58c43b66

    const/4 v3, 0x1

    invoke-static {v2, v3, v7, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v1, v2}, LH9N/CN3;->nr(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_b
    :goto_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, LSNU/Wre;

    move-wide v1, p0

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, LSNU/Wre;-><init>(JLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_c
    return-void
.end method

.method private static final KN(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;Lcg/o$C;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;->Ik(Lcg/o$C;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic O(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;Lcg/o$C;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/w6;->KN(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;Lcg/o$C;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final Uo(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    const-string v0, "viewModel"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x67a0c1dd

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 p1, p2, 0x6

    const/4 v1, 0x2

    if-nez p1, :cond_1

    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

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

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->wTp()V

    goto/16 :goto_4

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.app.motion.activities.creatorprogram.rewardlist.CreatorRewardListScreen (CreatorRewardListScreen.kt:45)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LuW/w6;->t()Landroidx/lifecycle/LiveData;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v6, v0}, Landroidx/compose/runtime/livedata/LiveDataAdapterKt;->n(Landroidx/lifecycle/LiveData;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/Wre;

    instance-of v0, p1, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/Wre$j;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/Wre$j;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/Wre$j;->rl()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/Wre$j;->n()Ljava/util/List;

    move-result-object v3

    const p1, 0x18fd8fe6

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_5

    sget-object p1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_6

    :cond_5
    new-instance v0, LSNU/w6;

    invoke-direct {v0, p0}, LSNU/w6;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->Xw()V

    const p1, 0x18fd9829

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_7

    sget-object p1, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_8

    :cond_7
    new-instance v0, LSNU/Ml;

    invoke-direct {v0, p0}, LSNU/Ml;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_8
    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->Xw()V

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/w6;->J2(JLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    goto :goto_3

    :cond_9
    if-nez p1, :cond_c

    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_a
    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, LSNU/I28;

    invoke-direct {v0, p0, p2}, LSNU/I28;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;I)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_b
    return-void

    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final Z(Lcg/o$C;)I
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/w6$w6;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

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

.method private static final az(IIJLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v6

    move v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/w6;->qie(IIJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic ck(Lcg/o$C;)I
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/w6;->o(Lcg/o$C;)I

    move-result p0

    return p0
.end method

.method private static final gh(JLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v6

    move-wide v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v6}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/w6;->J2(JLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final mUb(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result p1

    invoke-static {p0, p2, p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/w6;->Uo(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic n(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/w6;->mUb(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(JLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/w6;->gh(JLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final o(Lcg/o$C;)I
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/w6$w6;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const p0, 0x7f1401b8

    return p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const p0, 0x7f140191

    return p0

    :cond_2
    const p0, 0x7f140193

    return p0
.end method

.method private static final qie(IIJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    move/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v6, p6

    const v0, 0x5b67c24

    move-object/from16 v5, p5

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->t(I)Z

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

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->t(I)Z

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

    invoke-interface {v5, v3, v4}, Landroidx/compose/runtime/Composer;->nr(J)Z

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

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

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

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_6

    :cond_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object/from16 v19, v5

    goto :goto_7

    :cond_9
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v9

    if-eqz v9, :cond_a

    const/4 v9, -0x1

    const-string v10, "com.alightcreative.app.motion.activities.creatorprogram.rewardlist.RewardCard (CreatorRewardListScreen.kt:141)"

    invoke-static {v0, v7, v9, v10}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_a
    sget-object v0, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static {v0, v9, v11, v10}, Landroidx/compose/foundation/layout/SizeKt;->KN(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v9, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color$Companion;->KN()J

    move-result-wide v9

    const/16 v12, 0xc

    int-to-float v12, v12

    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v12

    invoke-static {v12}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->t(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v12

    new-instance v13, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/w6$n;

    invoke-direct {v13, v1, v3, v4, v2}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/w6$n;-><init>(IJI)V

    const/16 v14, 0x36

    const v15, 0x5d05bc0a

    invoke-static {v15, v11, v13, v5, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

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

    invoke-static/range {v7 .. v21}, Landroidx/compose/material/CardKt;->rl(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_b
    :goto_7
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, LSNU/CN3;

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, LSNU/CN3;-><init>(IIJLkotlin/jvm/functions/Function0;I)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_c
    return-void
.end method

.method private static final r(Lcg/o$C;)I
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/w6$w6;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const p0, 0x7f080256

    return p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const p0, 0x7f080252

    return p0

    :cond_2
    const p0, 0x7f080253

    return p0
.end method

.method public static synthetic rl(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/w6;->xMQ(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(IIJLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/w6;->az(IIJLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ty(IIJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/w6;->qie(IIJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method private static final xMQ(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;->ck()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
