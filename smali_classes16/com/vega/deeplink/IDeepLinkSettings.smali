.class public interface abstract Lcom/vega/deeplink/IDeepLinkSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ISettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "lv_deeplink_settings"
.end annotation


# virtual methods
.method public abstract getDeepLinkAllowList()Lcom/vega/deeplink/DeepLinkAllowList;
.end method
