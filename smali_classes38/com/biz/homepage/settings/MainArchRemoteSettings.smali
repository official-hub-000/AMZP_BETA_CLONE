.class public interface abstract Lcom/biz/homepage/settings/MainArchRemoteSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ISettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "tool_box_settings"
.end annotation


# virtual methods
.method public abstract getHomePageRedesignABConfigV4()Lcom/biz/homepage/settings/HomePageRedesignABConfigV4;
.end method

.method public abstract getHomePageRedesignABConfigV5()Lcom/biz/homepage/settings/HomePageRedesignABConfigV5;
.end method

.method public abstract getHomePageRedesignABConfigV6()Lcom/biz/homepage/settings/HomePageRedesignABConfigV6;
.end method

.method public abstract getHomeToolboxSubscriptionConfig()Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;
.end method
