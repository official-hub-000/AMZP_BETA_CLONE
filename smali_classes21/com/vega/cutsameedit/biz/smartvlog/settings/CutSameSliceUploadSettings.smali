.class public interface abstract Lcom/vega/cutsameedit/biz/smartvlog/settings/CutSameSliceUploadSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "cutsame_slice_upload_config"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/cutsameedit/biz/smartvlog/settings/SliceUploadConfig;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getConfig()Lcom/vega/cutsameedit/biz/smartvlog/settings/SliceUploadConfig;
.end method
