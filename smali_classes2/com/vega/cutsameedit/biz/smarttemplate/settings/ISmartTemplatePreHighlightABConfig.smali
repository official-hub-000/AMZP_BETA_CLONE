.class public interface abstract Lcom/vega/cutsameedit/biz/smarttemplate/settings/ISmartTemplatePreHighlightABConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "smart_template_strategy_config"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/cutsameedit/biz/smarttemplate/settings/SmartTemplatePreHighlightABConfig;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getConfig()Lcom/vega/cutsameedit/biz/smarttemplate/settings/SmartTemplatePreHighlightABConfig;
.end method
