.class public final Lcom/vega/cloud/settings/CapCutCloudSettingsImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/settings/CapCutCloudSettings;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/cloud/settings/CapCutCloudSettingsImpl$settings$2;->e:Lcom/vega/cloud/settings/CapCutCloudSettingsImpl$settings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/settings/CapCutCloudSettingsImpl;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/cloud/settings/CloudSettings;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/settings/CapCutCloudSettingsImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/settings/CloudSettings;

    return-object v0
.end method

.method public final getCloudHomepageGuideCardConfig()Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cloud/settings/CapCutCloudSettingsImpl;->a()Lcom/vega/cloud/settings/CloudSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cloud/settings/CloudSettings;->getCloudHomepageGuideCardConfig()Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCloudMainOptimizeConfig()Lcom/vega/cloud/settings/CloudMainOptimizeConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cloud/settings/CapCutCloudSettingsImpl;->a()Lcom/vega/cloud/settings/CloudSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cloud/settings/CloudSettings;->getCloudMainOptimizeConfig()Lcom/vega/cloud/settings/CloudMainOptimizeConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getCloudTransferPersistenceConfig()Lcom/vega/cloud/settings/CloudTransferPersistenceConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cloud/settings/CapCutCloudSettingsImpl;->a()Lcom/vega/cloud/settings/CloudSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cloud/settings/CloudSettings;->getCloudTransferPersistenceConfig()Lcom/vega/cloud/settings/CloudTransferPersistenceConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getNotCutsameTabConfig()Lcom/vega/cloud/settings/NotCutsameTabConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cloud/settings/CapCutCloudSettingsImpl;->a()Lcom/vega/cloud/settings/CloudSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cloud/settings/CloudSettings;->getNotCutsameTabConfig()Lcom/vega/cloud/settings/NotCutsameTabConfig;

    move-result-object v0

    return-object v0
.end method

.method public final getSwitchCouldMember()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cloud/settings/CapCutCloudSettingsImpl;->a()Lcom/vega/cloud/settings/CloudSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cloud/settings/CloudSettings;->getSwitchCouldMember()Z

    move-result v0

    return v0
.end method

.method public final getUploadFailFeedbackConfig()Lcom/vega/cloud/settings/CloudUploadFailFeedbackConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/cloud/settings/CapCutCloudSettingsImpl;->a()Lcom/vega/cloud/settings/CloudSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cloud/settings/CloudSettings;->getUploadFailFeedbackConfig()Lcom/vega/cloud/settings/CloudUploadFailFeedbackConfig;

    move-result-object v0

    return-object v0
.end method
