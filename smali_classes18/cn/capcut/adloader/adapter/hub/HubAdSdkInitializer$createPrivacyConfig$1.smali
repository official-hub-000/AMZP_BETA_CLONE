.class public final Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer$createPrivacyConfig$1;
.super Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/api/HubAdInitConfig;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/api/HubAdInitConfig;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer$createPrivacyConfig$1;->a:Lcn/capcut/ad/api/HubAdInitConfig;

    invoke-direct {p0}, Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/adapter/hub/HubAdSdkInitializer$createPrivacyConfig$1;->a:Lcn/capcut/ad/api/HubAdInitConfig;

    iget-object v0, v0, Lcn/capcut/ad/api/HubAdInitConfig;->z:Lcn/capcut/ad/api/HubAdInitRuntime;

    invoke-interface {v0}, Lcn/capcut/ad/api/HubAdInitRuntime;->f()Z

    move-result v0

    return v0
.end method
