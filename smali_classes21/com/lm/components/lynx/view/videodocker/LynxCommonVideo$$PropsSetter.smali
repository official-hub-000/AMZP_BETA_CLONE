.class public Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo$$PropsSetter;
.super Lcom/lynx/tasm/behavior/ui/view/UISimpleView$$PropsSetter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView$$PropsSetter;-><init>()V

    return-void
.end method


# virtual methods
.method public final setProperty(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;Lcom/lynx/tasm/behavior/StylesDiffMap;)V
    .locals 5

    move-object v1, p1

    check-cast v1, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/lynx/tasm/behavior/ui/view/UISimpleView$$PropsSetter;->setProperty(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Ljava/lang/String;Lcom/lynx/tasm/behavior/StylesDiffMap;)V

    return-void

    :sswitch_0
    const-string v0, "show-seekbar"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_1
    const-string v0, "enable-hls-proxy"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "show-full-screen-icon"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_3
    const-string v0, "disable-loading"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :sswitch_4
    const-string v0, "url-with-key"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :sswitch_5
    const-string v0, "poster"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :sswitch_6
    const-string v0, "repeat"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :sswitch_7
    const-string v0, "__control"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :sswitch_8
    const-string v0, "subtag"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :sswitch_9
    const-string v0, "enter-from"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :sswitch_a
    const-string v0, "dynamic-cover-id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :sswitch_b
    const-string v0, "scene-id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :sswitch_c
    const-string v0, "loading-white"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :sswitch_d
    const-string v0, "preempt"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "video-model"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "url"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "muted"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "speed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v4, 0x11

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "fullscreen"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "show-main-play-icon"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "inittime"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "full-screen-icon-mode"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "background-color"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "autolifecycle"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "withcache"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "cookies"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "video-gravity"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "initprogress"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v4, 0x1b

    goto :goto_1

    :sswitch_1c
    const-string v0, "autoplay"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "ctrlbar-mode"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "reuse-surface"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "preload-list"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "with-credentials"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "engine-type"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v4, 0x21

    :goto_1
    const/4 v2, 0x0

    const/4 v0, 0x0

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "accent-color"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "show-speed-icon"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "show-bottom-play-icon"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_0

    :cond_4
    :pswitch_0
    invoke-virtual {p3, p2, v3}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setSeekBarVisibility(Z)V

    return-void

    :pswitch_1
    invoke-virtual {p3, p2}, Lcom/lynx/tasm/behavior/StylesDiffMap;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    invoke-virtual {v1, v2}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setEnableHlsProxy(Ljava/lang/Boolean;)V

    return-void

    :cond_5
    invoke-virtual {p3, p2, v3}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_2

    :cond_6
    :pswitch_2
    invoke-virtual {p3, p2, v3}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setFullScreenVisibility(Z)V

    return-void

    :cond_7
    :pswitch_3
    invoke-virtual {p3, p2, v3}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->disableLoading(Z)V

    return-void

    :cond_8
    :pswitch_4
    invoke-virtual {p3, p2}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setUrlWithKey(Lcom/lynx/react/bridge/ReadableMap;)V

    return-void

    :cond_9
    :pswitch_5
    invoke-virtual {p3, p2}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setPosterUrl(Ljava/lang/String;)V

    return-void

    :cond_a
    :pswitch_6
    invoke-virtual {p3, p2, v3}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setRepeat(Z)V

    return-void

    :cond_b
    :pswitch_7
    invoke-virtual {p3, p2}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setControl(Ljava/lang/String;)V

    return-void

    :cond_c
    :pswitch_8
    invoke-virtual {p3, p2}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setSubTag(Ljava/lang/String;)V

    return-void

    :cond_d
    :pswitch_9
    invoke-virtual {p3, p2}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setEnterFrom(Ljava/lang/String;)V

    return-void

    :cond_e
    :pswitch_a
    invoke-virtual {p3, p2}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setDynamicCoverId(Ljava/lang/String;)V

    return-void

    :cond_f
    :pswitch_b
    invoke-virtual {p3, p2}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setSceneId(Ljava/lang/String;)V

    return-void

    :cond_10
    :pswitch_c
    invoke-virtual {p3, p2, v3}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->loadingWhite(Z)V

    return-void

    :cond_11
    :pswitch_d
    invoke-virtual {p3, p2, v3}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setPreempt(Z)V

    return-void

    :cond_12
    :pswitch_e
    invoke-virtual {p3, p2}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setVideoModel(Ljava/lang/String;)V

    return-void

    :cond_13
    :pswitch_f
    invoke-virtual {p3, p2}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setUrl(Ljava/lang/String;)V

    return-void

    :cond_14
    :pswitch_10
    invoke-virtual {p3, p2, v3}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setMuted(Z)V

    return-void

    :pswitch_11
    invoke-virtual {p3, p2, v0}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setSpeed(F)V

    return-void

    :cond_15
    :pswitch_12
    invoke-virtual {p3, p2, v3}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setFullScreen(Z)V

    return-void

    :cond_16
    :pswitch_13
    invoke-virtual {p3, p2, v3}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setMainPlayIconVisibility(Z)V

    return-void

    :cond_17
    :pswitch_14
    invoke-virtual {p3, p2, v3}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setInitTime(I)V

    return-void

    :cond_18
    :pswitch_15
    invoke-virtual {p3, p2}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setFullScreenIconMode(Ljava/lang/String;)V

    return-void

    :cond_19
    :pswitch_16
    invoke-virtual {p3, p2, v3}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setBackGroundColor(I)V

    return-void

    :cond_1a
    :pswitch_17
    invoke-virtual {p3, p2, v3}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setAutoLifecycle(Z)V

    return-void

    :cond_1b
    :pswitch_18
    invoke-virtual {p3, p2, v3}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setWithCache(Z)V

    return-void

    :cond_1c
    :pswitch_19
    invoke-virtual {p3, p2}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setCookie(Ljava/lang/String;)V

    return-void

    :cond_1d
    :pswitch_1a
    invoke-virtual {p3, p2}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setVideoGravity(Ljava/lang/String;)V

    return-void

    :pswitch_1b
    invoke-virtual {p3, p2, v0}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setInitProgress(F)V

    return-void

    :cond_1e
    :pswitch_1c
    invoke-virtual {p3, p2, v3}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setAutoPlay(Z)V

    return-void

    :cond_1f
    :pswitch_1d
    invoke-virtual {p3, p2}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setControlBarMode(Ljava/lang/String;)V

    return-void

    :cond_20
    :pswitch_1e
    invoke-virtual {p3, p2, v3}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setReuseSurface(Z)V

    return-void

    :cond_21
    :pswitch_1f
    invoke-virtual {p3, p2}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getArray(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableArray;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setPreloadList(Lcom/lynx/react/bridge/ReadableArray;)V

    return-void

    :cond_22
    :pswitch_20
    invoke-virtual {p3, p2, v3}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setWithCredentials(Z)V

    return-void

    :pswitch_21
    invoke-virtual {p3, p2}, Lcom/lynx/tasm/behavior/StylesDiffMap;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_3
    invoke-virtual {v1, v2}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setEngineType(Ljava/lang/Integer;)V

    return-void

    :cond_23
    invoke-virtual {p3, p2, v3}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_24
    :pswitch_22
    invoke-virtual {p3, p2}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setAccentColor(Ljava/lang/String;)V

    return-void

    :cond_25
    :pswitch_23
    invoke-virtual {p3, p2, v3}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setSpeedVisibility(Z)V

    return-void

    :cond_26
    :pswitch_24
    invoke-virtual {p3, p2, v3}, Lcom/lynx/tasm/behavior/StylesDiffMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lm/components/lynx/view/videodocker/LynxCommonVideo;->setBottomPlayIconVisibility(Z)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7e861435 -> :sswitch_0
        -0x6e823cba -> :sswitch_1
        -0x53dd4434 -> :sswitch_2
        -0x4ef980a9 -> :sswitch_3
        -0x4718a48a -> :sswitch_4
        -0x3a8f02b3 -> :sswitch_5
        -0x37b3d265 -> :sswitch_6
        -0x3553c283 -> :sswitch_7
        -0x3523a6a6 -> :sswitch_8
        -0x338e4681 -> :sswitch_9
        -0x31775341 -> :sswitch_a
        -0x2e39be04 -> :sswitch_b
        -0x245e1ba8 -> :sswitch_c
        -0x12fec631 -> :sswitch_d
        -0x31264a9 -> :sswitch_e
        0x1c56f -> :sswitch_f
        0x636f16b -> :sswitch_10
        0x6890047 -> :sswitch_11
        0x68f7bbb -> :sswitch_12
        0xa45612e -> :sswitch_13
        0x100eafdd -> :sswitch_14
        0x22a781d4 -> :sswitch_15
        0x24147e04 -> :sswitch_16
        0x3549fe9b -> :sswitch_17
        0x36968a7c -> :sswitch_18
        0x38c1428f -> :sswitch_19
        0x3f8abefc -> :sswitch_1a
        0x4798173d -> :sswitch_1b
        0x55cdf963 -> :sswitch_1c
        0x5b8c9a88 -> :sswitch_1d
        0x5c114254 -> :sswitch_1e
        0x5c98c1e2 -> :sswitch_1f
        0x5ef9ec75 -> :sswitch_20
        0x62a4cfe5 -> :sswitch_21
        0x63acb8a0 -> :sswitch_22
        0x6d2c330f -> :sswitch_23
        0x727b9b20 -> :sswitch_24
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method
