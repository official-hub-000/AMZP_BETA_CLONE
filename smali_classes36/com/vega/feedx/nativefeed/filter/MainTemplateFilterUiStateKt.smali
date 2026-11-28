.class public final Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiStateKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/feedx/main/bean/CapsulePrefixImage;)I
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/CapsulePrefixImage;->getSrc()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x55ff7f2e

    if-eq v1, v0, :cond_a

    const v0, 0x56a4b866

    if-eq v1, v0, :cond_8

    const v0, 0x7ed1ba16

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_1
    const-string v0, "VipIcon"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->f()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f08210c

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/CapsulePrefixImage;->getIconProps()Lcom/vega/feedx/main/bean/IconProps;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/IconProps;->getUseBenefitLevel()Z

    move-result v3

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->t()Lcom/lemon/lv/clipmonetize/data/VipState;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/CapsulePrefixImage;->getIconProps()Lcom/vega/feedx/main/bean/IconProps;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/IconProps;->getBenefitLevel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "standard"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v3, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ge v1, v0, :cond_6

    :cond_3
    const v0, 0x7f082376

    goto :goto_1

    :cond_4
    const-string v0, "vip"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/VipState;->VIP4:Lcom/lemon/lv/clipmonetize/data/VipState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ge v1, v0, :cond_7

    :cond_5
    const v0, 0x7f08210d

    goto :goto_1

    :cond_6
    const v0, 0x7f082379

    goto :goto_1

    :cond_7
    const v0, 0x7f082110

    goto :goto_1

    :cond_8
    const-string v0, "IconRefine"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const v0, 0x7f081c4b

    goto :goto_1

    :cond_a
    const-string v0, "IconCopyright"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const v0, 0x7f081c49

    goto/16 :goto_1
.end method
