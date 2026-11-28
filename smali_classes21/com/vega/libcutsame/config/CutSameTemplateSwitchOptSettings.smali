.class public interface abstract Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "cut_same_template_switch_opt_config"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getConfig()Lcom/vega/libcutsame/config/CutSameTemplateSwitchOptConfig;
.end method
