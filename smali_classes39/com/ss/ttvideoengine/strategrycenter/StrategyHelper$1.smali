.class public Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vcloud/strategy/IStrategyStateSupplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->internalStart(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$1;->this$0:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getNetworkRttListString(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$1;->this$0:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    iget-object v0, v0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->portraitData:Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->getRttList(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNetworkScore()D
    .locals 2

    invoke-static {}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->getInstance()Lcom/ss/ttvideoengine/log/PortraitNetworkScore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/log/PortraitNetworkScore;->getLastTargetBitrate()D

    move-result-wide v0

    return-wide v0
.end method

.method public getNetworkSignalListString(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$1;->this$0:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    iget-object v0, v0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->portraitData:Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;

    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/portrait/NetworkPortraitData;->getSignalList(I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getNetworkSpeed()D
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$1;->this$0:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    iget-object v0, v0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mSupplier:Lcom/ss/ttvideoengine/strategrycenter/IStrategyStateSupplier;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttvideoengine/strategrycenter/IStrategyStateSupplier;->getNetworkSpeed()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getNetworkType()I
    .locals 1

    invoke-static {}, Lcom/ss/ttvideoengine/TTNetWorkListener;->getInstance()Lcom/ss/ttvideoengine/TTNetWorkListener;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTNetWorkListener;->getCurrentAccessType()I

    move-result v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->_netState(I)I

    move-result v0

    return v0
.end method

.method public mediaInfoJsonString(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$1;->this$0:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    iget-object v0, v0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mSupplier:Lcom/ss/ttvideoengine/strategrycenter/IStrategyStateSupplier;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/strategrycenter/IStrategyStateSupplier;->mediaInfo(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v1
.end method

.method public onAfterSelect(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[GearStrategy] StrategyHelper.onAfterSelect type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VCStrategy"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p4, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    check-cast p4, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;

    invoke-virtual {p4}, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;->getGearStrategyListener()Lcom/ss/ttvideoengine/selector/strategy/IGearStrategyListener;

    move-result-object v6

    if-nez v6, :cond_3

    :goto_0
    invoke-static {}, Lcom/ss/ttvideoengine/selector/strategy/GearStrategy;->getGlobalConfig()Lcom/ss/ttvideoengine/selector/strategy/GearStrategyConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyConfig;->getGearStrategyListener()Lcom/ss/ttvideoengine/selector/strategy/IGearStrategyListener;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_0
    const-string v0, "listener is null"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_1
    move-object p4, v7

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_6

    :cond_3
    invoke-virtual {p4}, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;->getUserData()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p4}, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;->getVideoEngineRef()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ttvideoengine/TTVideoEngine;

    :goto_1
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$1;->this$0:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    invoke-virtual {v0, p2, v4}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->_stringToMap(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    if-eqz v3, :cond_4

    const/16 v2, 0x6d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLoggerLongOption(IJ)V

    :cond_4
    invoke-interface {v6, v7, v4, p3, v5}, Lcom/ss/ttvideoengine/selector/strategy/IGearStrategyListener;->onAfterSelect(Lcom/ss/ttvideoengine/model/IVideoModel;Ljava/util/Map;ILjava/lang/Object;)V

    if-eqz v3, :cond_b

    const/16 v2, 0x6e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLoggerLongOption(IJ)V

    const-string v1, "video_bitrarte_user_selected"

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x66

    const/16 v5, 0x65

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_5
    move-object v3, v7

    goto :goto_1

    :cond_6
    move-object v3, v7

    move-object v5, v7

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v5, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLoggerLongOption(IJ)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_3

    :cond_7
    const-string v1, "video_bitrarte"

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_1
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v5, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLoggerLongOption(IJ)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_8
    const-string v1, "select_reason"

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_2
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLoggerIntOption(II)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_9
    const-string v1, "speed"

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_3
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/16 v0, 0x67

    invoke-virtual {v3, v0, v1, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLoggerLongOption(IJ)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_a
    const/16 v1, 0x68

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :try_start_4
    const-string v0, "error_code"

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLoggerIntOption(II)V

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_3
    :goto_3
    const/16 v0, 0x9

    invoke-virtual {v3, v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLoggerIntOption(II)V

    :catch_4
    :cond_b
    :goto_4
    const-string v0, ""

    return-object v0
.end method

.method public onBeforeSelect(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[GearStrategy] StrategyHelper.onBeforeSelect type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VCStrategy"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p4, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p4, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;

    invoke-virtual {p4}, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;->getGearStrategyListener()Lcom/ss/ttvideoengine/selector/strategy/IGearStrategyListener;

    move-result-object v7

    if-nez v7, :cond_3

    :goto_0
    invoke-static {}, Lcom/ss/ttvideoengine/selector/strategy/GearStrategy;->getGlobalConfig()Lcom/ss/ttvideoengine/selector/strategy/GearStrategyConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyConfig;->getGearStrategyListener()Lcom/ss/ttvideoengine/selector/strategy/IGearStrategyListener;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_0
    const-string v0, "listener is null"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_1
    move-object p4, v5

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_8

    :cond_3
    invoke-virtual {p4}, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;->getUserData()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p4}, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;->getVideoModel()Lcom/ss/ttvideoengine/model/IVideoModel;

    move-result-object v4

    invoke-virtual {p4}, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;->getVideoEngineRef()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/ttvideoengine/TTVideoEngine;

    :cond_4
    if-nez v4, :cond_5

    :goto_1
    new-instance v0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->build()Lcom/ss/ttvideoengine/model/BareVideoModel;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/ss/ttvideoengine/model/BareVideoModel;->fromMediaInfoJsonString(Ljava/lang/String;)I

    :cond_5
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$1;->this$0:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    invoke-virtual {v0, p2, v3}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->_stringToMap(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    if-eqz v5, :cond_6

    const/16 v2, 0x6b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLoggerLongOption(IJ)V

    :cond_6
    invoke-interface {v7, v4, v3, p3, v6}, Lcom/ss/ttvideoengine/selector/strategy/IGearStrategyListener;->onBeforeSelect(Lcom/ss/ttvideoengine/model/IVideoModel;Ljava/util/Map;ILjava/lang/Object;)V

    if-eqz v5, :cond_7

    const/16 v2, 0x6c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLoggerLongOption(IJ)V

    :cond_7
    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$1;->this$0:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->getCenter()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    const/4 v0, 0x2

    invoke-interface {v4, v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVideoRefStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Lcom/ss/ttvideoengine/model/IVideoModel;->toMediaInfoJsonString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->V(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$1;->this$0:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    invoke-virtual {v0, v3}, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->_mapToString(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v6, v5

    goto :goto_1
.end method

.method public selectBitrateJsonString(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$1;->this$0:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    iget-object v0, v0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mSupplier:Lcom/ss/ttvideoengine/strategrycenter/IStrategyStateSupplier;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/strategrycenter/IStrategyStateSupplier;->selectBitrate(Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v1
.end method

.method public selectBitrateJsonString(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper$1;->this$0:Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;

    iget-object v2, v0, Lcom/ss/ttvideoengine/strategrycenter/StrategyHelper;->mSupplier:Lcom/ss/ttvideoengine/strategrycenter/IStrategyStateSupplier;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    new-instance v0, Lcom/ss/ttvideoengine/strategrycenter/StrategyMediaParam;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/strategrycenter/StrategyMediaParam;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, Lcom/ss/ttvideoengine/strategrycenter/IStrategyStateSupplier;->selectBitrate(Lcom/ss/ttvideoengine/strategrycenter/StrategyMediaParam;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v1
.end method
