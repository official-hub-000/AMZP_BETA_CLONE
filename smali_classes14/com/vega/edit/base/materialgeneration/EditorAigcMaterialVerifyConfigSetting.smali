.class public interface abstract Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyConfigSetting;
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
        "Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyConfig;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getConfig()Lcom/vega/edit/base/materialgeneration/EditorAigcMaterialVerifyConfig;
.end method
