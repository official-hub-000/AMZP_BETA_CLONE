.class public final Lcom/ss/ttvideoengine/configcenter/EngineConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/configcenter/IConfig2;
.implements Lcom/tiktok/ttkmedia/configcenter/IConfig;


# instance fields
.field public final config:Lcom/tiktok/ttkmedia/configcenter/IConfig;


# direct methods
.method public constructor <init>(Lcom/tiktok/ttkmedia/configcenter/IConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttvideoengine/configcenter/EngineConfig;->config:Lcom/tiktok/ttkmedia/configcenter/IConfig;

    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/tiktok/ttkmedia/configcenter/IConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/EngineConfig;->config:Lcom/tiktok/ttkmedia/configcenter/IConfig;

    return-object v0
.end method

.method public getFloatOption(I)F
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/EngineConfig;->config:Lcom/tiktok/ttkmedia/configcenter/IConfig;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Lcom/tiktok/ttkmedia/configcenter/IConfigGetter;->getFloatOption(IF)F

    move-result v0

    return v0
.end method

.method public getFloatOption(IF)F
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/EngineConfig;->config:Lcom/tiktok/ttkmedia/configcenter/IConfig;

    invoke-interface {v0, p1, p2}, Lcom/tiktok/ttkmedia/configcenter/IConfigGetter;->getFloatOption(IF)F

    move-result v0

    return v0
.end method

.method public getIntOption(I)I
    .locals 2

    iget-object v1, p0, Lcom/ss/ttvideoengine/configcenter/EngineConfig;->config:Lcom/tiktok/ttkmedia/configcenter/IConfig;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Lcom/tiktok/ttkmedia/configcenter/IConfigGetter;->getIntOption(II)I

    move-result v0

    return v0
.end method

.method public getIntOption(II)I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/EngineConfig;->config:Lcom/tiktok/ttkmedia/configcenter/IConfig;

    invoke-interface {v0, p1, p2}, Lcom/tiktok/ttkmedia/configcenter/IConfigGetter;->getIntOption(II)I

    move-result v0

    return v0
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

    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/EngineConfig;->config:Lcom/tiktok/ttkmedia/configcenter/IConfig;

    invoke-interface {v0}, Lcom/tiktok/ttkmedia/configcenter/IConfig;->getItemMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getLongOption(I)J
    .locals 3

    iget-object v2, p0, Lcom/ss/ttvideoengine/configcenter/EngineConfig;->config:Lcom/tiktok/ttkmedia/configcenter/IConfig;

    const-wide/16 v0, 0x0

    invoke-interface {v2, p1, v0, v1}, Lcom/tiktok/ttkmedia/configcenter/IConfigGetter;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLongOption(IJ)J
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/EngineConfig;->config:Lcom/tiktok/ttkmedia/configcenter/IConfig;

    invoke-interface {v0, p1, p2, p3}, Lcom/tiktok/ttkmedia/configcenter/IConfigGetter;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getNativeHandle()J
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/EngineConfig;->config:Lcom/tiktok/ttkmedia/configcenter/IConfig;

    invoke-interface {v0}, Lcom/tiktok/ttkmedia/configcenter/IConfig;->getNativeHandle()J

    move-result-wide v0

    return-wide v0
.end method

.method public getOption(I)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/EngineConfig;->config:Lcom/tiktok/ttkmedia/configcenter/IConfig;

    invoke-interface {v0, p1}, Lcom/tiktok/ttkmedia/configcenter/IConfig;->getOption(I)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0
.end method

.method public getStringOption(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/EngineConfig;->config:Lcom/tiktok/ttkmedia/configcenter/IConfig;

    invoke-interface {v0, p1}, Lcom/tiktok/ttkmedia/configcenter/IConfigGetter;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isKeySet(I)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/EngineConfig;->config:Lcom/tiktok/ttkmedia/configcenter/IConfig;

    invoke-interface {v0, p1}, Lcom/tiktok/ttkmedia/configcenter/IConfigGetter;->isKeySet(I)Z

    move-result v0

    return v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/EngineConfig;->config:Lcom/tiktok/ttkmedia/configcenter/IConfig;

    invoke-interface {v0}, Lcom/tiktok/ttkmedia/configcenter/IConfig;->release()V

    return-void
.end method

.method public remove(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/EngineConfig;->config:Lcom/tiktok/ttkmedia/configcenter/IConfig;

    invoke-interface {v0, p1}, Lcom/tiktok/ttkmedia/configcenter/IConfig;->remove(I)V

    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/EngineConfig;->config:Lcom/tiktok/ttkmedia/configcenter/IConfig;

    invoke-interface {v0}, Lcom/tiktok/ttkmedia/configcenter/IConfig;->reset()V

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

    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/EngineConfig;->config:Lcom/tiktok/ttkmedia/configcenter/IConfig;

    invoke-interface {v0, p1}, Lcom/tiktok/ttkmedia/configcenter/IConfigSetter;->resetOptions(Ljava/util/HashMap;)V

    return-void
.end method

.method public setFloatOption(IF)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/EngineConfig;->config:Lcom/tiktok/ttkmedia/configcenter/IConfig;

    invoke-interface {v0, p1, p2}, Lcom/tiktok/ttkmedia/configcenter/IConfigSetter;->setFloatOption(IF)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0
.end method

.method public setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/EngineConfig;->config:Lcom/tiktok/ttkmedia/configcenter/IConfig;

    invoke-interface {v0, p1, p2}, Lcom/tiktok/ttkmedia/configcenter/IConfigSetter;->setIntOption(II)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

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

    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/EngineConfig;->config:Lcom/tiktok/ttkmedia/configcenter/IConfig;

    invoke-interface {v0, p1, p2, p3}, Lcom/tiktok/ttkmedia/configcenter/IConfigSetter;->setLongOption(IJ)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0
.end method

.method public setStringOption(ILjava/lang/String;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/configcenter/EngineConfig;->config:Lcom/tiktok/ttkmedia/configcenter/IConfig;

    invoke-interface {v0, p1, p2}, Lcom/tiktok/ttkmedia/configcenter/IConfigSetter;->setStringOption(ILjava/lang/String;)Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    move-result-object v0

    return-object v0
.end method
