.class public interface abstract Lcom/vega/core/settings/RemoteCoreSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ISettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "common_settings"
.end annotation


# virtual methods
.method public abstract getAbVideoCloseIoWhenStop()Lcom/vega/core/settings/AbVideoCloseIoWhenStop;
.end method

.method public abstract getAnrOptimizeConfig()Lcom/vega/core/settings/AnrOptimizeConfig;
.end method

.method public abstract getCcVideoPlayerConfig()Lcom/vega/core/settings/CcVideoPlayerConfig;
.end method

.method public abstract getFeedDetailActionCache()Lcom/vega/core/settings/FeedDetailActionCache;
.end method

.method public abstract getFixManualFaceLiftVipConfig()Lcom/vega/core/settings/FixManualFaceLiftVipConfig;
.end method

.method public abstract getGlideBufferConfig()Lcom/vega/core/settings/GlideBufferConfig;
.end method

.method public abstract getImageLoaderTypeConfig()Lcom/vega/core/settings/ImageLoaderConfig;
.end method

.method public abstract getLocalTestConfig()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/core/settings/LocalTestConfig;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLynxEditEnable()Lcom/vega/core/settings/LynxEditConfig;
.end method

.method public abstract getLynxPlayerHlsConfig()Lcom/vega/core/settings/LynxPlayerHlsConfig;
.end method

.method public abstract getPanelOpenOptConfig()Lcom/vega/core/settings/PanelOpenOptConfig;
.end method

.method public abstract getPopCenterConfig()Lcom/vega/core/settings/PopCenterConfig;
.end method

.method public abstract getPopCenterConfigNew()Lcom/vega/core/settings/PopCenterConfig;
.end method

.method public abstract getQrCodeEntranceConfig()Lcom/vega/core/settings/QrCodeEntranceConfig;
.end method

.method public abstract getRemoveAITemplateOneoffType()Lcom/vega/core/settings/RemoveAITemplateOneoffType;
.end method

.method public abstract getSharkReportConfig()Lcom/vega/core/settings/SharkReportConfig;
.end method

.method public abstract getSimplePlayerConfig()Lcom/vega/core/settings/SimplePlayerConfig;
.end method

.method public abstract getSliderViewDrawShadowConfig()Lcom/vega/core/settings/SliderViewDrawShadowConfig;
.end method

.method public abstract getUgLynxOptConfig()Lcom/vega/core/settings/UGLynxOptConfig;
.end method

.method public abstract getVideoCacheControlConfig()Lcom/vega/core/settings/VideoCacheControlConfig;
.end method

.method public abstract getVideoNativeMdlConfig()Lcom/vega/core/settings/VideoNativeMdlConfig;
.end method

.method public abstract getVideoPlayerConfig()Lcom/vega/core/settings/VideoPlayerConfig;
.end method

.method public abstract getVideoPlayerLogConfig()Lcom/vega/core/settings/PlayerLogConfig;
.end method

.method public abstract getVideoPlayerOptAb()Lcom/vega/core/settings/VideoPlayerOpt;
.end method

.method public abstract rangeAlgoConfig()Ljava/lang/String;
.end method

.method public abstract videoEngineUa1()Ljava/lang/String;
.end method

.method public abstract videoEngineUa2()Ljava/lang/String;
.end method

.method public abstract videoEngineUa3()Ljava/lang/String;
.end method
