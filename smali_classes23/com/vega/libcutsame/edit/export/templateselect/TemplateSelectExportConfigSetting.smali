.class public interface abstract Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportConfigSetting;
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
        "Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportConfig;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getConfig()Lcom/vega/libcutsame/edit/export/templateselect/TemplateSelectExportConfig;
.end method
