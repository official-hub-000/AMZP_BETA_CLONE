.class public interface abstract Lcom/vega/cutsameapi/multicutsame/MultiCutSameTabABSetting;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "oversea_settings"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/cutsameapi/multicutsame/MultiCutSameTabABConfig;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getConfig()Lcom/vega/cutsameapi/multicutsame/MultiCutSameTabABConfig;
.end method
