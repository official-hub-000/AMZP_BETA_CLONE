.class public Lcom/lemon/vega/ug/settings/UGOverseaSettings$$Impl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/internal/InstanceCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/vega/ug/settings/UGOverseaSettings$$Impl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/lemon/vega/ug/data/BackTTButtonConfig;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/lemon/vega/ug/data/BackTTButtonConfig;

    invoke-direct {v0}, Lcom/lemon/vega/ug/data/BackTTButtonConfig;-><init>()V

    return-object v0

    :cond_0
    const-class v0, Lcom/lemon/vega/ug/data/CreatorIncentiveConfig;

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/lemon/vega/ug/data/CreatorIncentiveConfig;

    invoke-direct {v0}, Lcom/lemon/vega/ug/data/CreatorIncentiveConfig;-><init>()V

    return-object v0

    :cond_1
    const-class v0, Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;

    if-ne p1, v0, :cond_2

    new-instance v0, Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;

    invoke-direct {v0}, Lcom/lemon/vega/ug/data/CcTiktokAnchorOnelinkUndertakeConfig;-><init>()V

    return-object v0

    :cond_2
    const-class v0, Lcom/lemon/vega/ug/data/CcUgPostIncentiveDialogConfig;

    if-ne p1, v0, :cond_3

    new-instance v0, Lcom/lemon/vega/ug/data/CcUgPostIncentiveDialogConfig;

    invoke-direct {v0}, Lcom/lemon/vega/ug/data/CcUgPostIncentiveDialogConfig;-><init>()V

    return-object v0

    :cond_3
    const-class v0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;

    if-ne p1, v0, :cond_4

    new-instance v0, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;

    invoke-direct {v0}, Lcom/lemon/vega/ug/data/CcUgDynamicPopupCountConfig;-><init>()V

    return-object v0

    :cond_4
    const-class v0, Lcom/lemon/vega/ug/data/CcUgEdmLibraConfig;

    if-ne p1, v0, :cond_5

    new-instance v0, Lcom/lemon/vega/ug/data/CcUgEdmLibraConfig;

    invoke-direct {v0}, Lcom/lemon/vega/ug/data/CcUgEdmLibraConfig;-><init>()V

    return-object v0

    :cond_5
    const-class v0, Lcom/lemon/vega/ug/data/LaunchLogFixConfig;

    if-ne p1, v0, :cond_6

    new-instance v0, Lcom/lemon/vega/ug/data/LaunchLogFixConfig;

    invoke-direct {v0}, Lcom/lemon/vega/ug/data/LaunchLogFixConfig;-><init>()V

    return-object v0

    :cond_6
    const-class v0, Lcom/lemon/vega/ug/data/TTLiteShareConfig;

    if-ne p1, v0, :cond_7

    new-instance v0, Lcom/lemon/vega/ug/data/TTLiteShareConfig;

    invoke-direct {v0}, Lcom/lemon/vega/ug/data/TTLiteShareConfig;-><init>()V

    return-object v0

    :cond_7
    const-class v0, Lcom/lemon/vega/ug/data/TTLiteShareOnelinkConfig;

    if-ne p1, v0, :cond_8

    new-instance v0, Lcom/lemon/vega/ug/data/TTLiteShareOnelinkConfig;

    invoke-direct {v0}, Lcom/lemon/vega/ug/data/TTLiteShareOnelinkConfig;-><init>()V

    return-object v0

    :cond_8
    const-class v0, Lcom/lemon/vega/ug/data/ColdStartPopupConfig;

    if-ne p1, v0, :cond_9

    new-instance v0, Lcom/lemon/vega/ug/data/ColdStartPopupConfig;

    invoke-direct {v0}, Lcom/lemon/vega/ug/data/ColdStartPopupConfig;-><init>()V

    return-object v0

    :cond_9
    const-class v0, Lcom/lemon/vega/ug/data/TemplateExportAddInstasnapChannelConfig;

    if-ne p1, v0, :cond_a

    new-instance v0, Lcom/lemon/vega/ug/data/TemplateExportAddInstasnapChannelConfig;

    invoke-direct {v0}, Lcom/lemon/vega/ug/data/TemplateExportAddInstasnapChannelConfig;-><init>()V

    return-object v0

    :cond_a
    const-class v0, Lcom/lemon/vega/ug/data/GlobalReferralLoginConfig;

    if-ne p1, v0, :cond_b

    new-instance v0, Lcom/lemon/vega/ug/data/GlobalReferralLoginConfig;

    invoke-direct {v0}, Lcom/lemon/vega/ug/data/GlobalReferralLoginConfig;-><init>()V

    return-object v0

    :cond_b
    const-class v0, Lcom/lemon/vega/ug/data/UgImprovePushOpen;

    if-ne p1, v0, :cond_c

    new-instance v0, Lcom/lemon/vega/ug/data/UgImprovePushOpen;

    invoke-direct {v0}, Lcom/lemon/vega/ug/data/UgImprovePushOpen;-><init>()V

    return-object v0

    :cond_c
    const-class v0, Lcom/lemon/vega/ug/data/UgCampaignConfigDefault;

    if-ne p1, v0, :cond_d

    new-instance v0, Lcom/lemon/vega/ug/data/UgCampaignConfigDefault;

    invoke-direct {v0}, Lcom/lemon/vega/ug/data/UgCampaignConfigDefault;-><init>()V

    return-object v0

    :cond_d
    const-class v0, Lcom/lemon/vega/ug/data/UgAppToolWidgetConfig;

    if-ne p1, v0, :cond_e

    new-instance v0, Lcom/lemon/vega/ug/data/UgAppToolWidgetConfig;

    invoke-direct {v0}, Lcom/lemon/vega/ug/data/UgAppToolWidgetConfig;-><init>()V

    return-object v0

    :cond_e
    const-class v0, Lcom/lemon/vega/ug/data/PickCampaignKeyListConfig;

    if-ne p1, v0, :cond_f

    new-instance v0, Lcom/lemon/vega/ug/data/PickCampaignKeyListConfig;

    invoke-direct {v0}, Lcom/lemon/vega/ug/data/PickCampaignKeyListConfig;-><init>()V

    return-object v0

    :cond_f
    const-class v0, Lcom/lemon/vega/ug/data/CcDeferAppsFlyerInitUntilPreinstallConfig;

    if-ne p1, v0, :cond_10

    new-instance v0, Lcom/lemon/vega/ug/data/CcDeferAppsFlyerInitUntilPreinstallConfig;

    invoke-direct {v0}, Lcom/lemon/vega/ug/data/CcDeferAppsFlyerInitUntilPreinstallConfig;-><init>()V

    return-object v0

    :cond_10
    const-class v0, Lcom/vega/main/ab/ColdStartPopupExemptionConfig;

    if-ne p1, v0, :cond_11

    new-instance v0, Lcom/vega/main/ab/ColdStartPopupExemptionConfig;

    invoke-direct {v0}, Lcom/vega/main/ab/ColdStartPopupExemptionConfig;-><init>()V

    return-object v0

    :cond_11
    const-class v0, Lcom/lemon/vega/ug/data/PreinstallPhotoEditPromoConfig;

    if-ne p1, v0, :cond_12

    new-instance v0, Lcom/lemon/vega/ug/data/PreinstallPhotoEditPromoConfig;

    invoke-direct {v0}, Lcom/lemon/vega/ug/data/PreinstallPhotoEditPromoConfig;-><init>()V

    return-object v0

    :cond_12
    const-class v0, Lcom/lemon/vega/ug/data/PreinstallPhotoEditPromoPopupConfig;

    if-ne p1, v0, :cond_13

    new-instance v0, Lcom/lemon/vega/ug/data/PreinstallPhotoEditPromoPopupConfig;

    invoke-direct {v0}, Lcom/lemon/vega/ug/data/PreinstallPhotoEditPromoPopupConfig;-><init>()V

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0
.end method
