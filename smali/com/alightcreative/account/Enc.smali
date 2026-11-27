.class public abstract Lcom/alightcreative/account/Enc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/account/Enc$xfY;
    }
.end annotation


# direct methods
.method public static final R6(Ljava/lang/Iterable;)J
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVbv/mW;

    invoke-virtual {v2}, LVbv/mW;->x()J

    move-result-wide v2

    or-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static final cD(Lcom/alightcreative/account/BackendLicenseInfo;)Lcom/alightcreative/account/LicenseInfo;
    .locals 17

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/alightcreative/account/LicenseType;->values()[Lcom/alightcreative/account/LicenseType;

    move-result-object v0

    array-length v2, v0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_1

    aget-object v6, v0, v4

    invoke-virtual {v1}, Lcom/alightcreative/account/BackendLicenseInfo;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/alightcreative/account/LicenseType;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move-object v7, v6

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object v7, v5

    :goto_1
    if-nez v7, :cond_2

    return-object v5

    :cond_2
    invoke-virtual {v1}, Lcom/alightcreative/account/BackendLicenseInfo;->getStore()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/alightcreative/account/LicenseStore;->None:Lcom/alightcreative/account/LicenseStore;

    :cond_3
    move-object v8, v0

    goto :goto_4

    :cond_4
    invoke-static {}, Lcom/alightcreative/account/LicenseStore;->values()[Lcom/alightcreative/account/LicenseStore;

    move-result-object v0

    array-length v2, v0

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v2, :cond_6

    aget-object v6, v0, v4

    invoke-virtual {v1}, Lcom/alightcreative/account/BackendLicenseInfo;->getStore()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/alightcreative/account/LicenseStore;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    move-object v0, v6

    goto :goto_3

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    move-object v0, v5

    :goto_3
    if-nez v0, :cond_3

    return-object v5

    :goto_4
    invoke-virtual {v1}, Lcom/alightcreative/account/BackendLicenseInfo;->getValid()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v6, v0

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v1}, Lcom/alightcreative/account/BackendLicenseInfo;->getProductId()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_8

    move-object v9, v2

    goto :goto_6

    :cond_8
    move-object v9, v0

    :goto_6
    invoke-virtual {v1}, Lcom/alightcreative/account/BackendLicenseInfo;->getAutoRenewing()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v10, v0

    goto :goto_7

    :cond_9
    const/4 v10, 0x0

    :goto_7
    invoke-virtual {v1}, Lcom/alightcreative/account/BackendLicenseInfo;->getOrderNumber()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v11, v2

    goto :goto_8

    :cond_a
    move-object v11, v0

    :goto_8
    invoke-virtual {v1}, Lcom/alightcreative/account/BackendLicenseInfo;->getPeriod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/alightcreative/account/Enc;->j(Ljava/lang/String;)Lcom/alightcreative/account/PurchasePeriod;

    move-result-object v12

    invoke-virtual {v1}, Lcom/alightcreative/account/BackendLicenseInfo;->getExpires()Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v1}, Lcom/alightcreative/account/BackendLicenseInfo;->getBenefits()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LVbv/mW;->values()[LVbv/mW;

    move-result-object v4

    array-length v14, v4

    const/4 v15, 0x0

    :goto_a
    if-ge v15, v14, :cond_d

    aget-object v16, v4, v15

    invoke-virtual/range {v16 .. v16}, LVbv/mW;->R6()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    move-object/from16 v2, v16

    goto :goto_b

    :cond_c
    add-int/lit8 v15, v15, 0x1

    goto :goto_a

    :cond_d
    move-object v2, v5

    :goto_b
    if-eqz v2, :cond_b

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_d

    :cond_f
    :goto_c
    move-object v14, v0

    goto :goto_e

    :cond_10
    :goto_d
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_c

    :goto_e
    new-instance v5, Lcom/alightcreative/account/LicenseInfo;

    invoke-direct/range {v5 .. v14}, Lcom/alightcreative/account/LicenseInfo;-><init>(ZLcom/alightcreative/account/LicenseType;Lcom/alightcreative/account/LicenseStore;Ljava/lang/String;ZLjava/lang/String;Lcom/alightcreative/account/PurchasePeriod;Ljava/lang/Long;Ljava/util/Set;)V

    return-object v5
.end method

.method public static final hUw(Ljava/util/Set;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LVbv/mW;->K:LVbv/mW;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    sget-object v0, LVbv/mW;->f:LVbv/mW;

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final j(Ljava/lang/String;)Lcom/alightcreative/account/PurchasePeriod;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->lastOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/4 v2, 0x1

    invoke-static {p0, v2}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v2, 0x44

    if-eq v1, v2, :cond_6

    const/16 v2, 0x4d

    if-eq v1, v2, :cond_5

    const/16 v2, 0x57

    if-eq v1, v2, :cond_4

    const/16 v2, 0x59

    if-eq v1, v2, :cond_3

    const/16 v2, 0x64

    if-eq v1, v2, :cond_6

    const/16 v2, 0x6d

    if-eq v1, v2, :cond_5

    const/16 v2, 0x77

    if-eq v1, v2, :cond_4

    const/16 v2, 0x79

    if-eq v1, v2, :cond_3

    const/16 v2, 0x48

    if-eq v1, v2, :cond_2

    const/16 v2, 0x49

    if-eq v1, v2, :cond_1

    const/16 v2, 0x68

    if-eq v1, v2, :cond_2

    const/16 v2, 0x69

    if-eq v1, v2, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lcom/alightcreative/account/PurchasePeriod;

    sget-object v1, Lcom/alightcreative/account/PurchasePeriod$Unit;->Minute:Lcom/alightcreative/account/PurchasePeriod$Unit;

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/account/PurchasePeriod;-><init>(Lcom/alightcreative/account/PurchasePeriod$Unit;I)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/alightcreative/account/PurchasePeriod;

    sget-object v1, Lcom/alightcreative/account/PurchasePeriod$Unit;->Hour:Lcom/alightcreative/account/PurchasePeriod$Unit;

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/account/PurchasePeriod;-><init>(Lcom/alightcreative/account/PurchasePeriod$Unit;I)V

    return-object v0

    :cond_3
    new-instance v0, Lcom/alightcreative/account/PurchasePeriod;

    sget-object v1, Lcom/alightcreative/account/PurchasePeriod$Unit;->Year:Lcom/alightcreative/account/PurchasePeriod$Unit;

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/account/PurchasePeriod;-><init>(Lcom/alightcreative/account/PurchasePeriod$Unit;I)V

    return-object v0

    :cond_4
    new-instance v0, Lcom/alightcreative/account/PurchasePeriod;

    sget-object v1, Lcom/alightcreative/account/PurchasePeriod$Unit;->Week:Lcom/alightcreative/account/PurchasePeriod$Unit;

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/account/PurchasePeriod;-><init>(Lcom/alightcreative/account/PurchasePeriod$Unit;I)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/alightcreative/account/PurchasePeriod;

    sget-object v1, Lcom/alightcreative/account/PurchasePeriod$Unit;->Month:Lcom/alightcreative/account/PurchasePeriod$Unit;

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/account/PurchasePeriod;-><init>(Lcom/alightcreative/account/PurchasePeriod$Unit;I)V

    return-object v0

    :cond_6
    new-instance v0, Lcom/alightcreative/account/PurchasePeriod;

    sget-object v1, Lcom/alightcreative/account/PurchasePeriod$Unit;->Day:Lcom/alightcreative/account/PurchasePeriod$Unit;

    invoke-direct {v0, v1, p0}, Lcom/alightcreative/account/PurchasePeriod;-><init>(Lcom/alightcreative/account/PurchasePeriod$Unit;I)V

    :cond_7
    return-object v0
.end method

.method public static final x(Lcom/alightcreative/account/IAPItemType;)Lcom/alightcreative/account/LicenseType;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/account/Enc$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/alightcreative/account/LicenseType;->Promotional:Lcom/alightcreative/account/LicenseType;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    sget-object p0, Lcom/alightcreative/account/LicenseType;->Pass:Lcom/alightcreative/account/LicenseType;

    return-object p0

    :cond_3
    sget-object p0, Lcom/alightcreative/account/LicenseType;->Subscription:Lcom/alightcreative/account/LicenseType;

    return-object p0
.end method
