.class public interface abstract Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogLiteEditorSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "smart_vlog_template_config"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogLiteEditorConfig;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getConfig()Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogLiteEditorConfig;
.end method
