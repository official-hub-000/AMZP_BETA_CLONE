.class public final Lcom/vega/ad/record/TemplateRewardRecordImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/freeReward/ITemplateRewardRecord;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/record/TemplateRewardRecordImpl$Companion;
    }
.end annotation


# static fields
.field public static final synthetic e:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/properties/ReadWriteProperty;

.field public b:Lcom/vega/adapi/data/record/TemplateRewardRecord;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/ad/record/TemplateRewardRecordImpl;

    const-string v1, "templateRewardRecordSp"

    const-string v0, "getTemplateRewardRecordSp()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/ad/record/TemplateRewardRecordImpl;

    const-string v1, "exportedTemplateOnceInCreditMode"

    const-string v0, "getExportedTemplateOnceInCreditMode()Z"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/vega/ad/record/TemplateRewardRecordImpl;->e:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/ad/record/TemplateRewardRecordImpl$Companion;

    invoke-direct {v0}, Lcom/vega/ad/record/TemplateRewardRecordImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const-string v6, "init "

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const/4 v9, 0x0

    const/16 v7, 0x8

    const-string v4, ""

    const-string v0, "template_reward_record_sp"

    const-string v3, "ad_config_sp"

    invoke-static {v7, v1, v4, v0, v3}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v5

    iput-object v5, p0, Lcom/vega/ad/record/TemplateRewardRecordImpl;->a:Lkotlin/properties/ReadWriteProperty;

    new-instance v8, Lcom/vega/adapi/data/record/TemplateRewardRecord;

    const/16 v13, 0xf

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    invoke-direct/range {v8 .. v14}, Lcom/vega/adapi/data/record/TemplateRewardRecord;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, p0, Lcom/vega/ad/record/TemplateRewardRecordImpl;->b:Lcom/vega/adapi/data/record/TemplateRewardRecord;

    sget-object v0, Lcom/vega/ad/record/TemplateRewardRecordImpl$rewardCreditAdConfig$2;->e:Lcom/vega/ad/record/TemplateRewardRecordImpl$rewardCreditAdConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/record/TemplateRewardRecordImpl;->c:Lkotlin/Lazy;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-string v1, "exported_template_once_in_credit_mode"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v2, v0, v1, v3}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/record/TemplateRewardRecordImpl;->d:Lkotlin/properties/ReadWriteProperty;

    :try_start_0
    const-string v3, "TemplateRewardRecordImpl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/ad/record/TemplateRewardRecordImpl;->e:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v6, v1

    invoke-interface {v5, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v0, v6, v1

    invoke-interface {v5, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    aget-object v0, v6, v1

    invoke-interface {v5, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-class v0, Lcom/vega/adapi/data/record/TemplateRewardRecord;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/adapi/data/record/TemplateRewardRecord;

    iput-object v0, p0, Lcom/vega/ad/record/TemplateRewardRecordImpl;->b:Lcom/vega/adapi/data/record/TemplateRewardRecord;

    invoke-virtual {p0, v3}, Lcom/vega/ad/record/TemplateRewardRecordImpl;->e(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recordFreeTemplateExportSuccess "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateRewardRecordImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/record/TemplateRewardRecordImpl;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/BaseAdConfigData;

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/ad/record/TemplateRewardRecordImpl;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v3, Lcom/vega/ad/record/TemplateRewardRecordImpl;->e:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object v0, v3, v1

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/ad/record/TemplateRewardRecordImpl;->d:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v3, v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lcn/capcut/ad/business/base/service/AdComponentManager;->a:Lcn/capcut/ad/business/base/service/AdComponentManager;

    const-string v0, "10011"

    invoke-virtual {v1, v0}, Lcn/capcut/ad/business/base/service/AdComponentManager;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/business/ad/impl/toolreward/FreeTempMultiRewardAdComponent;->G()V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/ad/record/TemplateRewardRecordImpl;->e(Z)V

    iget-object v0, p0, Lcom/vega/ad/record/TemplateRewardRecordImpl;->b:Lcom/vega/adapi/data/record/TemplateRewardRecord;

    invoke-virtual {v0}, Lcom/vega/adapi/data/record/TemplateRewardRecord;->getExportSuccessList()Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/vega/adapi/data/record/TemplateExportItem;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, p1}, Lcom/vega/adapi/data/record/TemplateExportItem;-><init>(JLjava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/ad/record/TemplateRewardRecordImpl;->f()V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recordFreeTemplateClickExport "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateRewardRecordImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/ad/record/TemplateRewardRecordImpl;->e(Z)V

    iget-object v0, p0, Lcom/vega/ad/record/TemplateRewardRecordImpl;->b:Lcom/vega/adapi/data/record/TemplateRewardRecord;

    invoke-virtual {v0}, Lcom/vega/adapi/data/record/TemplateRewardRecord;->getClickExportList()Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/vega/adapi/data/record/TemplateExportItem;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v0, v1, p1}, Lcom/vega/adapi/data/record/TemplateExportItem;-><init>(JLjava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/ad/record/TemplateRewardRecordImpl;->f()V

    return-void
.end method

.method public final c()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/ad/record/TemplateRewardRecordImpl;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/ad/record/TemplateRewardRecordImpl;->e:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d(IJJ)V
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recordFreeTemplateRewardShowed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showTimeStamp: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v2, p2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", stayDuration: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v5, p4

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateRewardRecordImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/ad/record/TemplateRewardRecordImpl;->e(Z)V

    iget-object v0, p0, Lcom/vega/ad/record/TemplateRewardRecordImpl;->b:Lcom/vega/adapi/data/record/TemplateRewardRecord;

    invoke-virtual {v0}, Lcom/vega/adapi/data/record/TemplateRewardRecord;->getRewardShowList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/vega/adapi/data/record/TemplateRewardShowInfo;

    invoke-direct/range {v1 .. v6}, Lcom/vega/adapi/data/record/TemplateRewardShowInfo;-><init>(JIJ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/ad/record/TemplateRewardRecordImpl;->f()V

    return-void
.end method

.method public final e(Z)V
    .locals 7

    :try_start_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ad/record/TemplateRewardRecordImpl;->b:Lcom/vega/adapi/data/record/TemplateRewardRecord;

    invoke-virtual {v0}, Lcom/vega/adapi/data/record/TemplateRewardRecord;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/adapi/data/record/TemplateRewardRecord;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v5, 0xe

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/adapi/data/record/TemplateRewardRecord;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/vega/ad/record/TemplateRewardRecordImpl;->b:Lcom/vega/adapi/data/record/TemplateRewardRecord;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/ad/record/TemplateRewardRecordImpl;->f()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final f()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ad/record/TemplateRewardRecordImpl;->b:Lcom/vega/adapi/data/record/TemplateRewardRecord;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/ad/record/TemplateRewardRecordImpl;->a:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/ad/record/TemplateRewardRecordImpl;->e:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
