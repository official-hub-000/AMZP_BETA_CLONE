.class public interface abstract Lcom/lemon/vega/ug/settings/LinkedinExportShareV2Settings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "common_settings"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/lemon/vega/ug/settings/LinkedinExportShareV2Config;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getConfig()Lcom/lemon/vega/ug/settings/LinkedinExportShareV2Config;
.end method
