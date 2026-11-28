.class public final Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerCommandUtilKt;
.super Ljava/lang/Object;


# direct methods
.method public static final exec(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;",
            "Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter;

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/GetterUtilKt;->execGetter(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerCommandUtilKt;->execSet(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;)V

    return-object v1

    :cond_1
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Exec;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Exec;

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerCommandUtilKt;->execExec(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Exec;)V

    return-object v1

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final execExec(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Exec;)V
    .locals 0

    return-void
.end method

.method public static final execGet(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;",
            "Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/GetterUtilKt;->execGetter(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final execSet(Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;",
            "Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter<",
            "TT;>;)V"
        }
    .end annotation

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$FrameCallback;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->getTTVideoEngine()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getTextureSurface()Lcom/ss/texturerender/VideoSurface;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerCommandUtilKt$execSet$$inlined$apply$lambda$1;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerCommandUtilKt$execSet$$inlined$apply$lambda$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;)V

    invoke-virtual {v2, v1, v0}, Lcom/ss/texturerender/VideoSurface;->saveFrame(Landroid/os/Bundle;Lcom/ss/texturerender/VideoSurface$SaveFrameCallback;)Landroid/graphics/Bitmap;

    :cond_0
    :goto_0
    return-void

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$FrameCallback;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$FrameCallback;->getCallback()Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$FrameCallback$Callback;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$FrameCallback$Callback;->onFrame(Ljava/nio/ByteBuffer;II)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetTouchEvent;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->getTTVideoEngine()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getTextureSurface()Lcom/ss/texturerender/VideoSurface;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetTouchEvent;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetTouchEvent;->getEvent()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurface;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetTextureBackground;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->getTTVideoEngine()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getTextureSurface()Lcom/ss/texturerender/VideoSurface;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetTextureBackground;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetTextureBackground;->getBg()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerCommandUtilKt;->toInt(Ljava/lang/Boolean;)I

    move-result v1

    const/16 v0, 0x6a

    invoke-virtual {v2, v0, v1}, Lcom/ss/texturerender/VideoSurface;->setIntOption(II)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetBackgroundAudioPlay;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetBackgroundAudioPlay;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetBackgroundAudioPlay;->getBg()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->getTTVideoEngine()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10e1

    invoke-virtual {v1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->getTTVideoEngine()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10e2

    invoke-virtual {v1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRFreezeDirector;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->getTTVideoEngine()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getTextureSurface()Lcom/ss/texturerender/VideoSurface;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRFreezeDirector;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRFreezeDirector;->getFreeze()Z

    move-result v1

    const/16 v0, 0x89

    invoke-virtual {v2, v0, v1}, Lcom/ss/texturerender/VideoSurface;->setIntOption(II)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetEngineSurfaceTimeout;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->getTTVideoEngine()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetEngineSurfaceTimeout;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetEngineSurfaceTimeout;->getTimeout()I

    move-result v1

    const/16 v0, 0x3b6

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetPageScrollState;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->getTTVideoEngine()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetPageScrollState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetPageScrollState;->isScrolling()Z

    move-result v1

    const v0, 0x88ba

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetPreCreateSurface;

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetHardwareComponentName;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->getTTVideoEngine()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetHardwareComponentName;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetHardwareComponentName;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3bd

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringOption(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$APMData;

    if-eqz v0, :cond_c

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerCommandUtilKt$execSet$2;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerCommandUtilKt$execSet$2;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;)V

    invoke-static {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setNativeThreadInterface(Lcom/ss/ttvideoengine/NativeThreadInterface;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRReCenter;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->getTTVideoEngine()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "action"

    const/16 v0, 0x86

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "effect_type"

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setEffect(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->getTTVideoEngine()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getTextureSurface()Lcom/ss/texturerender/VideoSurface;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerCommandUtilKt$execSet$4;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerCommandUtilKt$execSet$4;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;)V

    invoke-virtual {v1, v0}, Lcom/ss/texturerender/VideoSurface;->setOnHeadposeChangedListener(Lcom/ss/texturerender/VideoSurface$OnHeadposeChangedListener;)V

    :cond_e
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->getTTVideoEngine()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getTextureSurface()Lcom/ss/texturerender/VideoSurface;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$VRHeadposeChangedCallback;->getInterval()I

    move-result v1

    const/16 v0, 0x87

    invoke-virtual {v2, v0, v1}, Lcom/ss/texturerender/VideoSurface;->setIntOption(II)V

    goto/16 :goto_0

    :cond_f
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$BarrageMaskStatus;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->getTTVideoEngine()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$BarrageMaskStatus;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$BarrageMaskStatus;->isOpen()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/PlayerCommandUtilKt;->toInt(Ljava/lang/Boolean;)I

    move-result v1

    const/16 v0, 0x1f3

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    goto/16 :goto_0
.end method

.method public static final toInt(Ljava/lang/Boolean;)I
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
