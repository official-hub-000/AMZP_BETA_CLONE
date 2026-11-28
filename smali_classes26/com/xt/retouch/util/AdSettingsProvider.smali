.class public final Lcom/xt/retouch/util/AdSettingsProvider;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lkotlin/properties/ReadWriteProperty;

.field public static final c:Lkotlin/properties/ReadWriteProperty;

.field public static final d:Lkotlin/properties/ReadWriteProperty;

.field public static final e:Lkotlin/properties/ReadWriteProperty;

.field public static final f:Lkotlin/properties/ReadWriteProperty;

.field public static final g:Lkotlin/properties/ReadWriteProperty;

.field public static final h:Lkotlin/properties/ReadWriteProperty;

.field public static final i:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/16 v0, 0x8

    new-array v4, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/util/AdSettingsProvider;

    const-string v1, "lastShowSplashTime"

    const-string v0, "getLastShowSplashTime()J"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v4, v5

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/util/AdSettingsProvider;

    const-string v1, "splashAdShowDate"

    const-string v0, "getSplashAdShowDate()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/util/AdSettingsProvider;

    const-string v1, "splashAdShowDayCount"

    const-string v0, "getSplashAdShowDayCount()I"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/util/AdSettingsProvider;

    const-string v1, "splashAdRequestDate"

    const-string v0, "getSplashAdRequestDate()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/util/AdSettingsProvider;

    const-string v1, "splashAdnRequestDayCount"

    const-string v0, "getSplashAdnRequestDayCount()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/util/AdSettingsProvider;

    const-string v1, "lastAdContainerData"

    const-string v0, "getLastAdContainerData()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/util/AdSettingsProvider;

    const-string v1, "lastAdContainerOriginData"

    const-string v0, "getLastAdContainerOriginData()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/xt/retouch/util/AdSettingsProvider;

    const-string v1, "adContainerCacheTime"

    const-string v0, "getAdContainerCacheTime()J"

    invoke-direct {v3, v2, v1, v0, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    sput-object v4, Lcom/xt/retouch/util/AdSettingsProvider;->a:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/xt/retouch/util/AdSettingsProvider;

    invoke-direct {v0}, Lcom/xt/retouch/util/AdSettingsProvider;-><init>()V

    const-string v2, "retouch_ad_storage"

    const-string v3, "key_last_show_splash_time"

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-static/range {v2 .. v7}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/AdSettingsProvider;->b:Lkotlin/properties/ReadWriteProperty;

    const-string v8, "retouch_ad_storage"

    const-string v9, "splash_ad_date"

    const-string v10, ""

    move v11, v5

    move-object v12, v6

    move v13, v7

    invoke-static/range {v8 .. v13}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/AdSettingsProvider;->c:Lkotlin/properties/ReadWriteProperty;

    const-string v8, "retouch_ad_storage"

    const-string v9, "splash_ad_day_count"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move v11, v5

    move-object v12, v6

    move v13, v7

    invoke-static/range {v8 .. v13}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/AdSettingsProvider;->d:Lkotlin/properties/ReadWriteProperty;

    const-string v8, "retouch_ad_storage"

    const-string v9, "splash_ad_request_date"

    const-string v10, ""

    const/4 v11, 0x0

    move-object v12, v6

    move v13, v7

    invoke-static/range {v8 .. v13}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/AdSettingsProvider;->e:Lkotlin/properties/ReadWriteProperty;

    const-string v8, "retouch_ad_storage"

    const-string v9, "splash_adn_request_day_count"

    const-string v10, "{}"

    move-object v12, v6

    move v13, v7

    invoke-static/range {v8 .. v13}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/AdSettingsProvider;->f:Lkotlin/properties/ReadWriteProperty;

    const-string v8, "retouch_ad_storage"

    const-string v9, "last_ad_container_data"

    const-string v10, ""

    move-object v12, v6

    move v13, v7

    invoke-static/range {v8 .. v13}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/AdSettingsProvider;->g:Lkotlin/properties/ReadWriteProperty;

    const-string v8, "retouch_ad_storage"

    const-string v9, "last_ad_container_origin_data"

    const-string v10, ""

    const/4 v11, 0x0

    move-object v12, v6

    move v13, v7

    invoke-static/range {v8 .. v13}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/AdSettingsProvider;->h:Lkotlin/properties/ReadWriteProperty;

    const-string v2, "retouch_ad_storage"

    const-string v3, "ad_container_cache_date"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/xt/retouch/util/KvStorageKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/util/List;I)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/util/AdSettingsProvider;->i:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
