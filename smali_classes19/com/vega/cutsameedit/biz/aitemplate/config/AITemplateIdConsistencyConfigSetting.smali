.class public interface abstract Lcom/vega/cutsameedit/biz/aitemplate/config/AITemplateIdConsistencyConfigSetting;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "cutsame_settings"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/cutsameedit/biz/aitemplate/config/AITemplateIdConsistencyConfig;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getConfig()Lcom/vega/cutsameedit/biz/aitemplate/config/AITemplateIdConsistencyConfig;
.end method
