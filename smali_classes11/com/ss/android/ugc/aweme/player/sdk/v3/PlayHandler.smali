.class public Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler$HandlerCallback;
    }
.end annotation


# instance fields
.field public mHandlerCallback:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler$HandlerCallback;

.field public mIsReleased:Z

.field public volatile mSampleProgressInterval:I

.field public simplifyPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler$HandlerCallback;Landroid/os/Looper;Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;)V
    .locals 1

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    const/16 v0, 0x12c

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->getProperInterval(I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->mSampleProgressInterval:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->simplifyPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->mHandlerCallback:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler$HandlerCallback;

    return-void
.end method

.method private getProperInterval(I)I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getMinProgressInterval()I

    move-result v0

    if-ge p1, v0, :cond_0

    return v0

    :cond_0
    return p1
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->simplifyPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->mIsReleased:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget v5, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v5, v2, :cond_e

    const/16 v0, 0xff

    if-eq v5, v0, :cond_d

    packed-switch v5, :pswitch_data_0

    const/4 v4, 0x2

    const/4 v3, 0x0

    packed-switch v5, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->seekTo(F)V

    goto :goto_0

    :pswitch_1
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->updatePlayProgress()V

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPROGRESS_CLEAR_OLD_MSG_BEFORE_NEW_MSG()Z

    move-result v0

    const/16 v2, 0xc

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->mSampleProgressInterval:I

    int-to-long v0, v0

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->simplifyPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setViewSize(II)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceHolder;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setSurface(Landroid/view/Surface;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->simplifyPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setSurfaceDirectly(Landroid/view/Surface;)V

    goto :goto_0

    :pswitch_5
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->init()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPLAYER_SET_ENABLE_THREAD_PRIORIT()I

    move-result v0

    if-ne v2, v0, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPLAYER_THREAD_PRIORITY_CONFIG()Lcom/ss/android/ugc/playerkit/model/PlayerThreadPriorityConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->simplifyPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerThreadPriorityConfig;->getCleanStoryValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->adjustPlayerKernelThreadPriority(I)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->simplifyPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setSurfaceDirectly(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->simplifyPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->clearStatus()V

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPLAYER_CLEAR_SURFACE_WHEN_RESET()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->simplifyPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setSurface(Landroid/view/Surface;)V

    goto/16 :goto_0

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->simplifyPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$Priority;->LOW:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$Priority;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->adjustPlayerKernelThreadPriority(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$Priority;)V

    goto :goto_1

    :pswitch_7
    iget v3, p1, Landroid/os/Message;->arg1:I

    if-nez v3, :cond_5

    iget v0, p1, Landroid/os/Message;->arg2:I

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->switchSubtitlesLanguage(I)V

    goto/16 :goto_0

    :cond_5
    if-ne v3, v2, :cond_7

    iget v0, p1, Landroid/os/Message;->arg2:I

    if-ne v0, v2, :cond_6

    :goto_2
    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setSubCallbackEnable(Z)V

    goto/16 :goto_0

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    if-ne v3, v4, :cond_8

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setSubInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;)V

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x3

    if-ne v3, v0, :cond_0

    iget v2, p1, Landroid/os/Message;->arg2:I

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->addSubtitleLanguage(ILorg/json/JSONObject;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->sleep()V

    goto/16 :goto_0

    :pswitch_9
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->initDecoder()V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Surface;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setSurface(Landroid/view/Surface;)V

    goto/16 :goto_0

    :pswitch_b
    iget v0, p1, Landroid/os/Message;->arg1:I

    if-nez v0, :cond_9

    iget v0, p1, Landroid/os/Message;->arg2:I

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->switchAudioLanguage(I)V

    goto/16 :goto_0

    :cond_9
    if-ne v0, v4, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioInfoListener;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setAudioInfoListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioInfoListener;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->simplifyPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    const-string v0, "crop_param_open"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->configCropParams(ZLandroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->simplifyPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    const-string v0, "texture_layout_param"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->configLayoutParams(ILandroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/model/EffectInfo;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->simplifyPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setEffect(Lcom/ss/android/ugc/playerkit/model/EffectInfo;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setAudioProcessorListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->simplifyPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->configGaussianParams(Landroid/os/Bundle;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/util/Pair;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->simplifyPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setAudioOnlyStatus(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_12
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->start()V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->simplifyPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->resume()V

    goto/16 :goto_0

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->simplifyPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->resume(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->pause()V

    goto/16 :goto_0

    :pswitch_15
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->stop()V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPLAYER_SET_ENABLE_THREAD_PRIORIT()I

    move-result v0

    if-ne v2, v0, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPLAYER_THREAD_PRIORITY_CONFIG()Lcom/ss/android/ugc/playerkit/model/PlayerThreadPriorityConfig;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->simplifyPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerThreadPriorityConfig;->getReleaseStoryValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->adjustPlayerKernelThreadPriority(I)V

    :cond_b
    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->simplifyPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->release()V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->mIsReleased:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->mHandlerCallback:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler$HandlerCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler$HandlerCallback;->onReleaseDone()V

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->simplifyPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$Priority;->LOW:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$Priority;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->adjustPlayerKernelThreadPriority(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$Priority;)V

    goto :goto_3

    :pswitch_17
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->render()V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->simplifyPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->setVolume(FF)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->simplifyPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->prepare(Lcom/ss/android/ugc/playerkit/model/PrepareData;)V

    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPLAYER_SET_ENABLE_THREAD_PRIORIT()I

    move-result v0

    if-ne v2, v0, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPLAYER_THREAD_PRIORITY_CONFIG()Lcom/ss/android/ugc/playerkit/model/PlayerThreadPriorityConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnly:Z

    if-eqz v0, :cond_f

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnlyRangeRequest:Z

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->simplifyPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/PlayerThreadPriorityConfig;->getPreprepareStoryValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->adjustPlayerKernelThreadPriority(I)V

    goto/16 :goto_0

    :cond_f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->simplifyPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/model/PlayerThreadPriorityConfig;->getPrepareStoryValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->adjustPlayerKernelThreadPriority(I)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->enableShadowMode:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnly:Z

    if-eqz v0, :cond_11

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/model/PrepareData;->prepareOnlyRangeRequest:Z

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->simplifyPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$Priority;->LOW:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$Priority;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->adjustPlayerKernelThreadPriority(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$Priority;)V

    goto/16 :goto_0

    :cond_11
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->simplifyPlayer:Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$Priority;->NORMAL:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$Priority;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISimplifyPlayer;->adjustPlayerKernelThreadPriority(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$Priority;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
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
    .end packed-switch
.end method

.method public setSampleProgressInterval(I)V
    .locals 1

    if-lez p1, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->getProperInterval(I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->mSampleProgressInterval:I

    :cond_0
    return-void
.end method

.method public startSamplePlayProgress(I)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->setSampleProgressInterval(I)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getStartProgressDelay()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayHandler;->mSampleProgressInterval:I

    :goto_0
    const/16 v2, 0xc

    int-to-long v0, v0

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
