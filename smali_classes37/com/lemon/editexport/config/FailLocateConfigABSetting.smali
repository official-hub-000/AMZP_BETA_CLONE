.class public interface abstract Lcom/lemon/editexport/config/FailLocateConfigABSetting;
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
        "Lcom/lemon/editexport/config/FailLocateConfig;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getConfig()Lcom/lemon/editexport/config/FailLocateConfig;
.end method
