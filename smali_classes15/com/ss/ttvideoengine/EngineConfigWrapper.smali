.class public final Lcom/ss/ttvideoengine/EngineConfigWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/configcenter/IConfig2;


# instance fields
.field public final baseConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

.field public final enableConfigCenter:Z

.field public engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/configcenter/IConfig2;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->baseConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    iput-boolean p2, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->enableConfigCenter:Z

    return-void
.end method


# virtual methods
.method public final getEngineV2()Lcom/ss/ttvideoengine/TTVideoEngineImplV2;
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v1, :cond_0

    const-string v0, "engineV2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public final synthetic getFloatOption(I)F
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/configcenter/IConfig2$-CC;->$default$getFloatOption(Lcom/ss/ttvideoengine/configcenter/IConfig2;I)F

    move-result v0

    return v0
.end method

.method public getFloatOption(IF)F
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->baseConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getFloatOption(IF)F

    move-result v0

    return v0
.end method

.method public final synthetic getIntOption(I)I
    .locals 1

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/configcenter/IConfig2$-CC;->$default$getIntOption(Lcom/ss/ttvideoengine/configcenter/IConfig2;I)I

    move-result v0

    return v0
.end method

.method public getIntOption(II)I
    .locals 3

    const/4 v1, 0x1

    const-string v2, "engineV2"

    sparse-switch p1, :sswitch_data_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :sswitch_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mExoEnableNativeMdl:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mMdlInfoSetEnable:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :sswitch_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    iget v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mVC2LowerRenderCapacity:I

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_4
    iget v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mTextureRenderForbidForbidReuseTexture:I

    goto :goto_0

    :sswitch_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_5
    iget v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mTextureRenderForbidReuseVideoSurfaceTexture:I

    goto :goto_0

    :sswitch_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_6
    iget v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mDecoderRenderVC2RenderLatencySR:I

    goto :goto_0

    :sswitch_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_7
    iget v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mDecoderRenderVC2RenderLatencyGeneral:I

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_8
    iget v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mDecoderRenderClearTextureRenderRef:I

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_9
    iget-boolean v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mInitSubIsRealtimeTranslated:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :sswitch_9
    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_a
    iget v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mInitSubtitleId:I

    goto :goto_0

    :sswitch_a
    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_b
    iget v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mFirstFrameOpenTexture:I

    goto :goto_0

    :sswitch_b
    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v0, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_c
    iget-boolean v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mEnableHeartBeat:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :sswitch_c
    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v0, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_d
    iget v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mRenderHDR2SDR:I

    goto/16 :goto_0

    :sswitch_d
    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v0, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_e
    iget v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mOverlayMode:I

    goto/16 :goto_0

    :sswitch_e
    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v0, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_f
    iget v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mEnableClearMDLCache:I

    goto/16 :goto_0

    :sswitch_f
    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v0, :cond_10

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_10
    iget-boolean v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mForceDisableOESRender:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :sswitch_10
    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v0, :cond_11

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_11
    iget-boolean v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mEnableForceDisableOESRender:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :sswitch_11
    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v0, :cond_12

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_12
    iget v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mABRWithSR:I

    goto/16 :goto_0

    :sswitch_12
    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v0, :cond_13

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_13
    iget-boolean v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mHijackRetry:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :sswitch_13
    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v0, :cond_14

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_14
    iget v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mHijackRetryBackupDNSType:I

    goto/16 :goto_0

    :sswitch_14
    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v0, :cond_15

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_15
    iget v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mHijackRetryMainDNSType:I

    goto/16 :goto_0

    :sswitch_15
    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v0, :cond_16

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_16
    iget v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mForbidP2P:I

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x12e -> :sswitch_15
        0x1a8 -> :sswitch_14
        0x1a9 -> :sswitch_13
        0x1ab -> :sswitch_12
        0x23b -> :sswitch_11
        0x24b -> :sswitch_10
        0x24c -> :sswitch_f
        0x25b -> :sswitch_e
        0x28a -> :sswitch_d
        0x28c -> :sswitch_c
        0x290 -> :sswitch_b
        0x295 -> :sswitch_a
        0x2fc -> :sswitch_9
        0x2ff -> :sswitch_8
        0xfa4 -> :sswitch_7
        0xfa7 -> :sswitch_6
        0xfa8 -> :sswitch_5
        0xfa9 -> :sswitch_4
        0xfaa -> :sswitch_3
        0xfae -> :sswitch_2
        0x10ce -> :sswitch_1
        0x1392 -> :sswitch_0
    .end sparse-switch
.end method

.method public getItemMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tiktok/ttkmedia/configcenter/ConfigItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->baseConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getItemMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getLongOption(I)J
    .locals 2

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/configcenter/IConfig2$-CC;->$default$getLongOption(Lcom/ss/ttvideoengine/configcenter/IConfig2;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLongOption(IJ)J
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->baseConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getNativeHandle()J
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->baseConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getNativeHandle()J

    move-result-wide v0

    return-wide v0
.end method

.method public getOption(I)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->baseConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getOption(I)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0
.end method

.method public getStringOption(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->baseConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isKeySet(I)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->baseConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->isKeySet(I)Z

    move-result v0

    return v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->baseConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->release()V

    return-void
.end method

.method public remove(I)V
    .locals 2

    const/16 v0, 0x28c

    if-eq p1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v1, :cond_1

    const-string v0, "engineV2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mRenderHDR2SDR:I

    goto :goto_0
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->baseConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->reset()V

    return-void
.end method

.method public resetOptions(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->baseConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->resetOptions(Ljava/util/HashMap;)V

    return-void
.end method

.method public final setEngineV2(Lcom/ss/ttvideoengine/TTVideoEngineImplV2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    return-void
.end method

.method public setFloatOption(IF)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->baseConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setFloatOption(IF)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0
.end method

.method public setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->enableConfigCenter:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->baseConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic setJsonOption(ILorg/json/JSONObject;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/tiktok/ttkmedia/configcenter/IConfigSetter$-CC;->$default$setJsonOption(Lcom/tiktok/ttkmedia/configcenter/IConfigSetter;ILorg/json/JSONObject;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0
.end method

.method public setLongOption(IJ)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->baseConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setLongOption(IJ)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0
.end method

.method public setStringOption(ILjava/lang/String;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/EngineConfigWrapper;->baseConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setStringOption(ILjava/lang/String;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0
.end method
