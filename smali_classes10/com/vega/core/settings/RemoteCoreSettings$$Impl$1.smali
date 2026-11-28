.class public Lcom/vega/core/settings/RemoteCoreSettings$$Impl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/internal/InstanceCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/core/settings/RemoteCoreSettings$$Impl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/vega/core/settings/GlideBufferConfig;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/vega/core/settings/GlideBufferConfig;

    invoke-direct {v0}, Lcom/vega/core/settings/GlideBufferConfig;-><init>()V

    return-object v0

    :cond_0
    const-class v0, Lcom/vega/core/settings/ImageLoaderConfig;

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/vega/core/settings/ImageLoaderConfig;

    invoke-direct {v0}, Lcom/vega/core/settings/ImageLoaderConfig;-><init>()V

    return-object v0

    :cond_1
    const-class v0, Lcom/vega/core/settings/QrCodeEntranceConfig;

    if-ne p1, v0, :cond_2

    new-instance v0, Lcom/vega/core/settings/QrCodeEntranceConfig;

    invoke-direct {v0}, Lcom/vega/core/settings/QrCodeEntranceConfig;-><init>()V

    return-object v0

    :cond_2
    const-class v0, Lcom/vega/core/settings/VideoPlayerConfig;

    if-ne p1, v0, :cond_3

    new-instance v0, Lcom/vega/core/settings/VideoPlayerConfig;

    invoke-direct {v0}, Lcom/vega/core/settings/VideoPlayerConfig;-><init>()V

    return-object v0

    :cond_3
    const-class v0, Lcom/vega/core/settings/VideoPlayerOpt;

    if-ne p1, v0, :cond_4

    new-instance v0, Lcom/vega/core/settings/VideoPlayerOpt;

    invoke-direct {v0}, Lcom/vega/core/settings/VideoPlayerOpt;-><init>()V

    return-object v0

    :cond_4
    const-class v0, Lcom/vega/core/settings/PlayerLogConfig;

    if-ne p1, v0, :cond_5

    new-instance v0, Lcom/vega/core/settings/PlayerLogConfig;

    invoke-direct {v0}, Lcom/vega/core/settings/PlayerLogConfig;-><init>()V

    return-object v0

    :cond_5
    const-class v0, Lcom/vega/core/settings/CcVideoPlayerConfig;

    if-ne p1, v0, :cond_6

    new-instance v0, Lcom/vega/core/settings/CcVideoPlayerConfig;

    invoke-direct {v0}, Lcom/vega/core/settings/CcVideoPlayerConfig;-><init>()V

    return-object v0

    :cond_6
    const-class v0, Lcom/vega/core/settings/SharkReportConfig;

    if-ne p1, v0, :cond_7

    new-instance v0, Lcom/vega/core/settings/SharkReportConfig;

    invoke-direct {v0}, Lcom/vega/core/settings/SharkReportConfig;-><init>()V

    return-object v0

    :cond_7
    const-class v0, Lcom/vega/core/settings/SliderViewDrawShadowConfig;

    if-ne p1, v0, :cond_8

    new-instance v0, Lcom/vega/core/settings/SliderViewDrawShadowConfig;

    invoke-direct {v0}, Lcom/vega/core/settings/SliderViewDrawShadowConfig;-><init>()V

    return-object v0

    :cond_8
    const-class v0, Lcom/vega/core/settings/VideoCacheControlConfig;

    if-ne p1, v0, :cond_9

    new-instance v0, Lcom/vega/core/settings/VideoCacheControlConfig;

    invoke-direct {v0}, Lcom/vega/core/settings/VideoCacheControlConfig;-><init>()V

    return-object v0

    :cond_9
    const-class v0, Lcom/vega/core/settings/VideoNativeMdlConfig;

    if-ne p1, v0, :cond_a

    new-instance v0, Lcom/vega/core/settings/VideoNativeMdlConfig;

    invoke-direct {v0}, Lcom/vega/core/settings/VideoNativeMdlConfig;-><init>()V

    return-object v0

    :cond_a
    const-class v0, Lcom/vega/core/settings/LynxPlayerHlsConfig;

    if-ne p1, v0, :cond_b

    new-instance v0, Lcom/vega/core/settings/LynxPlayerHlsConfig;

    invoke-direct {v0}, Lcom/vega/core/settings/LynxPlayerHlsConfig;-><init>()V

    return-object v0

    :cond_b
    const-class v0, Lcom/vega/core/settings/AbVideoCloseIoWhenStop;

    if-ne p1, v0, :cond_c

    new-instance v0, Lcom/vega/core/settings/AbVideoCloseIoWhenStop;

    invoke-direct {v0}, Lcom/vega/core/settings/AbVideoCloseIoWhenStop;-><init>()V

    return-object v0

    :cond_c
    const-class v0, Lcom/vega/core/settings/AnrOptimizeConfig;

    if-ne p1, v0, :cond_d

    new-instance v0, Lcom/vega/core/settings/AnrOptimizeConfig;

    invoke-direct {v0}, Lcom/vega/core/settings/AnrOptimizeConfig;-><init>()V

    return-object v0

    :cond_d
    const-class v0, Lcom/vega/core/settings/UGLynxOptConfig;

    if-ne p1, v0, :cond_e

    new-instance v0, Lcom/vega/core/settings/UGLynxOptConfig;

    invoke-direct {v0}, Lcom/vega/core/settings/UGLynxOptConfig;-><init>()V

    return-object v0

    :cond_e
    const-class v0, Lcom/vega/core/settings/PanelOpenOptConfig;

    if-ne p1, v0, :cond_f

    new-instance v0, Lcom/vega/core/settings/PanelOpenOptConfig;

    invoke-direct {v0}, Lcom/vega/core/settings/PanelOpenOptConfig;-><init>()V

    return-object v0

    :cond_f
    const-class v0, Lcom/vega/core/settings/SimplePlayerConfig;

    if-ne p1, v0, :cond_10

    new-instance v0, Lcom/vega/core/settings/SimplePlayerConfig;

    invoke-direct {v0}, Lcom/vega/core/settings/SimplePlayerConfig;-><init>()V

    return-object v0

    :cond_10
    const-class v0, Lcom/vega/core/settings/FixManualFaceLiftVipConfig;

    if-ne p1, v0, :cond_11

    new-instance v0, Lcom/vega/core/settings/FixManualFaceLiftVipConfig;

    invoke-direct {v0}, Lcom/vega/core/settings/FixManualFaceLiftVipConfig;-><init>()V

    return-object v0

    :cond_11
    const-class v0, Lcom/vega/core/settings/LynxEditConfig;

    if-ne p1, v0, :cond_12

    new-instance v0, Lcom/vega/core/settings/LynxEditConfig;

    invoke-direct {v0}, Lcom/vega/core/settings/LynxEditConfig;-><init>()V

    return-object v0

    :cond_12
    const-class v0, Lcom/vega/core/settings/FeedDetailActionCache;

    if-ne p1, v0, :cond_13

    new-instance v0, Lcom/vega/core/settings/FeedDetailActionCache;

    invoke-direct {v0}, Lcom/vega/core/settings/FeedDetailActionCache;-><init>()V

    return-object v0

    :cond_13
    const-class v0, Lcom/vega/core/settings/PopCenterConfig;

    if-ne p1, v0, :cond_14

    new-instance v0, Lcom/vega/core/settings/PopCenterConfig;

    invoke-direct {v0}, Lcom/vega/core/settings/PopCenterConfig;-><init>()V

    return-object v0

    :cond_14
    const-class v0, Lcom/vega/core/settings/PopCenterConfig;

    if-ne p1, v0, :cond_15

    new-instance v0, Lcom/vega/core/settings/PopCenterConfig;

    invoke-direct {v0}, Lcom/vega/core/settings/PopCenterConfig;-><init>()V

    return-object v0

    :cond_15
    const-class v0, Lcom/vega/core/settings/RemoveAITemplateOneoffType;

    if-ne p1, v0, :cond_16

    new-instance v0, Lcom/vega/core/settings/RemoveAITemplateOneoffType;

    invoke-direct {v0}, Lcom/vega/core/settings/RemoveAITemplateOneoffType;-><init>()V

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0
.end method
