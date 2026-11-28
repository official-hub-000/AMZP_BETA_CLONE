.class public interface abstract Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfigSetting;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "replicate_settings"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getConfig()Lcom/vega/publishapi/replicate/config/ReplicateCompressVideoSoftEncodeConfig;
.end method
