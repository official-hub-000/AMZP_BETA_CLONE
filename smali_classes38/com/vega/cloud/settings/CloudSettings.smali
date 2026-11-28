.class public interface abstract Lcom/vega/cloud/settings/CloudSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ISettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "oversea_cloud_settings"
.end annotation


# virtual methods
.method public abstract getCloudHomepageGuideCardConfig()Lcom/vega/cloud/settings/CloudHomepageGuideCardConfig;
.end method

.method public abstract getCloudMainOptimizeConfig()Lcom/vega/cloud/settings/CloudMainOptimizeConfig;
.end method

.method public abstract getCloudTransferPersistenceConfig()Lcom/vega/cloud/settings/CloudTransferPersistenceConfig;
.end method

.method public abstract getNotCutsameTabConfig()Lcom/vega/cloud/settings/NotCutsameTabConfig;
.end method

.method public abstract getSwitchCouldMember()Z
.end method

.method public abstract getUploadFailFeedbackConfig()Lcom/vega/cloud/settings/CloudUploadFailFeedbackConfig;
.end method
