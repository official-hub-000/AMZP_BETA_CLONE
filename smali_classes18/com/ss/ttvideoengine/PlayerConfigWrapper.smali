.class public final Lcom/ss/ttvideoengine/PlayerConfigWrapper;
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

    iput-object p1, p0, Lcom/ss/ttvideoengine/PlayerConfigWrapper;->baseConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    iput-boolean p2, p0, Lcom/ss/ttvideoengine/PlayerConfigWrapper;->enableConfigCenter:Z

    return-void
.end method


# virtual methods
.method public final getEngineV2()Lcom/ss/ttvideoengine/TTVideoEngineImplV2;
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/PlayerConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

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

    iget-object v0, p0, Lcom/ss/ttvideoengine/PlayerConfigWrapper;->baseConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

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
    .locals 2

    const/16 v0, 0x24

    const-string v1, "engineV2"

    if-eq p1, v0, :cond_8

    const/16 v0, 0x38

    if-eq p1, v0, :cond_6

    const/16 v0, 0x51e

    if-eq p1, v0, :cond_4

    const/16 v0, 0xfa5

    if-eq p1, v0, :cond_2

    const v0, 0xa441

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/PlayerConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    iget v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mEnableNotifyRenderException:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/ttvideoengine/PlayerConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    iget v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mEnableDecoderRenderVC2RenderLatency:I

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/PlayerConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_5
    iget v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mAutoDisconnectedCpu:I

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/ss/ttvideoengine/PlayerConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_7
    iget v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mRenderType:I

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/ss/ttvideoengine/PlayerConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_9
    iget v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mLayoutType:I

    goto :goto_0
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

    iget-object v0, p0, Lcom/ss/ttvideoengine/PlayerConfigWrapper;->baseConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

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

    iget-object v0, p0, Lcom/ss/ttvideoengine/PlayerConfigWrapper;->baseConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getNativeHandle()J
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/PlayerConfigWrapper;->baseConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getNativeHandle()J

    move-result-wide v0

    return-wide v0
.end method

.method public getOption(I)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/PlayerConfigWrapper;->baseConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getOption(I)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0
.end method

.method public getStringOption(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/PlayerConfigWrapper;->baseConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isKeySet(I)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/PlayerConfigWrapper;->baseConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->isKeySet(I)Z

    move-result v0

    return v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/PlayerConfigWrapper;->baseConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->release()V

    return-void
.end method

.method public remove(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/PlayerConfigWrapper;->baseConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->remove(I)V

    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/PlayerConfigWrapper;->baseConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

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

    iget-object v0, p0, Lcom/ss/ttvideoengine/PlayerConfigWrapper;->baseConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->resetOptions(Ljava/util/HashMap;)V

    return-void
.end method

.method public final setEngineV2(Lcom/ss/ttvideoengine/TTVideoEngineImplV2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ttvideoengine/PlayerConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    return-void
.end method

.method public setFloatOption(IF)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/PlayerConfigWrapper;->baseConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setFloatOption(IF)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0
.end method

.method public setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 2

    const/16 v0, 0x38

    if-eq p1, v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/PlayerConfigWrapper;->engineV2:Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v1, :cond_1

    const-string v0, "engineV2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    iput p2, v1, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mRenderType:I

    goto :goto_0
.end method

.method public bridge synthetic setJsonOption(ILorg/json/JSONObject;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/tiktok/ttkmedia/configcenter/IConfigSetter$-CC;->$default$setJsonOption(Lcom/tiktok/ttkmedia/configcenter/IConfigSetter;ILorg/json/JSONObject;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0
.end method

.method public setLongOption(IJ)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/PlayerConfigWrapper;->baseConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setLongOption(IJ)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0
.end method

.method public setStringOption(ILjava/lang/String;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/PlayerConfigWrapper;->baseConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->setStringOption(ILjava/lang/String;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0
.end method
