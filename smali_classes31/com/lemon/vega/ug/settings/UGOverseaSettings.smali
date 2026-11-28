.class public interface abstract Lcom/lemon/vega/ug/settings/UGOverseaSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ISettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "oversea_settings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/vega/ug/settings/UGOverseaSettings$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getBackTTButtonConfig()Lcom/lemon/vega/ug/data/BackTTButtonConfig;
.end method

.method public abstract getCapcutUgPcDiversionPopupConfig()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/vega/ug/data/PcDiversionPopupConfig;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCcDeferAppsFlyerInitUntilPreinstallConfig()Lcom/lemon/vega/ug/data/CcDeferAppsFlyerInitUntilPreinstallConfig;
.end method

.method public abstract getCcTiktokAnchorOnelinkUndertakeConfig()Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;
.end method

.method public abstract getCcUgDynamicPopupCountConfig()Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;
.end method

.method public abstract getCcUgEdmLibraConfig()Lcom/lemon/vega/ug/data/CcUgEdmLibraConfig;
.end method

.method public abstract getCcUgPostIncentiveDialogConfig()Lcom/lemon/vega/ug/data/CcUgPostIncentiveDialogConfig;
.end method

.method public abstract getColdStartPopupConfig()Lcom/lemon/vega/ug/data/ColdStartPopupConfig;
.end method

.method public abstract getColdStartPopupExemptionConfig()Lcom/vega/main/ab/ColdStartPopupExemptionConfig;
.end method

.method public abstract getCreatorIncentiveConfig()Lcom/lemon/vega/ug/data/CreatorIncentiveConfig;
.end method

.method public abstract getExternalDiversionInfoConfig()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/vega/ug/data/ExternalDiversionInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGlobalReferralLoginConfig()Lcom/lemon/vega/ug/data/GlobalReferralLoginConfig;
.end method

.method public abstract getLaunchLogFixConfig()Lcom/lemon/vega/ug/data/LaunchLogFixConfig;
.end method

.method public abstract getPickCampaignKeyListConfig()Lcom/lemon/vega/ug/data/PickCampaignKeyListConfig;
.end method

.method public abstract getPreinstallPhotoEditPromoConfig()Lcom/lemon/vega/ug/data/PreinstallPhotoEditPromoConfig;
.end method

.method public abstract getPreinstallPhotoEditPromoPopupConfig()Lcom/lemon/vega/ug/data/PreinstallPhotoEditPromoPopupConfig;
.end method

.method public abstract getTemplateExportAddInstasnapChannelConfig()Lcom/lemon/vega/ug/data/TemplateExportAddInstasnapChannelConfig;
.end method

.method public abstract getTtLiteShareConfig()Lcom/lemon/vega/ug/data/TTLiteShareConfig;
.end method

.method public abstract getTtLiteShareOnelinkConfig()Lcom/lemon/vega/ug/data/TTLiteShareOnelinkConfig;
.end method

.method public abstract getUgAppToolWidgetConfig()Lcom/lemon/vega/ug/data/UgAppToolWidgetConfig;
.end method

.method public abstract getUgCampaignConfig()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/vega/ug/data/UgCampaignConfig;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getUgImprovePushOpen()Lcom/lemon/vega/ug/data/UgImprovePushOpen;
.end method

.method public abstract getUgNotifyPopupConfig()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/vega/ug/data/UgNotifyPopupConfig;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUgPushPermissionPopupCount()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getUserJourneyFirstPageDetectConfig()Lcom/lemon/vega/ug/data/UserJourneyFirstPageDetectConfig;
.end method
