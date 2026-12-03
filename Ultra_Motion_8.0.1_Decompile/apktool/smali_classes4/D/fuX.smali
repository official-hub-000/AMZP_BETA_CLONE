.class public abstract LD/fuX;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LD/fuX$j;
    }
.end annotation


# direct methods
.method private static final J2(FZZ)F
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    int-to-float p0, p0

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result p0

    return p0

    :cond_0
    if-eqz p2, :cond_1

    const p1, 0x3f2147ae    # 0.63f

    goto :goto_0

    :cond_1
    const p1, 0x3ecccccd    # 0.4f

    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p1

    mul-float/2addr p0, p2

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result p0

    return p0
.end method

.method private static final KN(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LP0j/fuX;->xMQ()Lkotlin/text/Regex;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final O(FZZ)F
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    const/16 p0, 0x78

    int-to-float p0, p0

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0xc8

    int-to-float p0, p0

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result p0

    return p0

    :cond_1
    if-eqz p2, :cond_2

    const p1, 0x3e2978d5    # 0.1655f

    goto :goto_0

    :cond_2
    const p1, 0x3d75c28f    # 0.06f

    :goto_0
    mul-float/2addr p0, p1

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result p0

    return p0
.end method

.method public static final Uo(LR5/Wre;ZZZLandroidx/compose/runtime/Composer;II)Ljava/lang/String;
    .locals 4

    const v0, -0x400acebe

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    and-int/lit8 v1, p6, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LR5/Wre;->Uo()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    move p1, v2

    :cond_2
    :goto_1
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_3

    move p2, v2

    :cond_3
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_4

    move p3, v2

    :cond_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p6

    if-eqz p6, :cond_5

    const/4 p6, -0x1

    const-string v1, "com.alightcreative.monetization.ui.components.getPaywallPrice (PaywallMainContent.kt:235)"

    invoke-static {v0, p5, p6, v1}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_5
    const p6, 0x2e78fecd

    invoke-interface {p4, p6}, Landroidx/compose/runtime/Composer;->eF(I)V

    if-nez p0, :cond_6

    move-object p0, v3

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LR5/Wre;->mUb()Ljava/lang/Long;

    move-result-object p6

    if-nez p6, :cond_7

    const p6, 0x3adfa541

    invoke-interface {p4, p6}, Landroidx/compose/runtime/Composer;->eF(I)V

    and-int/lit16 p5, p5, 0x3f0

    invoke-static {p0, p1, p2, p4, p5}, LD/fuX;->mUb(LR5/Wre;ZZLandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_2

    :cond_7
    const p2, 0x3ae210e4

    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->eF(I)V

    and-int/lit8 p2, p5, 0x70

    invoke-static {p0, p1, p4, p2}, LD/fuX;->xMQ(LR5/Wre;ZLandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_2
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->Xw()V

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    const p1, 0x2e792e11

    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_9

    new-instance p1, LD/CN3;

    invoke-direct {p1}, LD/CN3;-><init>()V

    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {p0, p3, p1}, Lw9/Wre;->n(Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    :goto_3
    if-nez v3, :cond_a

    const-string v3, ""

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_b
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->Xw()V

    return-object v3
.end method

.method private static final gh(Landroidx/compose/ui/Modifier;LR5/Ml$j$I28;ZZ)Landroidx/compose/ui/Modifier;
    .locals 13

    if-eqz p2, :cond_4

    sget-object v0, Landroidx/compose/ui/graphics/Brush;->rl:Landroidx/compose/ui/graphics/Brush$Companion;

    if-eqz p3, :cond_2

    invoke-virtual {p1}, LR5/Ml$j$I28;->rl()LR5/Wre;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LR5/Wre;->Uo()Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p1}, LR5/Ml$j$I28;->n()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, LaD/w6;->a()[Lkotlin/Pair;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {}, LaD/w6;->jB()[Lkotlin/Pair;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {}, LaD/w6;->D()[Lkotlin/Pair;

    move-result-object p1

    :goto_1
    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, [Lkotlin/Pair;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/Brush$Companion;->mUb(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v8

    if-eqz p3, :cond_3

    const p1, 0x3f4ccccd    # 0.8f

    :goto_2
    move v10, p1

    goto :goto_3

    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_2

    :goto_3
    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v7, p0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/BackgroundKt;->rl(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method private static final mUb(LR5/Wre;ZZLandroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .locals 5

    const v0, 0x4e604573    # 9.4066195E8f

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.monetization.ui.components.getPaywallPriceWithoutIntroductoryPeriod (PaywallMainContent.kt:328)"

    invoke-static {v0, p4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, LR5/Wre;->O()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LR5/Wre;->nr()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-virtual {p0}, LR5/Wre;->qie()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "{line_through}"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "{/line_through} "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_3

    :cond_2
    invoke-virtual {p0}, LR5/Wre;->qie()Ljava/lang/String;

    move-result-object p4

    :cond_3
    :goto_0
    invoke-virtual {p0}, LR5/Wre;->Uo()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    const p1, -0x8859afe

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-virtual {p0}, LR5/Wre;->ty()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/account/PurchasePeriod;->getUnit()Lcom/alightcreative/account/PurchasePeriod$Unit;

    move-result-object p1

    sget-object p2, LD/fuX$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const p2, 0x7f1408ee

    if-eq p1, v4, :cond_6

    if-eq p1, v2, :cond_5

    if-eq p1, v3, :cond_4

    goto :goto_1

    :cond_4
    const p2, 0x7f1408f1

    goto :goto_1

    :cond_5
    const p2, 0x7f1408e7

    :cond_6
    :goto_1
    invoke-virtual {p0}, LR5/Wre;->Uo()Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, p4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0, p3, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->nr(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_3

    :cond_7
    const p1, -0x87d43bf

    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    if-eqz p2, :cond_9

    invoke-virtual {p0}, LR5/Wre;->ty()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/account/PurchasePeriod;->getUnit()Lcom/alightcreative/account/PurchasePeriod$Unit;

    move-result-object p0

    sget-object p1, LD/fuX$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const p1, 0x7f140a54

    if-eq p0, v4, :cond_c

    if-eq p0, v3, :cond_8

    goto :goto_2

    :cond_8
    const p1, 0x7f140a55

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, LR5/Wre;->ty()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/account/PurchasePeriod;->getUnit()Lcom/alightcreative/account/PurchasePeriod$Unit;

    move-result-object p0

    sget-object p1, LD/fuX$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    const p1, 0x7f1408ed

    if-eq p0, v4, :cond_c

    if-eq p0, v2, :cond_b

    if-eq p0, v3, :cond_a

    goto :goto_2

    :cond_a
    const p1, 0x7f1408f0

    goto :goto_2

    :cond_b
    const p1, 0x7f1408e6

    :cond_c
    :goto_2
    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0, p3, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->nr(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_d
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->Xw()V

    return-object p0
.end method

.method public static synthetic n(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;FLR5/Ml$j$I28;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p11}, LD/fuX;->nr(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;FLR5/Ml$j$I28;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;FLR5/Ml$j$I28;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12

    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p10

    invoke-static/range {v1 .. v11}, LD/fuX;->t(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;FLR5/Ml$j$I28;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic rl(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LD/fuX;->KN(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;FLR5/Ml$j$I28;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v0, p4

    move-object/from16 v11, p5

    move-object/from16 v6, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move/from16 v14, p10

    const-string v4, "$this$PaywallMainContent"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "windowSizeClass"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    sget-object v4, Landroidx/browser/trusted/sharing/KcI/qUrazMnwDskFs;->SKDRBqht:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onContinueButtonClicked"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onManageSubscriptionClicked"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onFreeTrialCheckboxClicked"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onSubscriptionClicked"

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onOtherOptionsClicked"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x532df33f

    move-object/from16 v7, p9

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->KN(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v7, v14, 0x6

    if-nez v7, :cond_1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v14

    goto :goto_1

    :cond_1
    move v7, v14

    :goto_1
    and-int/lit8 v10, v14, 0x30

    if-nez v10, :cond_3

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v7, v10

    :cond_3
    and-int/lit16 v10, v14, 0x180

    if-nez v10, :cond_5

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->rl(F)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v7, v10

    :cond_5
    and-int/lit16 v10, v14, 0xc00

    if-nez v10, :cond_7

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v7, v10

    :cond_7
    and-int/lit16 v10, v14, 0x6000

    if-nez v10, :cond_9

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v7, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v14

    if-nez v10, :cond_b

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v7, v10

    :cond_b
    const/high16 v10, 0x180000

    and-int/2addr v10, v14

    if-nez v10, :cond_d

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v10, 0x80000

    :goto_7
    or-int/2addr v7, v10

    :cond_d
    const/high16 v10, 0xc00000

    and-int/2addr v10, v14

    if-nez v10, :cond_f

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v10, 0x400000

    :goto_8
    or-int/2addr v7, v10

    :cond_f
    const/high16 v10, 0x6000000

    and-int/2addr v10, v14

    if-nez v10, :cond_11

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->E2(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    const/high16 v10, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v10, 0x2000000

    :goto_9
    or-int/2addr v7, v10

    :cond_11
    move v10, v7

    const v7, 0x2492493

    and-int/2addr v7, v10

    const v15, 0x2492492

    if-ne v7, v15, :cond_13

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v7

    if-nez v7, :cond_12

    goto :goto_a

    :cond_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->wTp()V

    goto/16 :goto_19

    :cond_13
    :goto_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v7

    if-eqz v7, :cond_14

    const/4 v7, -0x1

    const-string v15, "com.alightcreative.monetization.ui.components.PaywallMainContent (PaywallMainContent.kt:53)"

    invoke-static {v4, v10, v7, v15}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_14
    invoke-virtual {v2}, Landroidx/compose/material3/windowsizeclass/WindowSizeClass;->n()I

    move-result v4

    sget-object v7, Landroidx/compose/material3/windowsizeclass/WindowWidthSizeClass;->t:Landroidx/compose/material3/windowsizeclass/WindowWidthSizeClass$Companion;

    invoke-virtual {v7}, Landroidx/compose/material3/windowsizeclass/WindowWidthSizeClass$Companion;->nr()I

    move-result v7

    invoke-static {v4, v7}, Landroidx/compose/material3/windowsizeclass/WindowWidthSizeClass;->qie(II)Z

    move-result v7

    invoke-virtual {v5}, LR5/Ml$j$I28;->J2()Lf/eO;

    move-result-object v4

    sget-object v15, Lf/eO;->t:Lf/eO;

    if-ne v4, v15, :cond_15

    const/4 v15, 0x1

    goto :goto_b

    :cond_15
    const/4 v15, 0x0

    :goto_b
    const v9, 0x45e55322

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->eF(I)V

    const v9, 0x7f140a93

    move/from16 v41, v10

    const/4 v10, 0x6

    if-eqz v15, :cond_16

    if-eqz v7, :cond_16

    move/from16 v16, v15

    invoke-static {v9, v8, v10}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v15

    sget-object v17, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/16 v9, 0x78

    int-to-float v9, v9

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v19

    const/16 v9, 0x19

    int-to-float v10, v9

    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v18

    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v20

    const/16 v22, 0x8

    const/16 v23, 0x0

    const/16 v21, 0x0

    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->az(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    sget-object v10, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->az()Landroidx/compose/ui/Alignment;

    move-result-object v10

    invoke-interface {v1, v9, v10}, Landroidx/compose/foundation/layout/BoxScope;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    sget-object v10, LH9N/j;->n:LH9N/j;

    const/4 v0, 0x6

    invoke-virtual {v10, v8, v0}, LH9N/j;->n(Landroidx/compose/runtime/Composer;I)LaD/j;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, LaD/j;->t()J

    move-result-wide v17

    sget-object v19, Landroidx/compose/ui/text/style/TextAlign;->rl:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/text/style/TextAlign$Companion;->n()I

    move-result v19

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/text/style/TextAlign;->KN(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v27

    invoke-virtual {v10, v8, v0}, LH9N/j;->rl(Landroidx/compose/runtime/Composer;I)LFo/j;

    move-result-object v10

    invoke-virtual {v10}, LFo/j;->nr()Landroidx/compose/ui/text/TextStyle;

    move-result-object v35

    const/16 v38, 0x0

    const v39, 0xfdf8

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move/from16 v0, v16

    move-object/from16 v16, v9

    move v9, v0

    move-object/from16 v36, v8

    const/16 v0, 0x10

    invoke-static/range {v15 .. v39}, Landroidx/compose/material/TextKt;->t(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    goto :goto_c

    :cond_16
    move v9, v15

    const/16 v0, 0x10

    :goto_c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    sget-object v10, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/4 v15, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v10, v15, v2, v0}, Landroidx/compose/foundation/layout/SizeKt;->KN(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    invoke-static {v3, v9, v7}, LD/fuX;->J2(FZZ)F

    move-result v18

    const/16 v21, 0xd

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->az(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-object v42, Landroidx/compose/ui/Alignment;->n:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v42 .. v42}, Landroidx/compose/ui/Alignment$Companion;->rl()Landroidx/compose/ui/Alignment;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Landroidx/compose/foundation/layout/BoxScope;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual/range {v42 .. v42}, Landroidx/compose/ui/Alignment$Companion;->HI()Landroidx/compose/ui/Alignment;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/BoxKt;->Uo(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    invoke-static {v8, v15}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v17

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v15

    invoke-static {v8, v0}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v43, Landroidx/compose/ui/node/ComposeUiNode;->te:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v18

    if-nez v18, :cond_17

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v18

    if-eqz v18, :cond_18

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_18
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()V

    :goto_d
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v1

    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v1, v2, v6}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v1, v15, v2}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v6

    if-nez v6, :cond_19

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    :cond_19
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6, v2}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v1, v0, v2}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->n:Landroidx/compose/foundation/layout/BoxScopeInstance;

    const v1, 0x24d18dca

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->eF(I)V

    sget-object v1, Lf/eO;->n:Lf/eO;

    if-eq v4, v1, :cond_1b

    sget-object v2, Lf/eO;->O:Lf/eO;

    if-ne v4, v2, :cond_20

    :cond_1b
    const/4 v2, 0x1

    const/4 v6, 0x0

    const/4 v15, 0x0

    invoke-static {v10, v6, v2, v15}, Landroidx/compose/foundation/layout/SizeKt;->KN(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    if-eqz v7, :cond_1c

    const v2, 0x3f2147ae    # 0.63f

    goto :goto_e

    :cond_1c
    const v2, 0x3ecccccd    # 0.4f

    :goto_e
    mul-float/2addr v2, v3

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v2

    invoke-static {v13, v2}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-virtual/range {v42 .. v42}, Landroidx/compose/ui/Alignment$Companion;->az()Landroidx/compose/ui/Alignment;

    move-result-object v6

    invoke-interface {v0, v2, v6}, Landroidx/compose/foundation/layout/BoxScope;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    sget-object v18, Landroidx/compose/ui/graphics/Brush;->rl:Landroidx/compose/ui/graphics/Brush$Companion;

    if-eqz v7, :cond_1f

    invoke-virtual {v5}, LR5/Ml$j$I28;->rl()LR5/Wre;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, LR5/Wre;->Uo()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_f

    :cond_1d
    const/4 v2, 0x0

    :goto_f
    if-eqz v2, :cond_1e

    invoke-virtual {v5}, LR5/Ml$j$I28;->n()Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_1e
    invoke-static {}, LaD/w6;->eF()[Lkotlin/Pair;

    move-result-object v2

    goto :goto_10

    :cond_1f
    invoke-static {}, LaD/w6;->a()[Lkotlin/Pair;

    move-result-object v2

    :goto_10
    array-length v6, v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, [Lkotlin/Pair;

    const/16 v23, 0xe

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v18 .. v24}, Landroidx/compose/ui/graphics/Brush$Companion;->mUb(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v18

    const/16 v21, 0x6

    const/16 v22, 0x0

    const/16 v19, 0x0

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/BackgroundKt;->rl(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v2, v8, v15}, Landroidx/compose/foundation/layout/BoxKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    :cond_20
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {v10, v5, v9, v7}, LD/fuX;->gh(Landroidx/compose/ui/Modifier;LR5/Ml$j$I28;ZZ)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v6, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static {v2, v13, v6, v15}, Landroidx/compose/foundation/layout/SizeKt;->KN(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-virtual/range {v42 .. v42}, Landroidx/compose/ui/Alignment$Companion;->rl()Landroidx/compose/ui/Alignment;

    move-result-object v6

    invoke-interface {v0, v2, v6}, Landroidx/compose/foundation/layout/BoxScope;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual/range {v42 .. v42}, Landroidx/compose/ui/Alignment$Companion;->Uo()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v2

    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->n:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->n()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v13

    const/16 v15, 0x36

    invoke-static {v13, v2, v8, v15}, Landroidx/compose/foundation/layout/ColumnKt;->n(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v8, v15}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v13

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v15

    invoke-static {v8, v0}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v17

    if-nez v17, :cond_21

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_21
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v17

    if-eqz v17, :cond_22

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_22
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()V

    :goto_11
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    move-object/from16 v44, v6

    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v5, v2, v6}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v5, v15, v2}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v6

    if-nez v6, :cond_23

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_24

    :cond_23
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6, v2}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_24
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v5, v0, v2}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Landroidx/compose/foundation/layout/ColumnScopeInstance;->n:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    invoke-static {v3, v9, v7}, LD/fuX;->O(FZZ)F

    move-result v0

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v8, v15}, Landroidx/compose/foundation/layout/SpacerKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const v0, -0x71e2e458

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    if-eq v4, v1, :cond_25

    sget-object v0, Lf/eO;->O:Lf/eO;

    if-eq v4, v0, :cond_25

    if-nez v7, :cond_26

    :cond_25
    const v0, 0x7f140a93

    const/4 v1, 0x6

    goto :goto_12

    :cond_26
    const/4 v6, 0x0

    goto/16 :goto_15

    :goto_12
    invoke-static {v0, v8, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x19

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v0

    const/4 v2, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v10, v0, v6, v2, v5}, Landroidx/compose/foundation/layout/PaddingKt;->gh(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual/range {v42 .. v42}, Landroidx/compose/ui/Alignment$Companion;->Uo()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v2

    invoke-interface {v13, v0, v2}, Landroidx/compose/foundation/layout/ColumnScope;->t(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    sget-object v0, LH9N/j;->n:LH9N/j;

    invoke-virtual {v0, v8, v1}, LH9N/j;->n(Landroidx/compose/runtime/Composer;I)LaD/j;

    move-result-object v2

    invoke-virtual {v2}, LaD/j;->t()J

    move-result-wide v17

    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->rl:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextAlign$Companion;->n()I

    move-result v2

    invoke-static {v2}, Landroidx/compose/ui/text/style/TextAlign;->KN(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v27

    if-eqz v7, :cond_27

    const v2, -0x71e29e25

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-virtual {v0, v8, v1}, LH9N/j;->rl(Landroidx/compose/runtime/Composer;I)LFo/j;

    move-result-object v0

    invoke-virtual {v0}, LFo/j;->nr()Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    :goto_13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object/from16 v35, v0

    goto :goto_14

    :cond_27
    const v2, -0x71e29965

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-virtual {v0, v8, v1}, LH9N/j;->rl(Landroidx/compose/runtime/Composer;I)LFo/j;

    move-result-object v0

    invoke-virtual {v0}, LFo/j;->O()Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    goto :goto_13

    :goto_14
    const/16 v38, 0x0

    const v39, 0xfdf8

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    move-object/from16 v36, v8

    invoke-static/range {v15 .. v39}, Landroidx/compose/material/TextKt;->t(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    :goto_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    const/16 v0, 0x18

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v0

    const/4 v2, 0x2

    const/4 v15, 0x0

    invoke-static {v10, v0, v6, v2, v15}, Landroidx/compose/foundation/layout/PaddingKt;->gh(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/16 v1, 0x14e

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    const/4 v2, 0x1

    invoke-static {v0, v6, v1, v2, v15}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual/range {v44 .. v44}, Landroidx/compose/foundation/layout/Arrangement;->n()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v1

    invoke-virtual/range {v42 .. v42}, Landroidx/compose/ui/Alignment$Companion;->gh()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v1, v5, v8, v6}, Landroidx/compose/foundation/layout/ColumnKt;->n(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v8, v15}, Landroidx/compose/runtime/ComposablesKt;->n(Landroidx/compose/runtime/Composer;I)I

    move-result v5

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Ik()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v6

    invoke-static {v8, v0}, Landroidx/compose/ui/ComposedModifierKt;->O(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->n()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->mUb()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_28

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->t()V

    :cond_28
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v16

    if-eqz v16, :cond_29

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->s7N(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_29
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()V

    :goto_16
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->t()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v15, v1, v2}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->O()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v15, v6, v1}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->rl()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->J2()Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    :cond_2a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v15, v2, v1}, Landroidx/compose/runtime/Composer;->az(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2b
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->nr()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v15, v0, v1}, Landroidx/compose/runtime/Updater;->O(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x6862ed84

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    if-eqz v9, :cond_2d

    const v0, -0x6862e913

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    if-nez v7, :cond_2c

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v0

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v6, 0x6

    invoke-static {v0, v8, v6}, Landroidx/compose/foundation/layout/SpacerKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    :cond_2c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-virtual/range {p3 .. p3}, LR5/Ml$j$I28;->KN()Ljava/util/List;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, LR5/Ml$j$I28;->Uo()I

    move-result v1

    shr-int/lit8 v2, v41, 0xf

    and-int/lit16 v2, v2, 0x380

    invoke-static {v0, v1, v12, v8, v2}, Lmb8/fuX;->mUb(Ljava/util/List;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :cond_2d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    shr-int/lit8 v0, v41, 0x6

    and-int/lit8 v1, v0, 0x70

    shr-int/lit8 v2, v41, 0xc

    and-int/lit16 v5, v2, 0x380

    or-int v9, v1, v5

    move-object/from16 v5, p3

    move-object/from16 v6, p6

    const/16 v40, 0x1

    invoke-static/range {v4 .. v9}, Lmb8/QJ;->az(Lf/eO;LR5/Ml$j$I28;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    move-object v15, v4

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v4

    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v6, 0x6

    invoke-static {v4, v8, v6}, Landroidx/compose/foundation/layout/SpacerKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual/range {p3 .. p3}, LR5/Ml$j$I28;->nr()Z

    move-result v4

    invoke-virtual/range {p3 .. p3}, LR5/Ml$j$I28;->n()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    and-int/lit16 v9, v0, 0x380

    move-object v0, v10

    const/16 v10, 0x8

    const/4 v7, 0x0

    move-object/from16 v6, p4

    invoke-static/range {v4 .. v10}, Lo/o;->t(ZZLkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/Composer;II)V

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v4

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v6, 0x6

    invoke-static {v4, v8, v6}, Landroidx/compose/foundation/layout/SpacerKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual/range {p3 .. p3}, LR5/Ml$j$I28;->n()Z

    move-result v4

    if-nez v4, :cond_2f

    const v4, 0x5c1613f6

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->eF(I)V

    sget-object v4, Lf/eO;->O:Lf/eO;

    if-ne v15, v4, :cond_2e

    const v4, 0x5c16f41b

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->eF(I)V

    const v4, 0x7f140a5f

    invoke-static {v4, v8, v6}, Landroidx/compose/ui/res/StringResources_androidKt;->t(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v4

    const v5, 0xe000

    and-int/2addr v2, v5

    or-int v20, v6, v2

    const/16 v21, 0x6

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p8

    move-object v14, v4

    move-object/from16 v19, v8

    invoke-static/range {v13 .. v21}, Leo/C;->O(Landroidx/compose/foundation/layout/ColumnScope;Ljava/lang/String;JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_17

    :cond_2e
    const v2, 0x5c1ace4b

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-virtual/range {p3 .. p3}, LR5/Ml$j$I28;->rl()LR5/Wre;

    move-result-object v13

    invoke-virtual/range {p3 .. p3}, LR5/Ml$j$I28;->nr()Z

    move-result v14

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v19}, LD/fuX;->Uo(LR5/Wre;ZZZLandroidx/compose/runtime/Composer;II)Ljava/lang/String;

    move-result-object v13

    const/16 v19, 0xe

    const/4 v14, 0x0

    invoke-static/range {v13 .. v19}, Leo/w6;->t(Ljava/lang/String;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;II)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_18

    :cond_2f
    const v2, 0x5c1ffe16

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    shr-int/lit8 v2, v41, 0xf

    and-int/lit8 v2, v2, 0xe

    invoke-static {v11, v8, v2}, Lo/Ml;->t(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_18
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->xMQ(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v6, 0x6

    invoke-static {v0, v8, v6}, Landroidx/compose/foundation/layout/SpacerKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->XQ()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_30
    :goto_19
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->gh()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_31

    new-instance v0, LD/Wre;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p10

    move-object v6, v11

    move-object v8, v12

    invoke-direct/range {v0 .. v10}, LD/Wre;-><init>(Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;FLR5/Ml$j$I28;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->n(Lkotlin/jvm/functions/Function2;)V

    :cond_31
    return-void
.end method

.method private static final xMQ(LR5/Wre;ZLandroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .locals 7

    const v0, -0x733e6645

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.monetization.ui.components.getPaywallPriceWithIntroductoryPeriod (PaywallMainContent.kt:256)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LR5/Wre;->xMQ()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_c

    invoke-virtual {p0}, LR5/Wre;->KN()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object p3

    if-eqz p3, :cond_c

    invoke-virtual {p0}, LR5/Wre;->ty()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object p3

    sget-object v0, Lcom/alightcreative/account/PurchasePeriod;->Companion:Lcom/alightcreative/account/PurchasePeriod$j;

    invoke-virtual {v0}, Lcom/alightcreative/account/PurchasePeriod$j;->rl()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v1

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f1408ed

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/alightcreative/account/PurchasePeriod$j;->n()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v1

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v2, 0x7f1408e6

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/alightcreative/account/PurchasePeriod$j;->t()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    const v2, 0x7f1408f0

    :cond_3
    :goto_0
    invoke-virtual {p0}, LR5/Wre;->qie()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {v2, p3, p2, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->nr(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, LR5/Wre;->xMQ()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1408dd

    const/4 v3, 0x6

    invoke-static {v2, v1, p2, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->nr(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f12000d

    const v4, 0x7f12000f

    if-eqz p1, :cond_6

    const p1, -0x3d675c06

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-virtual {p0}, LR5/Wre;->Uo()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LR5/Wre;->Uo()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    rem-int/lit8 p1, p1, 0x7

    if-nez p1, :cond_4

    invoke-virtual {p0}, LR5/Wre;->Uo()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    div-int/lit8 p1, p1, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LR5/Wre;->Uo()Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {p1, v5, v6, p2, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->rl(II[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f1408de

    invoke-static {v1, p1, p2, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->nr(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const p1, -0x3d5c1d05

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-virtual {p0}, LR5/Wre;->qie()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f1408df

    invoke-static {v1, p1, p2, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->nr(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_2
    invoke-virtual {p0}, LR5/Wre;->KN()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/account/PurchasePeriod;->getUnit()Lcom/alightcreative/account/PurchasePeriod$Unit;

    move-result-object v1

    sget-object v5, LD/fuX$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_a

    const/4 v2, 0x2

    if-eq v1, v2, :cond_7

    const/4 v2, 0x3

    if-eq v1, v2, :cond_9

    const/4 v2, 0x4

    if-eq v1, v2, :cond_8

    :cond_7
    move v2, v4

    goto :goto_3

    :cond_8
    const v2, 0x7f120010

    goto :goto_3

    :cond_9
    const v2, 0x7f12000e

    :cond_a
    :goto_3
    invoke-virtual {p0}, LR5/Wre;->KN()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/account/PurchasePeriod;->getCount()I

    move-result v1

    invoke-virtual {p0}, LR5/Wre;->KN()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/account/PurchasePeriod;->getCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, v1, p0, p2, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->rl(II[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const p3, 0x7f1408e0

    invoke-static {p3, p0, p2, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->nr(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n{small}"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "{/small}"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_b
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    return-object p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
