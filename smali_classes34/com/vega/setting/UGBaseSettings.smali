.class public interface abstract Lcom/vega/setting/UGBaseSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ISettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "prod_settings"
.end annotation


# virtual methods
.method public abstract getUgColdStartConfig()Lcom/vega/config/ColdStartGuideConfig;
.end method

.method public abstract getUgGrowthDeepeventListConfig()Lcom/vega/config/GrowthDeepeventListConfig;
.end method
