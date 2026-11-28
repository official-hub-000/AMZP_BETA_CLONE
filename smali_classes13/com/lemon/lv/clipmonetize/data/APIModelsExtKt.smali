.class public final Lcom/lemon/lv/clipmonetize/data/APIModelsExtKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/clipmonetize/data/APIModelsExtKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final enableVipEntrance(Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs;->getVipEntrance()Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/EntrancesConfigs$VipEntrance;->getEnable()Z

    move-result v0

    return v0
.end method

.method public static final getAutoRenewPlan(Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;)Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->getAutoRenewPlans()Ljava/util/List;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->getLevel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->getCanCancel()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->getStatus()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;->ACTIVE:Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/SubscriptionStatus;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, v3

    :cond_1
    check-cast p0, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;

    :cond_2
    return-object p0
.end method

.method public static final getNextRenewalTime(Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;)J
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/lemon/lv/clipmonetize/data/APIModelsExtKt;->getAutoRenewPlan(Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;)Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/AutoRenewPlan;->getNextRenewalTime()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final getReportString(Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/APIModelsExtKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    const-string v2, "2"

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    const-string v2, "1"

    goto :goto_0

    :cond_2
    const-string v2, "0"

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final getSubscriptionEndTime(Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;)J
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->getVipLevels()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/VipLevel;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/VipLevel;->getLevel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/lemon/lv/clipmonetize/data/VipLevel;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/data/VipLevel;->getEndTime()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final getSubscriptionLevel(Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;)Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;->Companion:Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel$Companion;

    invoke-virtual {p0}, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->getCurVipLevel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel$Companion;->from(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;->FREE:Lcom/lemon/lv/clipmonetize/data/SubscriptionLevel;

    :cond_0
    return-object v0
.end method

.method public static synthetic getSubscriptionLevel$annotations(Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;)V
    .locals 0

    return-void
.end method

.method public static final getVerifyStatus(Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;)Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatusData;->getStatus()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x73057d18

    if-eq v1, v0, :cond_4

    const v0, 0x152f3f05

    if-eq v1, v0, :cond_2

    const v0, 0x5aea6081

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;->UNKNOWN:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    :goto_1
    return-object v0

    :cond_1
    const-string v0, "Unverified"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;->UNVERIFIED:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    goto :goto_1

    :cond_2
    const-string v0, "Expired"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;->EXPIRED:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    goto :goto_1

    :cond_4
    const-string v0, "Verified"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;->VERIFIED:Lcom/lemon/lv/clipmonetize/data/StudentVerifyStatus;

    goto :goto_1
.end method

.method public static final isAutoSub(Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->getSubscribeType()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/SubscribeType;->AUTO:Lcom/lemon/lv/clipmonetize/data/SubscribeType;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/SubscribeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lemon/lv/clipmonetize/data/UserDetailInfo;->isCancelSubscribe()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
