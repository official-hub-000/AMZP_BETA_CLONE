.class public interface abstract Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessCreativeParallelConfigSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "business_life_settings"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessCreativeParallelConfig;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getConfig()Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessCreativeParallelConfig;
.end method
