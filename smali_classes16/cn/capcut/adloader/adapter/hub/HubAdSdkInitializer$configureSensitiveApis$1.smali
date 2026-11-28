.class public final Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer$configureSensitiveApis$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/api/IBDAHSensitiveApiCallback;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/api/HubAdInitConfig;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/api/HubAdInitConfig;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer$configureSensitiveApis$1;->a:Lcn/capcut/ad/api/HubAdInitConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;
    .locals 3

    iget-object v0, p0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer$configureSensitiveApis$1;->a:Lcn/capcut/ad/api/HubAdInitConfig;

    iget-object v0, v0, Lcn/capcut/ad/api/HubAdInitConfig;->z:Lcn/capcut/ad/api/HubAdInitRuntime;

    invoke-interface {v0}, Lcn/capcut/ad/api/HubAdInitRuntime;->getAdvertisingInfo()Lcn/capcut/ad/api/HubAdAdvertisingInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    iget-object v1, v0, Lcn/capcut/ad/api/HubAdAdvertisingInfo;->a:Ljava/lang/String;

    iget-boolean v0, v0, Lcn/capcut/ad/api/HubAdAdvertisingInfo;->b:Z

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;-><init>(Ljava/lang/String;Z)V

    :goto_0
    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final b(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer$configureSensitiveApis$1;->a:Lcn/capcut/ad/api/HubAdInitConfig;

    iget-object v0, v0, Lcn/capcut/ad/api/HubAdInitConfig;->z:Lcn/capcut/ad/api/HubAdInitRuntime;

    invoke-interface {v0}, Lcn/capcut/ad/api/HubAdInitRuntime;->getNetworkOperator()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer$configureSensitiveApis$1;->a:Lcn/capcut/ad/api/HubAdInitConfig;

    iget-object v0, v0, Lcn/capcut/ad/api/HubAdInitConfig;->z:Lcn/capcut/ad/api/HubAdInitRuntime;

    invoke-interface {v0}, Lcn/capcut/ad/api/HubAdInitRuntime;->getSimOperator()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer$configureSensitiveApis$1;->a:Lcn/capcut/ad/api/HubAdInitConfig;

    iget-object v0, v0, Lcn/capcut/ad/api/HubAdInitConfig;->z:Lcn/capcut/ad/api/HubAdInitRuntime;

    invoke-interface {v0}, Lcn/capcut/ad/api/HubAdInitRuntime;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCountry()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer$configureSensitiveApis$1;->a:Lcn/capcut/ad/api/HubAdInitConfig;

    iget-object v0, v0, Lcn/capcut/ad/api/HubAdInitConfig;->z:Lcn/capcut/ad/api/HubAdInitRuntime;

    invoke-interface {v0}, Lcn/capcut/ad/api/HubAdInitRuntime;->getCountry()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
