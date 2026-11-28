.class public interface abstract Lcom/vega/share/third/settings/IThirdShareConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ISettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "third_share_config"
.end annotation


# virtual methods
.method public abstract getLinkShareConfig()Lcom/vega/share/third/settings/LinkShareConfig;
.end method

.method public abstract getShareLemon8Config()Lcom/vega/share/third/settings/ShareLemon8Config;
.end method

.method public abstract getShareTTOptConfig()Lcom/vega/share/third/settings/ShareTTOptConfig;
.end method
