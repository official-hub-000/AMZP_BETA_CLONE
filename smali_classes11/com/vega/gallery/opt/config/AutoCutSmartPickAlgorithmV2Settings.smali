.class public interface abstract Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Settings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "autocut_smart_pick_algorithm_v2"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getConfig()Lcom/vega/gallery/opt/config/AutoCutSmartPickAlgorithmV2Config;
.end method
