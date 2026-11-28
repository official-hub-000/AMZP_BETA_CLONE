.class public abstract Lcom/applovin/impl/v;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/v$a;
    }
.end annotation


# static fields
.field public static a:Z = true

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/util/Collection;

.field public static d:Z

.field public static e:Lcom/applovin/impl/v$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/applovin/impl/v;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/applovin/impl/v;->c:Ljava/util/Collection;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/applovin/impl/v;->d:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/applovin/impl/v;->e:Lcom/applovin/impl/v$a;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/applovin/impl/v$a;
    .locals 5

    invoke-static {}, Lcom/applovin/impl/k7;->a()V

    sget-object v4, Lcom/applovin/impl/v;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-boolean v0, Lcom/applovin/impl/v;->d:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/applovin/impl/v;->e:Lcom/applovin/impl/v$a;

    monitor-exit v4

    return-object v0

    :cond_0
    sget-object v2, Lcom/applovin/impl/v;->c:Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v3, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    monitor-exit v4

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {p0}, Lcom/applovin/impl/v;->c(Landroid/content/Context;)Lcom/applovin/impl/v$a;

    move-result-object v0

    monitor-enter v4

    :try_start_1
    sput-boolean v1, Lcom/applovin/impl/v;->d:Z

    sput-object v0, Lcom/applovin/impl/v;->e:Lcom/applovin/impl/v$a;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    :try_start_3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3c

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "DataCollector"

    const-string v0, "Could not collect Google Advertising ID - this will negatively impact your eCPMs! Please integrate the Google Play Services SDK into your application. More info can be found online at http://developer.android.com/google/play-services/setup.html. If you\'re sure you\'ve integrated the SDK and are still seeing this message, you may need to add a ProGuard exception: -keep public class com.google.android.gms.** { public protected *; }: collection timeout"

    invoke-static {v1, v0}, Lcom/applovin/impl/sdk/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DataCollector"

    const-string v0, "Could not collect Google Advertising ID - this will negatively impact your eCPMs! Please integrate the Google Play Services SDK into your application. More info can be found online at http://developer.android.com/google/play-services/setup.html. If you\'re sure you\'ve integrated the SDK and are still seeing this message, you may need to add a ProGuard exception: -keep public class com.google.android.gms.** { public protected *; }"

    invoke-static {v1, v0, v2}, Lcom/applovin/impl/sdk/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    sget-object v1, Lcom/applovin/impl/v;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    sget-object v0, Lcom/applovin/impl/v;->e:Lcom/applovin/impl/v$a;

    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public static a()Z
    .locals 1

    const-string v0, "com.google.android.gms.ads.identifier.AdvertisingIdClient"

    invoke-static {v0}, Lcom/applovin/impl/k7;->a(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static b(Landroid/content/Context;)Lcom/applovin/impl/v$a;
    .locals 0

    invoke-static {p0}, Lcom/applovin/impl/v;->a(Landroid/content/Context;)Lcom/applovin/impl/v$a;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lcom/applovin/impl/v$a;
    .locals 1

    invoke-static {p0}, Lcom/applovin/impl/v;->collectGoogleAdvertisingInfo(Landroid/content/Context;)Lcom/applovin/impl/v$a;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/applovin/impl/v;->collectFireOSAdvertisingInfo(Landroid/content/Context;)Lcom/applovin/impl/v$a;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/applovin/impl/v$a;

    invoke-direct {v0}, Lcom/applovin/impl/v$a;-><init>()V

    :cond_0
    return-object v0
.end method

.method public static collectFireOSAdvertisingInfo(Landroid/content/Context;)Lcom/applovin/impl/v$a;
    .locals 6

    const-string v5, "DataCollector"

    sget-boolean v0, Lcom/applovin/impl/v;->a:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    new-instance v2, Lcom/applovin/impl/v$a;

    invoke-direct {v2}, Lcom/applovin/impl/v$a;-><init>()V

    const-string v1, "advertising_id"

    const-string v0, "dzBzEgMqT8bTQ14vCxuJdgj5KA=="

    invoke-static {v3, v1, v0}, Lcom/applovin/impl/v;->com_applovin_impl_v_android_provider_Settings$Secure_getString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/applovin/impl/sdk/utils/StringUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/applovin/impl/v$a;->a(Ljava/lang/String;)V

    const-string v0, "limit_ad_tracking"

    invoke-static {v3, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/applovin/impl/v$a;->a(Z)V

    if-eqz v0, :cond_1

    sget-object v0, Lcom/applovin/impl/v$a$a;->c:Lcom/applovin/impl/v$a$a;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/applovin/impl/v$a$a;->d:Lcom/applovin/impl/v$a$a;

    :goto_1
    invoke-virtual {v2, v0}, Lcom/applovin/impl/v$a;->a(Lcom/applovin/impl/v$a$a;)V

    return-object v2
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Unable to collect Fire OS IDFA"

    invoke-static {v5, v0, v1}, Lcom/applovin/impl/sdk/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    move-exception v1

    const-string v0, "Unable to determine if Fire OS limited ad tracking is turned on"

    invoke-static {v5, v0, v1}, Lcom/applovin/impl/sdk/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    sput-boolean v4, Lcom/applovin/impl/v;->a:Z

    const/4 v0, 0x0

    return-object v0
.end method

.method public static collectGoogleAdvertisingInfo(Landroid/content/Context;)Lcom/applovin/impl/v$a;
    .locals 5

    invoke-static {}, Lcom/applovin/impl/k7;->a()V

    invoke-static {}, Lcom/applovin/impl/v;->a()Z

    move-result v0

    const-string v4, "Could not collect Google Advertising ID - this will negatively impact your eCPMs! Please integrate the Google Play Services SDK into your application. More info can be found online at http://developer.android.com/google/play-services/setup.html. If you\'re sure you\'ve integrated the SDK and are still seeing this message, you may need to add a ProGuard exception: -keep public class com.google.android.gms.** { public protected *; }"

    const-string v3, "DataCollector"

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v2, Lcom/applovin/impl/v$a;

    invoke-direct {v2}, Lcom/applovin/impl/v$a;-><init>()V

    const-string v0, "dzBzEgMqT8bTQ14vCxuJdgj5KA=="

    invoke-static {p0, v0}, Lcom/applovin/impl/v;->com_applovin_impl_v_com_google_android_gms_ads_identifier_AdvertisingIdClient_getAdvertisingIdInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/applovin/impl/v$a;->a(Z)V

    if-eqz v0, :cond_0

    sget-object v0, Lcom/applovin/impl/v$a$a;->c:Lcom/applovin/impl/v$a$a;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/applovin/impl/v$a$a;->d:Lcom/applovin/impl/v$a$a;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/applovin/impl/v$a;->a(Lcom/applovin/impl/v$a$a;)V

    invoke-virtual {v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/applovin/impl/v$a;->a(Ljava/lang/String;)V

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {p0}, Lcom/applovin/sdk/AppLovinSdkUtils;->isFireOS(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v4, v1}, Lcom/applovin/impl/sdk/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcom/applovin/sdk/AppLovinSdkUtils;->isFireOS(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v4}, Lcom/applovin/impl/sdk/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static com_applovin_impl_v_android_provider_Settings$Secure_getString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object/from16 v4, p0

    aput-object v4, v11, v1

    const/4 v0, 0x1

    move-object/from16 v3, p1

    aput-object v3, v11, v0

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;"

    move-object/from16 v2, p2

    invoke-direct {v12, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v14, 0x18e74

    const-string v15, "android/provider/Settings$Secure"

    const-string v16, "getString"

    const-class v17, Landroid/provider/Settings$Secure;

    const-string p1, "java.lang.String"

    move-object v13, v5

    move-object/from16 p0, v11

    move-object/from16 p2, v12

    invoke-virtual/range {v13 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const v7, 0x18e74

    const-string v8, "android/provider/Settings$Secure"

    const-string v9, "getString"

    const-class v10, Landroid/provider/Settings$Secure;

    const/4 v13, 0x0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {v4, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v7, 0x18e74

    const-string v8, "android/provider/Settings$Secure"

    const-string v9, "getString"

    const-class v10, Landroid/provider/Settings$Secure;

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v6
.end method

.method public static com_applovin_impl_v_com_google_android_gms_ads_identifier_AdvertisingIdClient_getAdvertisingIdInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;
    .locals 19

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v9, v1

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;"

    move-object/from16 v2, p1

    invoke-direct {v10, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x19258

    const-string v13, "com/google/android/gms/ads/identifier/AdvertisingIdClient"

    const-string v14, "getAdvertisingIdInfo"

    const-class v15, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    const-string v17, "com.google.android.gms.ads.identifier.AdvertisingIdClient$Info"

    move-object v11, v3

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const v5, 0x19258

    const-string v6, "com/google/android/gms/ads/identifier/AdvertisingIdClient"

    const-string v7, "getAdvertisingIdInfo"

    const-class v8, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    return-object v0

    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v4

    const v5, 0x19258

    const-string v6, "com/google/android/gms/ads/identifier/AdvertisingIdClient"

    const-string v7, "getAdvertisingIdInfo"

    const-class v8, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v4
.end method
