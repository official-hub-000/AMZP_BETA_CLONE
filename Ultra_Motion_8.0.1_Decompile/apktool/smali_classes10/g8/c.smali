.class public abstract Lg8/c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg8/c$j;
    }
.end annotation


# direct methods
.method private static final O(Lg8/s4;ZLjava/lang/String;Ljava/lang/String;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .locals 3

    const v0, 0x5a23b949

    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.monetization.stackedintro.components.getPriceDescriptionText (PaywallTitle.kt:110)"

    invoke-static {v0, p6, v1, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_0
    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    sget-object p6, Lg8/c$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, p6, p4

    const/4 p6, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x6

    if-eq p4, v0, :cond_c

    if-eq p4, p6, :cond_7

    const/4 p2, 0x3

    if-ne p4, p2, :cond_6

    const p2, -0x3c431c6

    invoke-interface {p5, p2}, Landroidx/compose/runtime/Composer;->eF(I)V

    sget-object p2, Lg8/c$j;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p2, p0

    if-eq p0, v0, :cond_4

    if-ne p0, p6, :cond_3

    const p0, -0x3bd270d

    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    if-nez p1, :cond_2

    const p0, -0x3bc7470

    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    const p0, 0x7f140bed

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p5, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->nr(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_0

    :cond_2
    const p0, -0x3ba23ed

    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    const p0, 0x7f140bf0

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p5, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->nr(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_0
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_2

    :cond_3
    const p0, 0x52758c70

    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    const p0, -0x3c3540d

    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    if-nez p1, :cond_5

    const p0, -0x3c2a170

    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    const p0, 0x7f140be7

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p5, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->nr(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_1

    :cond_5
    const p0, -0x3c050ed

    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    const p0, 0x7f140bea

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p5, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->nr(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_1
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_2
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->Xw()V

    goto/16 :goto_9

    :cond_6
    const p0, 0x5274987f

    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    const p4, -0x3d2d2f6

    invoke-interface {p5, p4}, Landroidx/compose/runtime/Composer;->eF(I)V

    sget-object p4, Lg8/c$j;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p4, p0

    if-eq p0, v0, :cond_a

    if-ne p0, p6, :cond_9

    const p0, -0x3cb6e25

    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    if-nez p1, :cond_8

    const p0, -0x3cabcfc

    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    const p0, 0x7f140bec

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p5, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->nr(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_3

    :cond_8
    const p0, -0x3c83df9

    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    const p0, 0x7f140bef

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p5, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->nr(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_3
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_5

    :cond_9
    const p0, 0x527513a0

    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_a
    const p0, -0x3d1f825

    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    if-nez p1, :cond_b

    const p0, -0x3d146fc

    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    const p0, 0x7f140be6

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p5, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->nr(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_4

    :cond_b
    const p0, -0x3cec7f9

    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    const p0, 0x7f140be9

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p5, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->nr(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_4
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_5
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->Xw()V

    goto/16 :goto_9

    :cond_c
    const p4, -0x3e16e56

    invoke-interface {p5, p4}, Landroidx/compose/runtime/Composer;->eF(I)V

    sget-object p4, Lg8/c$j;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p4, p0

    if-eq p0, v0, :cond_f

    if-ne p0, p6, :cond_e

    const p0, -0x3da0985

    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    if-nez p1, :cond_d

    const p0, -0x3d9585c

    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    const p0, 0x7f140beb

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p5, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->nr(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_6

    :cond_d
    const p0, -0x3d6d959

    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    const p0, 0x7f140bee

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p5, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->nr(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_6
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_8

    :cond_e
    const p0, 0x52749b00

    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_f
    const p0, -0x3e09385

    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    if-nez p1, :cond_10

    const p0, -0x3dfe25c

    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    const p0, 0x7f140be5

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p5, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->nr(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_7

    :cond_10
    const p0, -0x3dd6359

    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    const p0, 0x7f140be8

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p5, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->nr(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_7
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_8
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_11
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->Xw()V

    return-object p0
.end method

.method public static synthetic n(Landroidx/compose/foundation/layout/ColumnScope;Lg8/s4;ZLjava/lang/String;Ljava/lang/String;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lg8/c;->t(Landroidx/compose/foundation/layout/ColumnScope;Lg8/s4;ZLjava/lang/String;Ljava/lang/String;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .locals 3

    const v0, -0x6d405907

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.monetization.stackedintro.components.getPaywallTitleText (PaywallTitle.kt:95)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, Lg8/c$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p2, p0

    const/4 p2, 0x1

    const/4 v0, 0x6

    if-eq p0, p2, :cond_3

    const/4 p2, 0x2

    if-eq p0, p2, :cond_2

    const/4 p2, 0x3

    if-ne p0, p2, :cond_1

    const p0, 0x6141cb12

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    const p0, 0x7f140bfe

    invoke-static {p0, p1, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_0

    :cond_1
    const p0, 0x6141a895

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    const p0, 0x6141bd52

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    const p0, 0x7f140bfd

    invoke-static {p0, p1, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_0

    :cond_3
    const p0, 0x6141aff2

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    const p0, 0x7f140bfc

    invoke-static {p0, p1, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    return-object p0
.end method

.method public static final rl(Landroidx/compose/foundation/layout/ColumnScope;Lg8/s4;ZLjava/lang/String;Ljava/lang/String;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;Landroidx/compose/runtime/Composer;I)V
    .locals 63

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v0, p7

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "periodicity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "price"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "treatment"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x3e28240e

    move-object/from16 v4, p6

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    const/4 v4, 0x6

    and-int/lit8 v7, v0, 0x6

    const/4 v8, 0x2

    if-nez v7, :cond_1

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move v7, v0

    :goto_1
    and-int/lit8 v10, v0, 0x30

    const/16 v12, 0x20

    if-nez v10, :cond_3

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    move v10, v12

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v7, v10

    :cond_3
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_5

    move/from16 v10, p2

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->n(Z)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v7, v13

    goto :goto_4

    :cond_5
    move/from16 v10, p2

    :goto_4
    and-int/lit16 v13, v0, 0xc00

    if-nez v13, :cond_7

    move-object/from16 v13, p3

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_5

    :cond_6
    const/16 v15, 0x400

    :goto_5
    or-int/2addr v7, v15

    goto :goto_6

    :cond_7
    move-object/from16 v13, p3

    :goto_6
    and-int/lit16 v15, v0, 0x6000

    if-nez v15, :cond_9

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_7

    :cond_8
    const/16 v15, 0x2000

    :goto_7
    or-int/2addr v7, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int/2addr v15, v0

    if-nez v15, :cond_b

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v15, 0x10000

    :goto_8
    or-int/2addr v7, v15

    :cond_b
    const v15, 0x12493

    and-int/2addr v15, v7

    const v9, 0x12492

    if-ne v15, v9, :cond_d

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v9

    if-nez v9, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->wTp()V

    move-object v2, v6

    move-object/from16 v26, v14

    goto/16 :goto_d

    :cond_d
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v9

    if-eqz v9, :cond_e

    const/4 v9, -0x1

    const-string v15, "com.alightcreative.monetization.stackedintro.components.PaywallTitle (PaywallTitle.kt:34)"

    invoke-static {v3, v7, v9, v15}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_e
    sget-object v3, Lg8/c$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v3, v3, v9

    const/4 v9, 0x3

    const/4 v15, 0x1

    if-eq v3, v15, :cond_11

    const/16 v11, 0x50

    if-eq v3, v8, :cond_10

    if-ne v3, v9, :cond_f

    int-to-float v3, v11

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v3

    goto :goto_a

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    int-to-float v3, v11

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v3

    goto :goto_a

    :cond_11
    const/16 v3, 0x81

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v3

    :goto_a
    sget-object v17, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    int-to-float v8, v12

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v19

    const/16 v22, 0xd

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->az(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v32, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Alignment$Companion;->Uo()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v8

    invoke-interface {v1, v3, v8}, Landroidx/compose/foundation/layout/ColumnScope;->t(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const v8, 0x7f0804e7

    invoke-static {v8, v14, v4}, Landroidx/compose/ui/res/PainterResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v8

    sget-object v11, Landroidx/compose/ui/layout/ContentScale;->n:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/layout/ContentScale$Companion;->t()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v11

    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Alignment$Companion;->O()Landroidx/compose/ui/Alignment;

    move-result-object v10

    move v12, v15

    const/16 v15, 0x6c30

    const/16 v18, 0x10

    const/16 v16, 0x60

    move/from16 v19, v7

    move-object v7, v8

    const/4 v8, 0x0

    move/from16 v20, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v34, v9

    move-object/from16 v35, v17

    move/from16 v33, v19

    move-object v9, v3

    move/from16 v3, v18

    invoke-static/range {v7 .. v16}, Landroidx/compose/foundation/ImageKt;->n(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    const/16 v7, 0x3c

    int-to-float v7, v7

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v7

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v3

    move-object/from16 v8, v35

    invoke-static {v8, v7, v3}, Landroidx/compose/foundation/layout/PaddingKt;->mUb(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Alignment$Companion;->Uo()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v7

    invoke-interface {v1, v3, v7}, Landroidx/compose/foundation/layout/ColumnScope;->t(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v7, Landroidx/compose/material3/MaterialTheme;->n:Landroidx/compose/material3/MaterialTheme;

    sget v9, Landroidx/compose/material3/MaterialTheme;->rl:I

    invoke-virtual {v7, v14, v9}, Landroidx/compose/material3/MaterialTheme;->t(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/material3/Typography;->KN()Landroidx/compose/ui/text/TextStyle;

    move-result-object v27

    shr-int/lit8 v10, v33, 0xf

    and-int/lit8 v10, v10, 0xe

    invoke-static {v6, v14, v10}, Lg8/c;->nr(Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v10

    sget-object v35, Landroidx/compose/ui/text/style/TextAlign;->rl:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/text/style/TextAlign$Companion;->n()I

    move-result v11

    sget-object v36, Landroidx/compose/ui/text/font/FontWeight;->t:Landroidx/compose/ui/text/font/FontWeight$Companion;

    move-object/from16 v26, v14

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/text/font/FontWeight$Companion;->J2()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v14

    invoke-static {v11}, Landroidx/compose/ui/text/style/TextAlign;->KN(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v19

    const/16 v30, 0x0

    const v31, 0xfddc

    move-object v12, v7

    move v11, v9

    move-object v7, v10

    const-wide/16 v9, 0x0

    move v15, v11

    move-object v13, v12

    const-wide/16 v11, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    move/from16 v20, v17

    const-wide/16 v16, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v23, v20

    move-object/from16 v22, v21

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v28, v24

    const/16 v24, 0x0

    move/from16 v29, v25

    const/16 v25, 0x0

    move-object/from16 v37, v28

    move-object/from16 v28, v26

    const/16 v26, 0x0

    move/from16 v38, v29

    const/high16 v29, 0x30000

    move-object v0, v8

    move-object v8, v3

    move-object v3, v0

    move-object/from16 v0, v37

    move/from16 v39, v38

    invoke-static/range {v7 .. v31}, Landroidx/compose/material3/TextKt;->t(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v26, v28

    shr-int/lit8 v7, v33, 0x3

    const v8, 0xfffe

    and-int/2addr v8, v7

    move-object v11, v3

    move v9, v4

    move-object/from16 v7, v26

    const/4 v10, 0x4

    move/from16 v3, p2

    move-object/from16 v4, p3

    invoke-static/range {v2 .. v8}, Lg8/c;->O(Lg8/s4;ZLjava/lang/String;Ljava/lang/String;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    move-object v2, v6

    move-object v14, v7

    const v3, 0x7f140bf1

    invoke-static {v3, v14, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x18

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v4

    int-to-float v5, v10

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v5

    invoke-static {v11, v4, v5}, Landroidx/compose/foundation/layout/PaddingKt;->mUb(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Alignment$Companion;->Uo()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Landroidx/compose/foundation/layout/ColumnScope;->t(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Builder;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x1

    invoke-direct {v4, v6, v12, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;->SIMPLE_STACKED_INTRO_OFFERS:Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;

    const-string v7, " "

    if-ne v2, v6, :cond_12

    new-instance v40, Landroidx/compose/ui/text/SpanStyle;

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/text/font/FontWeight$Companion;->t()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v45

    const v61, 0xfffb

    const/16 v62, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    invoke-direct/range {v40 .. v62}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v40

    invoke-virtual {v4, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->az(Landroidx/compose/ui/text/SpanStyle;)I

    move-result v9

    :try_start_0
    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->KN(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->KN(Ljava/lang/String;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->qie(I)V

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->qie(I)V

    throw v0

    :cond_12
    :goto_b
    new-instance v40, Landroidx/compose/ui/text/SpanStyle;

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/text/font/FontWeight$Companion;->J2()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v45

    const v61, 0xfffb

    const/16 v62, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    invoke-direct/range {v40 .. v62}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v9, v40

    invoke-virtual {v4, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->az(Landroidx/compose/ui/text/SpanStyle;)I

    move-result v9

    :try_start_1
    invoke-virtual {v4, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->KN(Ljava/lang/String;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v4, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->qie(I)V

    if-eq v2, v6, :cond_13

    new-instance v40, Landroidx/compose/ui/text/SpanStyle;

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/text/font/FontWeight$Companion;->t()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v45

    const v61, 0xfffb

    const/16 v62, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    invoke-direct/range {v40 .. v62}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v40

    invoke-virtual {v4, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->az(Landroidx/compose/ui/text/SpanStyle;)I

    move-result v6

    :try_start_2
    invoke-virtual {v4, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->KN(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->KN(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->qie(I)V

    goto :goto_c

    :catchall_1
    move-exception v0

    invoke-virtual {v4, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->qie(I)V

    throw v0

    :cond_13
    :goto_c
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->ty()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v4

    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/text/style/TextAlign$Companion;->n()I

    move-result v3

    move/from16 v11, v39

    invoke-virtual {v0, v14, v11}, Landroidx/compose/material3/MaterialTheme;->t(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material3/Typography;->ty()Landroidx/compose/ui/text/TextStyle;

    move-result-object v25

    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/text/font/FontWeight$Companion;->J2()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v11

    invoke-static {v3}, Landroidx/compose/ui/text/style/TextAlign;->KN(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v16

    const/16 v28, 0x0

    const v29, 0x1fddc

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v26, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v27, 0x30000

    invoke-static/range {v4 .. v29}, Landroidx/compose/material3/TextKt;->nr(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_14
    :goto_d
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Lg8/l3D;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move-object v6, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lg8/l3D;-><init>(Landroidx/compose/foundation/layout/ColumnScope;Lg8/s4;ZLjava/lang/String;Ljava/lang/String;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;I)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_15
    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v4, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->qie(I)V

    throw v0
.end method

.method private static final t(Landroidx/compose/foundation/layout/ColumnScope;Lg8/s4;ZLjava/lang/String;Ljava/lang/String;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8

    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Lg8/c;->rl(Landroidx/compose/foundation/layout/ColumnScope;Lg8/s4;ZLjava/lang/String;Ljava/lang/String;Lcom/alightcreative/monorepo/settings/StackedIntroOffersEntity$Treatment;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
