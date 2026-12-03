.class public abstract LpTd/Xo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LpTd/Xo$j;
    }
.end annotation


# direct methods
.method public static final n(LR5/Ml$j$j;LR5/Wre;Landroidx/compose/runtime/Composer;II)Ljava/lang/String;
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x339d2ea5

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    invoke-virtual {p0}, LR5/Ml$j$j;->rl()LR5/Wre;

    move-result-object p1

    :cond_0
    move-object v1, p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, -0x1

    const-string p4, "com.alightcreative.monetization.ui.components.cloudcards.getCloudPaywallPrice (GetCloudPaywallPrice.kt:23)"

    invoke-static {v0, p3, p1, p4}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LR5/Ml$j$j;->J2()Lf/eO;

    move-result-object p1

    sget-object p4, Lf/eO;->o:Lf/eO;

    if-ne p1, p4, :cond_5

    if-eqz v1, :cond_5

    const p1, 0x746f338a

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-virtual {p0}, LR5/Ml$j$j;->mUb()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LR5/Ml$j$j;->O()LkgE/psW;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LR5/Ml$j$j;->O()LkgE/psW;

    move-result-object p1

    invoke-virtual {p1}, LkgE/psW;->t()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, LR5/Wre;->O()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_4

    invoke-virtual {p0}, LR5/Ml$j$j;->O()LkgE/psW;

    move-result-object p1

    invoke-virtual {p1}, LkgE/psW;->rl()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object p1

    invoke-virtual {v1}, LR5/Wre;->ty()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object p4

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LR5/Ml$j$j;->O()LkgE/psW;

    move-result-object p1

    invoke-virtual {p1}, LkgE/psW;->O()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, LR5/Wre;->az()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x7473247e

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    const p1, 0x5e985dff

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object p1

    sget-object p4, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p4

    if-ne p1, p4, :cond_2

    invoke-static {}, Ljava/text/NumberFormat;->getCurrencyInstance()Ljava/text/NumberFormat;

    move-result-object p1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/text/NumberFormat;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-virtual {v1}, LR5/Wre;->az()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/text/NumberFormat;->setCurrency(Ljava/util/Currency;)V

    invoke-virtual {v1}, LR5/Wre;->J2()J

    move-result-wide v2

    invoke-virtual {p0}, LR5/Ml$j$j;->O()LkgE/psW;

    move-result-object p0

    invoke-virtual {p0}, LkgE/psW;->nr()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-float p0, v2

    const/high16 p4, 0x3f800000    # 1.0f

    mul-float/2addr p0, p4

    const-wide/32 v2, 0xf4240

    long-to-float p4, v2

    div-float/2addr p0, p4

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    const p1, 0x74789268

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    shr-int/lit8 p1, p3, 0x3

    and-int/lit8 p1, p1, 0xe

    invoke-static {v1, p0, p2, p1}, LpTd/Xo;->t(LR5/Wre;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_0

    :cond_3
    const p0, 0x747abc4a

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    shr-int/lit8 p0, p3, 0x3

    and-int/lit8 p0, p0, 0xe

    invoke-static {v1, p2, p0}, LpTd/Xo;->rl(LR5/Wre;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    goto :goto_1

    :cond_4
    const p0, 0x747c7c56

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->eF(I)V

    shr-int/lit8 p0, p3, 0x3

    and-int/lit8 p0, p0, 0xe

    invoke-static {v1, p2, p0}, LpTd/Xo;->rl(LR5/Wre;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    move-object v5, p2

    goto :goto_2

    :cond_5
    const p1, 0x747dfbd7

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-virtual {p0}, LR5/Ml$j$j;->t()Z

    move-result v2

    shr-int/lit8 p0, p3, 0x3

    and-int/lit8 v6, p0, 0xe

    const/16 v7, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p2

    invoke-static/range {v1 .. v7}, LD/fuX;->Uo(LR5/Wre;ZZZLandroidx/compose/runtime/Composer;II)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->Xw()V

    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->Xw()V

    return-object p0
.end method

.method private static final rl(LR5/Wre;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .locals 3

    const v0, 0x285d8274

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.monetization.ui.components.cloudcards.getPaywallUpgradePrice (GetCloudPaywallPrice.kt:66)"

    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LR5/Wre;->ty()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object p2

    invoke-virtual {p2}, Lcom/alightcreative/account/PurchasePeriod;->getUnit()Lcom/alightcreative/account/PurchasePeriod$Unit;

    move-result-object p2

    sget-object v0, LpTd/Xo$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    const v1, 0x7f140cb5

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const v1, 0x7f140cb6

    :cond_2
    :goto_0
    invoke-virtual {p0}, LR5/Wre;->O()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {v1, p0, p1, p2}, Landroidx/compose/ui/res/StringResources_androidKt;->nr(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->Xw()V

    return-object p0
.end method

.method private static final t(LR5/Wre;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .locals 3

    const v0, 0x695ed79c

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.monetization.ui.components.cloudcards.getPaywallUpgradePriceDifference (GetCloudPaywallPrice.kt:54)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LR5/Wre;->ty()Lcom/alightcreative/account/PurchasePeriod;

    move-result-object p0

    invoke-virtual {p0}, Lcom/alightcreative/account/PurchasePeriod;->getUnit()Lcom/alightcreative/account/PurchasePeriod$Unit;

    move-result-object p0

    sget-object p3, LpTd/Xo$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p3, p0

    const/4 p3, 0x1

    const v0, 0x7f140cb7

    if-eq p0, p3, :cond_2

    const/4 p3, 0x2

    if-eq p0, p3, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x7f140cb8

    :cond_2
    :goto_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v0, p0, p2, p1}, Landroidx/compose/ui/res/StringResources_androidKt;->nr(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->Xw()V

    return-object p0
.end method
