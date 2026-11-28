.class public interface abstract Lcom/vega/cutsameedit/biz/airecommend/thinkingchain/AutoVideoCutMaterialsConstraintSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "autocut_thinking_chain_config_settings"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/cutsameedit/biz/airecommend/thinkingchain/AutoVideoCutMaterialsConstraintConfig;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getConfig()Lcom/vega/cutsameedit/biz/airecommend/thinkingchain/AutoVideoCutMaterialsConstraintConfig;
.end method
