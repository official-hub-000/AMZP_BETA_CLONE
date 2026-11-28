.class public interface abstract Lcom/vega/videoagentapi/videomaker/VideoMakerVideoGenProgressSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfigSetting;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "agent_settings"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfigSetting<",
        "Lcom/vega/videoagentapi/videomaker/VideoMakerVideoGenProgressConfig;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getConfig()Lcom/vega/videoagentapi/videomaker/VideoMakerVideoGenProgressConfig;
.end method
