.class public final Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;
.super Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion;,
        Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$WhenMappings;
    }
.end annotation


# static fields
.field public static final k:Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion;

.field public static final l:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;",
            ">;"
        }
    .end annotation
.end field

.field public static final m:Lkotlin/properties/ReadWriteProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/properties/ReadWriteProperty<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:Lkotlin/properties/ReadWriteProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/properties/ReadWriteProperty<",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/adapi/report/IAdReportService;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/vega/adapi/data/nativead/MaxAdData;",
            ">;"
        }
    .end annotation
.end field

.field public static final q:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/vega/ad/data/HubAHAdData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion;

    invoke-direct {v0}, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion;-><init>()V

    sput-object v0, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->k:Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion;

    sget-object v0, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion$instance$2;->e:Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion$instance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->l:Lkotlin/Lazy;

    sget-object v5, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v4, 0x18

    const-string v0, "cut_same_ad_banner_record_date"

    const/4 v3, 0x0

    invoke-static {v4, v2, v1, v0, v3}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->m:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cut_same_ad_banner_show_count_one_day"

    invoke-static {v4, v2, v1, v0, v3}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->n:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion$adReportApi$2;->e:Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion$adReportApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->o:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->p:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->q:Ljava/util/LinkedList;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 4

    sget-object v3, Lcom/vega/adapi/constant/AdSceneTag;->g:Lcom/vega/adapi/constant/AdSceneTag;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/business/ad/loader/BaseAlbumAdLoaderAdapter;-><init>(Z)V

    sget-object v0, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$subscribeApi$2;->e:Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$subscribeApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$getDeeplinkDisableAd$2;->e:Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$getDeeplinkDisableAd$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->j:Lkotlin/Lazy;

    iget-object v2, p0, Lcom/vega/business/ad/loader/BaseAdLoader;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adLoader AlbumAdHelper type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",isMemoryOpt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static k()I
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v6, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->k:Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->m:Lkotlin/properties/ReadWriteProperty;

    sget-object v8, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion;->a:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x0

    aget-object v0, v8, v7

    invoke-interface {v2, v6, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Lcom/vega/core/utils/ExtensionsKt;->e(JJ)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->n:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v8, v3

    invoke-interface {v1, v6, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    aget-object v1, v8, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v6, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->n:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v8, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v6, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return v7
.end method


# virtual methods
.method public final a()Z
    .locals 4

    invoke-virtual {p0}, Lcom/vega/business/ad/loader/BaseAdLoader;->e()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-virtual {p0}, Lcom/vega/business/ad/loader/BaseAdLoader;->c()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->c()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/adapi/api/IAdSdkApi;->l(Lcom/vega/adapi/constant/AdSDK;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->k:Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion;->a()Lcom/vega/adapi/report/IAdReportService;

    move-result-object v1

    const-string v0, "!sdkHasInit"

    invoke-static {v1, v0}, Lcom/vega/adapi/report/IAdReportService$DefaultImpls;->a(Lcom/vega/adapi/report/IAdReportService;Ljava/lang/String;)V

    return v3

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final b()Lcom/vega/adapi/api/nativead/IAdCacheLoader;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/adapi/api/nativead/IAdCacheLoader<",
            "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
            "Lcom/vega/adapi/data/nativead/AdViewProxy;",
            ">;"
        }
    .end annotation

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v6, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getAlbumAdConfig()Lcom/vega/adapi/config/AlbumAdConfigData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/adapi/config/BaseAdConfigData;->a()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v7

    invoke-virtual {v3}, Lcom/vega/adapi/config/BaseAdConfigData;->f()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v5, p0

    iget-object v2, v5, Lcom/vega/business/ad/loader/BaseAdLoader;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adLoader createCacheAdLoader type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/business/ad/loader/BaseAdLoader;->a:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sdk: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unitId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",isMemoryOpt:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, Lcom/vega/business/ad/loader/BaseAdLoader;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/vega/business/ad/loader/BaseAdLoader;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    :cond_0
    move-object v2, v4

    :goto_0
    instance-of v0, v2, Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    :goto_1
    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adapi/api/IAdSdkApi;

    iget-object v8, v5, Lcom/vega/business/ad/loader/BaseAdLoader;->a:Lcom/vega/adapi/constant/AdSceneTag;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v10

    sget-object v11, Lcom/vega/adapi/report/AdEngine;->c:Lcom/vega/adapi/report/AdEngine;

    iget v12, v3, Lcom/vega/adapi/config/BaseLimitAdConfigData;->bannerAdSize:I

    invoke-virtual {v3}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v13

    sget-object v0, Lcom/vega/adapi/api/nativead/ComplianceConfig;->c:Lcom/vega/adapi/api/nativead/ComplianceConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, Lcom/vega/adapi/api/nativead/ComplianceConfig$Companion;->a(Lcom/vega/adapi/config/BaseLimitAdConfigData;Lcom/vega/adapi/constant/AdSDK;)Lcom/vega/adapi/api/nativead/ComplianceConfig;

    move-result-object v14

    iget-object v15, v3, Lcom/vega/adapi/config/AlbumAdConfigData;->adMaterialAuditConfig:Lcom/vega/adapi/config/AdMaterialAuditConfig;

    move-object/from16 v16, v2

    invoke-interface/range {v6 .. v16}, Lcom/vega/adapi/api/IAdSdkApi;->n(Lcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Landroid/content/Context;Lcom/vega/adapi/report/AdEngine;ILjava/lang/String;Lcom/vega/adapi/api/nativead/ComplianceConfig;Lcom/vega/adapi/config/AdMaterialAuditConfig;Ljava/util/LinkedList;)Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v4

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->q:Ljava/util/LinkedList;

    iget-object v1, v5, Lcom/vega/business/ad/loader/BaseAdLoader;->c:Ljava/lang/String;

    const-string v0, "has global hubAdCache"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->p:Ljava/util/LinkedList;

    iget-object v1, v5, Lcom/vega/business/ad/loader/BaseAdLoader;->c:Ljava/lang/String;

    const-string v0, "has global maxAdCache"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final e()Z
    .locals 7

    sget-object v0, Lcom/vega/adapi/util/CutsameAlbumAdIntent;->a:Lcom/vega/adapi/util/CutsameAlbumAdIntent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adapi/util/CutsameAlbumAdIntent;->d:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/adapi/util/CutsameAlbumAdIntent;->c:Landroid/content/Intent;

    if-nez v0, :cond_2

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/business/ad/loader/BaseAdLoader;->c:Ljava/lang/String;

    const-string v0, "templateIntent.isNull()||intent.isNull()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v2

    :cond_2
    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v6, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getAlbumAdConfig()Lcom/vega/adapi/config/AlbumAdConfigData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/business/ad/loader/BaseAdLoader;->c:Ljava/lang/String;

    const-string v0, "do not show ad because is ab disable"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->k:Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion;->a()Lcom/vega/adapi/report/IAdReportService;

    move-result-object v1

    const-string v0, "ab_test"

    invoke-static {v1, v0}, Lcom/vega/adapi/report/IAdReportService$DefaultImpls;->a(Lcom/vega/adapi/report/IAdReportService;Ljava/lang/String;)V

    return v2

    :cond_4
    const-class v0, Lcom/vega/business/ad/api/IAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/business/ad/api/IAdService;

    sget-object v4, Lcom/vega/adapi/constant/AdSceneTag;->g:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-interface {v0, v4}, Lcom/vega/business/ad/api/IAdService;->h(Lcom/vega/adapi/constant/AdSceneTag;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/business/ad/loader/BaseAdLoader;->c:Ljava/lang/String;

    const-string v0, "do not show ad because isAdFree"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->k:Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion;->a()Lcom/vega/adapi/report/IAdReportService;

    move-result-object v1

    const-string v0, "adfree"

    invoke-static {v1, v0}, Lcom/vega/adapi/report/IAdReportService$DefaultImpls;->a(Lcom/vega/adapi/report/IAdReportService;Ljava/lang/String;)V

    return v2

    :cond_5
    invoke-static {}, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->k()I

    move-result v1

    iget v0, v3, Lcom/vega/adapi/config/BaseLimitAdConfigData;->upperLimit:I

    if-lt v1, v0, :cond_7

    const-class v0, Lcom/vega/adapi/IAdToolCommonService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/IAdToolCommonService;

    invoke-interface {v0}, Lcom/vega/adapi/IAdToolCommonService;->a()Z

    move-result v0

    if-nez v0, :cond_7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/business/ad/loader/BaseAdLoader;->c:Ljava/lang/String;

    const-string v0, "do not show ad because has no times"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->k:Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion;->a()Lcom/vega/adapi/report/IAdReportService;

    move-result-object v1

    const-string v0, "reach_ad_limit"

    invoke-static {v1, v0}, Lcom/vega/adapi/report/IAdReportService$DefaultImpls;->a(Lcom/vega/adapi/report/IAdReportService;Ljava/lang/String;)V

    return v2

    :cond_7
    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-interface {v0}, Lcom/vega/adapi/api/IAdSdkApi;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->w()Z

    move-result v0

    if-nez v0, :cond_9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/vega/business/ad/loader/BaseAdLoader;->c:Ljava/lang/String;

    const-string v0, "do not show ad because is 7day new install"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->k:Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion;->a()Lcom/vega/adapi/report/IAdReportService;

    move-result-object v1

    const-string v0, "new_user"

    invoke-static {v1, v0}, Lcom/vega/adapi/report/IAdReportService$DefaultImpls;->a(Lcom/vega/adapi/report/IAdReportService;Ljava/lang/String;)V

    return v2

    :cond_9
    sget-object v0, Lcom/vega/adapi/util/CutsameAlbumAdIntent;->d:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getPageEnterFrom()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "feed_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "new_guide"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "personal_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/vega/business/ad/loader/BaseAdLoader;->c:Ljava/lang/String;

    const-string v0, "do not show ad because is not page from"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v0, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->k:Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion;->a()Lcom/vega/adapi/report/IAdReportService;

    move-result-object v1

    const-string v0, "other_page"

    invoke-static {v1, v0}, Lcom/vega/adapi/report/IAdReportService$DefaultImpls;->a(Lcom/vega/adapi/report/IAdReportService;Ljava/lang/String;)V

    return v2

    :cond_b
    move-object v1, v5

    goto :goto_0

    :cond_c
    sget-object v1, Lcom/vega/adapi/util/CutsameAlbumAdIntent;->c:Landroid/content/Intent;

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    const-string v0, "cut_same_restore"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_e

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/vega/business/ad/loader/BaseAdLoader;->c:Ljava/lang/String;

    const-string v0, "do not show ad because is from restore"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object v0, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->k:Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion;->a()Lcom/vega/adapi/report/IAdReportService;

    move-result-object v1

    const-string v0, "restore"

    invoke-static {v1, v0}, Lcom/vega/adapi/report/IAdReportService$DefaultImpls;->a(Lcom/vega/adapi/report/IAdReportService;Ljava/lang/String;)V

    return v2

    :cond_e
    iget-object v0, p0, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/ISubscribe;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    if-eqz v0, :cond_f

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->w()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->k:Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion;->a()Lcom/vega/adapi/report/IAdReportService;

    move-result-object v1

    const-string v0, "vip"

    invoke-static {v1, v0}, Lcom/vega/adapi/report/IAdReportService$DefaultImpls;->a(Lcom/vega/adapi/report/IAdReportService;Ljava/lang/String;)V

    return v2

    :cond_f
    sget-object v1, Lcom/vega/adapi/util/CutsameAlbumAdIntent;->c:Landroid/content/Intent;

    if-eqz v1, :cond_10

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    const-string v1, ""

    :cond_11
    iget-object v0, p0, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/exclusion/IDeeplinkDisableAd;

    invoke-interface {v0, v4, v1}, Lcom/vega/adapi/exclusion/IDeeplinkDisableAd;->a(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->k:Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion;->a()Lcom/vega/adapi/report/IAdReportService;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/adapi/report/IAdReportService$DefaultImpls;->a(Lcom/vega/adapi/report/IAdReportService;Ljava/lang/String;)V

    return v2

    :cond_12
    return v3
.end method

.method public final g(Ljava/lang/String;)Lcom/vega/business/ad/data/WebAdNativeProxy;
    .locals 1

    new-instance v0, Lcom/vega/business/ad/data/WebAdNativeProxy;

    invoke-direct {v0, p1}, Lcom/vega/business/ad/data/WebAdNativeProxy;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final i()V
    .locals 5

    invoke-static {}, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->k()I

    move-result v0

    sget-object v4, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->k:Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion;

    const/4 v1, 0x1

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper;->n:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/ad/impl/cutsamealbum/AlbumAdHelper$Companion;->a:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/business/ad/loader/BaseAdLoader;->c()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->f(Ljava/lang/String;)V

    return-void
.end method
