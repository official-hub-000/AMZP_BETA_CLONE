.class public final Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/business/ad/api/IEditAlbumAdApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$Companion;

.field public static final g:Ljava/lang/String;

.field public static final h:Lkotlin/properties/ReadWriteProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/properties/ReadWriteProperty<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lkotlin/properties/ReadWriteProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/properties/ReadWriteProperty<",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lcom/vega/adapi/config/AlbumAdConfigData;

.field public d:Ljava/lang/String;

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$Companion;

    invoke-direct {v0}, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$Companion;-><init>()V

    sput-object v0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->f:Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$Companion;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "tab"

    const-string v3, "edit"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "new"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "edit_type"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->g:Ljava/lang/String;

    sget-object v5, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v4, 0x18

    const-string v0, "edit_ad_banner_record_date"

    const/4 v3, 0x0

    invoke-static {v4, v2, v1, v0, v3}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->h:Lkotlin/properties/ReadWriteProperty;

    invoke-virtual {v5}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "edit_ad_banner_show_count_one_day"

    invoke-static {v4, v2, v1, v0, v3}, Lcom/vega/kv/KvStorageKt;->b(ILandroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->i:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$adReportApi$2;->e:Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$adReportApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$subscribeApi$2;->e:Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$subscribeApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->b:Lkotlin/Lazy;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->t()Lcom/vega/adapi/config/AlbumAdConfigData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->c:Lcom/vega/adapi/config/AlbumAdConfigData;

    const-string v0, "click_home_new"

    iput-object v0, p0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->d:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->e:I

    return-void
.end method

.method public static b()I
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v6, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->f:Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->h:Lkotlin/properties/ReadWriteProperty;

    sget-object v8, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$Companion;->a:[Lkotlin/reflect/KProperty;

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

    sget-object v1, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->i:Lkotlin/properties/ReadWriteProperty;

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

    sget-object v2, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->i:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v8, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v6, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return v7
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/Lifecycle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    instance-of v1, v6, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$1;

    move-object/from16 v0, p0

    if-eqz v1, :cond_a

    move-object v1, v6

    check-cast v1, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$1;

    iget v4, v1, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$1;->u:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_a

    sub-int/2addr v4, v3

    iput v4, v1, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$1;->u:I

    :goto_0
    iget-object v6, v1, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v2, v1, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$1;->u:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_b

    iget-object v3, v1, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$1;->r:Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;

    iget-object v5, v1, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$1;->q:Landroidx/lifecycle/Lifecycle;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v6, :cond_1

    new-instance v0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$2;

    invoke-direct {v0, v3, v5}, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$2;-><init>(Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {v5, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-object v6

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v2, 0x0

    invoke-virtual {v3, v6, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/adapi/api/IAdSdkApi;

    sget-object v6, Lcom/vega/adapi/constant/AdSDK;->e:Lcom/vega/adapi/constant/AdSDK;

    invoke-interface {v7, v6}, Lcom/vega/adapi/api/IAdSdkApi;->l(Lcom/vega/adapi/constant/AdSDK;)Z

    move-result v6

    const-string v10, "EditAlbumAdImpl"

    const-string v11, "edit_album"

    if-nez v6, :cond_3

    invoke-virtual {v0}, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->c()Lcom/vega/adapi/report/IAdReportService;

    move-result-object v3

    const-string v1, "initiate_splash_fail"

    const-string v0, "initiate_sdk_fail"

    invoke-interface {v3, v11, v0, v0, v1}, Lcom/vega/adapi/report/IAdReportService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string v0, "getAdView canShowEditAlbumAd false"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    iget-object v6, v0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->c:Lcom/vega/adapi/config/AlbumAdConfigData;

    invoke-virtual {v6}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v6

    const-string v8, "switch_off"

    const-string v7, "trigger_fail"

    if-nez v6, :cond_4

    const-string v1, "do not show ad because is ab disable"

    invoke-static {v10, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->c()Lcom/vega/adapi/report/IAdReportService;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->c:Lcom/vega/adapi/config/AlbumAdConfigData;

    iget v0, v0, Lcom/vega/adapi/config/AlbumAdConfigData;->closeReason:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v11, v8, v0, v7}, Lcom/vega/adapi/report/IAdReportService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-class v6, Lcom/vega/business/ad/api/IAdService;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v3, v6, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/business/ad/api/IAdService;

    sget-object v6, Lcom/vega/adapi/constant/AdSceneTag;->g:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-interface {v12, v6}, Lcom/vega/business/ad/api/IAdService;->h(Lcom/vega/adapi/constant/AdSceneTag;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v1, "do not show ad because isAdFree"

    invoke-static {v10, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->c()Lcom/vega/adapi/report/IAdReportService;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->c:Lcom/vega/adapi/config/AlbumAdConfigData;

    iget v0, v0, Lcom/vega/adapi/config/AlbumAdConfigData;->closeReason:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v11, v8, v0, v7}, Lcom/vega/adapi/report/IAdReportService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->b()I

    move-result v12

    iget-object v6, v0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->c:Lcom/vega/adapi/config/AlbumAdConfigData;

    iget v6, v6, Lcom/vega/adapi/config/BaseLimitAdConfigData;->upperLimit:I

    if-lt v12, v6, :cond_6

    const-class v6, Lcom/vega/adapi/IAdToolCommonService;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v3, v6, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adapi/IAdToolCommonService;

    invoke-interface {v6}, Lcom/vega/adapi/IAdToolCommonService;->a()Z

    move-result v6

    if-nez v6, :cond_6

    const-string v1, "do not show ad because has no times"

    invoke-static {v10, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->c()Lcom/vega/adapi/report/IAdReportService;

    move-result-object v3

    const-string v1, "show_limit"

    const-string v0, "reach_ad_limit"

    invoke-interface {v3, v11, v1, v0, v7}, Lcom/vega/adapi/report/IAdReportService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const-class v6, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v3, v6, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-interface {v6}, Lcom/vega/adapi/api/IAdSdkApi;->a()Z

    move-result v6

    if-eqz v6, :cond_7

    const-class v6, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v3, v6, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v6}, Lcom/vega/adapi/config/CapCutAdSettings;->w()Z

    move-result v6

    if-nez v6, :cond_7

    const-string v1, "do not show ad because is 7day new install"

    invoke-static {v10, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->c()Lcom/vega/adapi/report/IAdReportService;

    move-result-object v1

    const-string v0, "3"

    invoke-interface {v1, v11, v8, v0, v7}, Lcom/vega/adapi/report/IAdReportService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    iget-object v6, v0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->b:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/editor/proxy/ISubscribe;

    invoke-interface {v6}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v6

    if-eqz v6, :cond_8

    const-class v6, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v3, v6, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v6}, Lcom/vega/adapi/config/CapCutAdSettings;->w()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v0}, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->c()Lcom/vega/adapi/report/IAdReportService;

    move-result-object v1

    const-string v0, "4"

    invoke-interface {v1, v11, v8, v0, v7}, Lcom/vega/adapi/report/IAdReportService;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    const-string v6, "getAdView"

    invoke-static {v10, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "click_home_new"

    iput-object v6, v0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->d:Ljava/lang/String;

    iput v4, v0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->e:I

    new-instance v13, Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;

    new-instance v27, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;

    invoke-direct/range {v27 .. v27}, Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;-><init>()V

    new-instance v7, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;

    const/4 v15, 0x0

    const/16 v16, 0x2

    iget-object v6, v0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->c:Lcom/vega/adapi/config/AlbumAdConfigData;

    iget v8, v6, Lcom/vega/adapi/config/BaseLimitAdConfigData;->bannerAdSize:I

    sget-object v6, Lcom/vega/adapi/constant/AlbumConstant;->a:Lcom/vega/adapi/constant/AlbumConstant;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adapi/constant/AlbumConstant;->a()Landroid/util/Size;

    move-result-object v19

    move-object v14, v7

    move/from16 v17, v4

    move/from16 v18, v8

    invoke-direct/range {v14 .. v19}, Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;-><init>(IIZILandroid/util/Size;)V

    new-instance v8, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoadRequest;

    iget-object v6, v0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->c:Lcom/vega/adapi/config/AlbumAdConfigData;

    invoke-virtual {v6}, Lcom/vega/adapi/config/BaseAdConfigData;->f()Ljava/lang/String;

    move-result-object v10

    iget-object v6, v0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->c:Lcom/vega/adapi/config/AlbumAdConfigData;

    invoke-virtual {v6}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v14, p1

    invoke-direct {v8, v10, v14, v6, v7}, Lcn/capcut/ad/adapter/hubad/banner/HubNativeAdLoadRequest;-><init>(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcn/capcut/ad/adapter/hubad/banner/HubNativeParams;)V

    new-instance v6, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdLoadRequest$request$1$1;

    invoke-direct {v6, v0}, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdLoadRequest$request$1$1;-><init>(Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;)V

    iput-object v6, v8, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->g:Lkotlin/jvm/functions/Function0;

    new-instance v12, Lcn/capcut/adloader/ads/banner/AdRenderParam;

    new-instance v15, Lcn/capcut/adloader/ads/banner/OverseaRenderParam;

    new-instance v7, Landroid/util/Size;

    invoke-static {}, Lcom/vega/adapi/constant/AlbumConstant;->b()Landroid/util/Size;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    const/4 v11, -0x1

    invoke-direct {v7, v11, v6}, Landroid/util/Size;-><init>(II)V

    new-instance v6, Landroid/util/Size;

    sget-object v10, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0x50

    invoke-static {v10}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v10

    invoke-direct {v6, v11, v10}, Landroid/util/Size;-><init>(II)V

    const v10, 0x7f0904eb

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v10, 0x7f0904e4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v10, 0x7f0904e5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const v11, 0x7f0904e6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const v10, 0x7f0904fc

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v24, Lcn/capcut/adloader/util/AdLayoutConfig;

    const v35, 0x7f0c0a8a

    const v10, 0x7f0906e4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const v10, 0x7f0906e2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const/16 v33, 0x0

    const v10, 0x7f0906e3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    move-object/from16 v34, v24

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    invoke-direct/range {v34 .. v41}, Lcn/capcut/adloader/util/AdLayoutConfig;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v25, Lcn/capcut/adloader/util/AdLayoutConfig;

    const v35, 0x7f0c0a89

    const v10, 0x7f0904ff

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const v10, 0x7f0904fd

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const v10, 0x7f0904f5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    const v10, 0x7f0904fe

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    move-object/from16 v34, v25

    move-object/from16 v39, v2

    invoke-direct/range {v34 .. v41}, Lcn/capcut/adloader/util/AdLayoutConfig;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v26, 0x408

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v26}, Lcn/capcut/adloader/ads/banner/OverseaRenderParam;-><init>(Landroid/util/Size;Landroid/util/Size;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcn/capcut/adloader/util/AdLayoutConfig;Lcn/capcut/adloader/util/AdLayoutConfig;I)V

    const/16 v6, 0xe

    invoke-direct {v12, v2, v15, v6}, Lcn/capcut/adloader/ads/banner/AdRenderParam;-><init>(Landroid/view/ViewGroup;Lcn/capcut/adloader/ads/banner/OverseaRenderParam;I)V

    const-class v6, Lcom/vega/adapi/IAdToolCommonService;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v3, v6, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/IAdToolCommonService;

    invoke-interface {v2}, Lcom/vega/adapi/IAdToolCommonService;->a()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {}, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->b()I

    move-result v15

    :goto_2
    new-instance v31, Lcn/capcut/ad/business/banner/api/CarouseConfig;

    iget-object v11, v0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->c:Lcom/vega/adapi/config/AlbumAdConfigData;

    iget v2, v11, Lcom/vega/adapi/config/AlbumAdConfigData;->adGapTime:I

    int-to-long v6, v2

    iget v2, v11, Lcom/vega/adapi/config/AlbumAdConfigData;->adPreRequestTime:I

    int-to-long v2, v2

    iget v10, v11, Lcom/vega/adapi/config/BaseLimitAdConfigData;->upperLimit:I

    sub-int/2addr v10, v15

    sget-object v21, Lcn/capcut/ad/business/banner/api/CarouseType;->a:Lcn/capcut/ad/business/banner/api/CarouseType;

    iget v11, v11, Lcom/vega/adapi/config/AlbumAdConfigData;->adMaxRetryTimes:I

    const/16 v24, 0x18

    move-object/from16 v15, v31

    move-wide/from16 v16, v6

    move-wide/from16 v18, v2

    move/from16 v20, v10

    move/from16 v22, v4

    move/from16 v23, v11

    invoke-direct/range {v15 .. v24}, Lcn/capcut/ad/business/banner/api/CarouseConfig;-><init>(JJILcn/capcut/ad/business/banner/api/CarouseType;III)V

    new-instance v7, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdReportConfiguration$paramsProvider$1;

    invoke-direct {v7, v0}, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdReportConfiguration$paramsProvider$1;-><init>(Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;)V

    new-instance v3, Lcom/vega/ad/base/AutoAdReportConfiguration;

    new-instance v6, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdReportConfiguration$1;

    invoke-direct {v6, v7}, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdReportConfiguration$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdReportConfiguration$2;

    invoke-direct {v2, v7}, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdReportConfiguration$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v3, v6, v2}, Lcom/vega/ad/base/AutoAdReportConfiguration;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x8

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v34

    const/16 v36, 0x140

    move-object/from16 v26, v13

    move-object/from16 v28, v14

    move-object/from16 v29, v8

    move-object/from16 v30, v12

    move-object/from16 v32, v3

    move-object/from16 v35, v33

    move-object/from16 v37, v33

    invoke-direct/range {v26 .. v37}, Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;-><init>(Lcn/capcut/ad/business/base/api/AdComponentLoadConfig;Landroid/app/Activity;Lcn/capcut/adloader/ads/banner/BannerAdLoadRequest;Lcn/capcut/adloader/ads/banner/AdRenderParam;Lcn/capcut/ad/business/banner/api/CarouseConfig;Lcn/capcut/adloader/core/report/IAdReportConfiguration;Lcn/capcut/ad/business/banner/api/CustomViewConfig;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;

    invoke-direct {v3, v13}, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;-><init>(Lcn/capcut/ad/business/banner/api/BannerAdComponentConfig;)V

    new-instance v2, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$adView$1;

    invoke-direct {v2, v0, v3}, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$adView$1;-><init>(Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;)V

    iput-object v5, v1, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$1;->q:Landroidx/lifecycle/Lifecycle;

    iput-object v3, v1, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$1;->r:Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;

    iput v4, v1, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$1;->u:I

    invoke-virtual {v3, v2, v1}, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->n(Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$adView$1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_0

    return-object v9

    :cond_9
    const/4 v15, 0x0

    goto :goto_2

    :cond_a
    new-instance v1, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$1;

    invoke-direct {v1, v0, v6}, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$1;-><init>(Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Lcom/vega/adapi/report/IAdReportService;
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/report/IAdReportService;

    return-object v0
.end method
