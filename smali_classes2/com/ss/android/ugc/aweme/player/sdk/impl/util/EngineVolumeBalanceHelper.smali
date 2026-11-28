.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;
.super Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;


# instance fields
.field public final mocMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->mocMap:Ljava/util/Map;

    return-void
.end method

.method private adjustLoudTarget(Ljava/util/Map;F)F
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;F)F"
        }
    .end annotation

    const-string v4, "strategy_loud_target_future"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    cmpl-float v0, p2, v5

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getOptions()Landroid/util/SparseIntArray;

    move-result-object v2

    const/16 v0, 0x69

    invoke-virtual {v2, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    const/16 v0, 0x6a

    invoke-virtual {v2, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    :goto_0
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Future;

    int-to-long v0, v1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpl-float v0, v4, v5

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    cmpl-float v0, v4, v1

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    add-float/2addr p2, v4

    :cond_1
    cmpl-float v0, v4, v1

    if-nez v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v2, "AlgTaskFailed"

    goto :goto_3

    :cond_2
    const-string v2, "Success"

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v1

    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->mocMap:Ljava/util/Map;

    const-string v0, "loudness_strategy_success"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->mocMap:Ljava/util/Map;

    const-string v1, "loud_target_offset_value"

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->mocMap:Ljava/util/Map;

    const-string v1, "loud_target_offset_apply"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->mocMap:Ljava/util/Map;

    const-string v1, "target_loudness"

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->adjustSceneLoudnessTarget(Ljava/util/Map;F)F

    move-result v0

    return v0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    goto :goto_3
.end method

.method private adjustLoudTarget(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v2, "large_spl_target_LU"

    const-string v4, "medium_spl_target_LU"

    const-string v6, "small_spl_target_LU"

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->shouldModifyAeConfigJson(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_1

    :catch_0
    :cond_0
    :goto_0
    return-object p2

    :cond_1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v5, v0

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v7, v0

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v9, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getVideoID()Ljava/lang/String;

    :cond_2
    invoke-direct {p0, p1, v5}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->adjustLoudTarget(Ljava/util/Map;F)F

    move-result v8

    invoke-direct {p0, p1, v7}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->adjustLoudTarget(Ljava/util/Map;F)F

    move-result v7

    invoke-direct {p0, p1, v9}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->adjustLoudTarget(Ljava/util/Map;F)F

    move-result v5

    float-to-double v0, v8

    invoke-virtual {v3, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    float-to-double v0, v7

    invoke-virtual {v3, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    float-to-double v0, v5

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->mocMap:Ljava/util/Map;

    const-string v1, "small_target_LU"

    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->mocMap:Ljava/util/Map;

    const-string v1, "medium_target_LU"

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->mocMap:Ljava/util/Map;

    const-string v1, "large_target_LU"

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method private adjustSceneLoudnessTarget(Ljava/util/Map;F)F
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;F)F"
        }
    .end annotation

    const-string v4, "scene_loudness_offset"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "vod_scene_tag"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v0, v2

    add-float/2addr p2, v0

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->mocMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->mocMap:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->mocMap:Ljava/util/Map;

    const-string v1, "target_loudness"

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return p2
.end method

.method private caculateTargetLu(Ljava/lang/String;I)F
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    if-eq p2, v1, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return v0

    :cond_1
    :try_start_1
    const-string v1, "large_spl_target_LU"

    invoke-virtual {v4, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    goto :goto_1

    :cond_2
    const-string v1, "medium_spl_target_LU"

    invoke-virtual {v4, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    goto :goto_1

    :cond_3
    const-string v1, "small_spl_target_LU"

    invoke-virtual {v4, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    :goto_1
    double-to-float v0, v1

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
.end method

.method private ensureNormal(Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getOptions()Landroid/util/SparseIntArray;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    const/16 v0, 0x149

    invoke-virtual {p1, v0, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getObjectOptions()Landroid/util/SparseArray;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-virtual {v6, v0, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/16 v0, 0x1e

    invoke-virtual {v6, v0, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/16 v0, 0x1f

    invoke-virtual {v6, v0, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/16 v0, 0x20

    invoke-virtual {v6, v0, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x1

    if-ne v5, v0, :cond_0

    const/16 v0, 0x145

    invoke-virtual {p1, v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    const/16 v0, 0x146

    invoke-virtual {p1, v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    const/16 v0, 0x147

    invoke-virtual {p1, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    const/16 v0, 0x148

    invoke-virtual {p1, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    :cond_0
    return-void
.end method

.method private getVolumeInfoJsonStr(Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;)Ljava/lang/String;
    .locals 10

    if-nez p1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->getVolumeInfoJson()Ljava/lang/String;

    move-result-object v5

    :try_start_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->getVolumeChangeInfoJson()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getVolume()F

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getMaxVolume()F

    move-result v0

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-double v1, v1

    double-to-int v0, v1

    int-to-double v6, v0

    sub-double v8, v1, v6

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v8, v6

    if-ltz v0, :cond_1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    add-double/2addr v1, v6

    :cond_1
    double-to-int v0, v1

    int-to-double v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    const-string v0, "sys_vol"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_2
    const-string v2, "vol_chg"

    new-instance v1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->getVolumeChangeInfoJson()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "VolumeChangeInfoJson"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-object v5
.end method

.method private processTransparentData(Lcom/ss/android/ugc/playerkit/model/meta/AudioTransparentProcessData;Lorg/json/JSONObject;)V
    .locals 4

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/meta/AudioTransparentProcessData;->getHarLieBias()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/meta/AudioTransparentProcessData;->getAgeLoudnessBias()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v0, -0x3c360000    # -404.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/model/meta/AudioTransparentProcessData;->getAgeLoudnessBias()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    add-float/2addr v3, v0

    :cond_2
    :try_start_0
    const-string v2, "smart_lu_offset"

    float-to-double v0, v3

    invoke-virtual {p2, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method private shouldModifyAeConfigJson(Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableAeConfigJsonChannel()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableSceneLoudnessOpt()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "scene_loudness_offset"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public getDebugInfoMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->mocMap:Ljava/util/Map;

    return-object v0
.end method

.method public getMocMapOnVideoPlayEnd()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->mocMap:Ljava/util/Map;

    return-object v0
.end method

.method public getMocMapOnVideoPlayQuality()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->mocMap:Ljava/util/Map;

    return-object v0
.end method

.method public onAfterEnsurePlayer()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->INSTANCE:Lcom/ss/android/ugc/playerkit/coldboot/Cbof;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->shouldVolumeBalanceDegrade()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "CBOF"

    const-string v0, "[VolumeBalance] EngineVolumeBalanceHelper onAfterEnsurePlayer skip"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->ensureNormal(Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;)V

    return-void
.end method

.method public onPrepareBeforePlay(Ljava/util/Map;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getOptions()Landroid/util/SparseIntArray;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    const/16 v0, 0x149

    invoke-virtual {v5, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const-string v0, "header_dashinfo"

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    :goto_0
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/Utils;->isDashOrVidDash(Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;)Z

    move-result v32

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->mocMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->mocMap:Ljava/util/Map;

    const-string v31, "loudness"

    const-string v2, "-1"

    move-object/from16 v0, v31

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->mocMap:Ljava/util/Map;

    const-string v30, "target_loudness"

    move-object/from16 v0, v30

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->INSTANCE:Lcom/ss/android/ugc/playerkit/coldboot/Cbof;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/coldboot/Cbof;->shouldVolumeBalanceDegrade()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const-string v2, "[VolumeBalance] EngineVolumeBalanceHelper onPrepareBeforePlay skip"

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "CBOF"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "volume_loud_target"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    :goto_1
    const-string v1, "playback_ability"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v29

    :goto_2
    const-string v1, "graph_json"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, ""

    if-eqz v0, :cond_6

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    check-cast v0, Ljava/lang/String;

    move-object/from16 v28, v0

    :goto_3
    const-string v1, "audio_route"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v0, v27

    check-cast v0, Ljava/lang/String;

    move-object/from16 v27, v0

    :goto_4
    const-string v8, "enable_sami_sdk_ab"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v17

    :goto_5
    const-string v1, "music_volume_target_loudness"

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/16 v26, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v25

    :goto_6
    const-string v0, "music_volume_info"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v0, "music_volume_info"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_3
    const/16 v25, 0x1

    goto :goto_6

    :cond_4
    const/16 v17, -0x1

    goto :goto_5

    :cond_5
    move-object/from16 v27, v3

    goto :goto_4

    :cond_6
    move-object/from16 v28, v3

    goto :goto_3

    :cond_7
    const/16 v29, -0x1

    goto/16 :goto_2

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_1

    :goto_7
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "Loudness"

    const-wide/high16 v0, 0x36a0000000000000L    # 1.401298464324817E-45
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v2, v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v9, "Peak"

    const-wide/high16 v0, 0x36a0000000000000L    # 1.401298464324817E-45
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v9, v0

    cmpl-float v0, v9, v26

    if-eqz v0, :cond_a

    cmpl-float v0, v2, v26

    if-eqz v0, :cond_a

    cmpl-float v0, v25, v26

    if-eqz v0, :cond_a

    const/16 v24, 0x1

    goto :goto_b
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_0
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    :goto_8
    const/4 v2, 0x1

    goto :goto_9

    :cond_9
    const/4 v9, 0x1

    const/4 v2, 0x1

    goto :goto_a

    :catch_3
    move-exception v0

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v9, 0x1

    :cond_a
    :goto_a
    const/16 v24, 0x0

    :goto_b
    const-string v0, "volume_loud_src"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v10

    const-string v0, "volume_loud_peak"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v23

    sget-object v16, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getAudioEffectType()I

    move-result v22

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->mocMap:Ljava/util/Map;

    const-string v1, "aeType"

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "header_loud_norm_info"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/LoudNormInfo;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/LoudNormInfo;->getPlatformLu()D

    move-result-wide v0

    double-to-float v11, v0

    move/from16 v21, v11

    :goto_c
    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getAudioEffectReleaseTime()F

    move-result v20

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getAudioEffectLookAheadTime()F

    move-result v19

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getAudioEffectConfigJson()Ljava/lang/String;

    move-result-object v12

    const-string v0, "meta_info"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v0, "meta_info"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/playerkit/model/MetaInfo;

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->getVolumeInfo()Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;

    move-result-object v18

    :goto_d
    const-string v0, "header_bitrate_volume_info"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v0, "header_bitrate_volume_info"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_e

    :cond_b
    const/4 v13, 0x0

    :cond_c
    const/16 v18, 0x0

    goto :goto_d

    :cond_d
    const/16 v21, 0x1

    goto :goto_c

    :cond_e
    const/4 v11, 0x0

    :goto_e
    :try_start_4
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    goto :goto_f
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    :cond_f
    :try_start_5
    new-instance v15, Lorg/json/JSONObject;

    move-object v0, v15

    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_f
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    const-string v14, "perf_opt_level"

    invoke-virtual/range {v16 .. v16}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDummyPerfOptLevel()I

    move-result v1

    move-object v0, v15

    invoke-virtual {v0, v14, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_10
    const/4 v14, -0x1

    move/from16 v0, v17

    if-eq v0, v14, :cond_11

    move-object v1, v15

    move/from16 v0, v17

    invoke-virtual {v1, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_11
    if-eqz v24, :cond_12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "max_peak"

    const-wide/high16 v16, 0x4059000000000000L    # 100.0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    :try_start_7
    move-object v15, v15

    move-object v8, v0

    move-wide/from16 v0, v16

    invoke-virtual {v15, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_12
    const-string v1, "use_eq"

    move-object v0, v15

    invoke-virtual {v0, v1, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    const-string v1, "speaker"

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v8, "use_eq"

    const/4 v1, 0x0

    move-object v0, v15

    invoke-virtual {v0, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_13
    if-eqz v13, :cond_14

    goto :goto_10

    :cond_14
    const/4 v1, 0x0

    goto :goto_11

    :goto_10
    invoke-virtual {v13}, Lcom/ss/android/ugc/playerkit/model/MetaInfo;->getAudioTransparentData()Lcom/ss/android/ugc/playerkit/model/meta/AudioTransparentProcessData;

    move-result-object v1

    :goto_11
    move-object v0, v15

    invoke-direct {v7, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->processTransparentData(Lcom/ss/android/ugc/playerkit/model/meta/AudioTransparentProcessData;Lorg/json/JSONObject;)V

    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_13
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception v0

    goto :goto_12

    :catch_5
    move-exception v0

    goto :goto_12

    :catch_6
    move-exception v0

    goto :goto_12

    :catch_7
    move-exception v0

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_13
    cmpl-float v0, v10, v26

    if-eqz v0, :cond_15

    sget-object v1, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getLoudSrcVerifyThreshold()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v10, v0

    if-lez v0, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getLoudSrcVerifyThreshold()I

    move-result v0

    int-to-float v10, v0

    :cond_15
    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/smart/SmartServiceProviderHolder;->getSmartServiceProvider()Lcom/ss/android/ugc/aweme/player/sdk/smart/ISmartServiceProvider;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/smart/SmartServiceProviderHolder;->getSmartServiceProvider()Lcom/ss/android/ugc/aweme/player/sdk/smart/ISmartServiceProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/smart/ISmartServiceProvider;->getSmartVolumeService()Lcom/ss/android/ugc/aweme/player/sdk/smart/ISmartVolumeService;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/ss/android/ugc/aweme/player/sdk/smart/SmartServiceProviderHolder;->getSmartServiceProvider()Lcom/ss/android/ugc/aweme/player/sdk/smart/ISmartServiceProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/smart/ISmartServiceProvider;->getSmartVolumeService()Lcom/ss/android/ugc/aweme/player/sdk/smart/ISmartVolumeService;

    move-result-object v1

    const-string v0, "group_id"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    const-string v0, "group_id"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/player/sdk/smart/ISmartVolumeService;->getTargetLoudness(Ljava/lang/String;Ljava/lang/String;)F

    move-result v4

    :cond_16
    const/16 v14, 0x158

    const/16 v8, 0x159

    const/16 v13, 0x163

    const/16 v1, 0x157

    if-eqz v24, :cond_17

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-virtual {v5, v13, v12}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringOption(ILjava/lang/String;)V

    move/from16 v0, v25

    invoke-direct {v7, v6, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->adjustLoudTarget(Ljava/util/Map;F)F

    move-result v0

    invoke-virtual {v5, v14, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    invoke-virtual {v5, v8, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    const/16 v0, 0x15a

    invoke-virtual {v5, v0, v9}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    return-void

    :cond_17
    sget-object v9, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getAudioEffectStrategyType()I

    move-result v2

    if-nez v2, :cond_1f

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-eqz v0, :cond_18

    if-eqz v32, :cond_1e

    move/from16 v0, v22

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-direct {v7, v6, v4}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->adjustLoudTarget(Ljava/util/Map;F)F

    move-result v0

    invoke-virtual {v5, v14, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    const/16 v1, 0x15c

    move/from16 v0, v20

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    const/16 v1, 0x15d

    move/from16 v0, v19

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v5, v13, v12}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringOption(ILjava/lang/String;)V

    :cond_18
    :goto_14
    if-eqz v18, :cond_2b

    :cond_19
    :goto_15
    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->getVersion()I

    move-result v1

    :goto_16
    const/16 v0, 0x164

    invoke-virtual {v5, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const/16 v1, 0x165

    move/from16 v0, v29

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, 0x168

    if-nez v0, :cond_1c

    invoke-virtual {v5, v1, v11}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringOption(ILjava/lang/String;)V

    if-eqz v18, :cond_1b

    :cond_1a
    :goto_17
    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->isDisableInPhotoMode()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v1, 0x157

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->mocMap:Ljava/util/Map;

    const-string v1, "aeType"

    const-string v0, "0"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    return-void

    :cond_1c
    if-eqz v18, :cond_1b

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->getVolumeInfoJson()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableAddVolumeChangeInfo()Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v0, v18

    invoke-direct {v7, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->getVolumeInfoJsonStr(Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringOption(ILjava/lang/String;)V

    goto :goto_17

    :cond_1d
    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->getVolumeInfoJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringOption(ILjava/lang/String;)V

    goto :goto_17

    :cond_1e
    cmpl-float v0, v10, v26

    if-eqz v0, :cond_18

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->mocMap:Ljava/util/Map;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v31

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->mocMap:Ljava/util/Map;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v30

    invoke-interface {v9, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, v22

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-virtual {v5, v8, v10}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    const/16 v1, 0x15a

    move/from16 v0, v23

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    invoke-direct {v7, v6, v4}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->adjustLoudTarget(Ljava/util/Map;F)F

    move-result v1

    const/16 v0, 0x158

    invoke-virtual {v5, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    const/16 v1, 0x15c

    move/from16 v0, v20

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    const/16 v1, 0x15d

    move/from16 v0, v19

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    const/16 v0, 0x163

    invoke-virtual {v5, v0, v12}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringOption(ILjava/lang/String;)V

    goto/16 :goto_14

    :cond_1f
    const/4 v0, 0x1

    if-ne v2, v0, :cond_22

    if-eqz v32, :cond_20

    move/from16 v0, v22

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :goto_18
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    move/from16 v0, v29

    invoke-direct {v7, v12, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->caculateTargetLu(Ljava/lang/String;I)F

    move-result v0

    invoke-direct {v7, v6, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->adjustLoudTarget(Ljava/util/Map;F)F

    move-result v1

    const/16 v0, 0x158

    invoke-virtual {v5, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    const/16 v0, 0x163

    invoke-virtual {v5, v0, v12}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringOption(ILjava/lang/String;)V

    goto/16 :goto_14

    :cond_20
    cmpl-float v0, v10, v26

    if-eqz v0, :cond_21

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->mocMap:Ljava/util/Map;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v31

    invoke-interface {v8, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->mocMap:Ljava/util/Map;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v30

    invoke-interface {v8, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, v22

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const/16 v0, 0x159

    invoke-virtual {v5, v0, v10}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    const/16 v1, 0x15a

    move/from16 v0, v23

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    :cond_21
    cmpl-float v0, v10, v26

    if-eqz v0, :cond_18

    goto :goto_18

    :cond_22
    const/4 v0, 0x2

    if-ne v2, v0, :cond_26

    if-eqz v32, :cond_24

    const/16 v1, 0x157

    move/from16 v0, v22

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :goto_19
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-direct {v7, v6, v12}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->adjustLoudTarget(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x163

    invoke-virtual {v5, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringOption(ILjava/lang/String;)V

    :cond_23
    if-eqz v18, :cond_2b

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->getVersion()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_19

    const/16 v1, 0x15e

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->getLoudnessRange()F

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    const/16 v1, 0x15f

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->getLoudnessRangeStart()F

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    const/16 v1, 0x160

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->getLoudnessRangeEnd()F

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    const/16 v1, 0x161

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->getMaximumMomentaryLoudness()F

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    const/16 v1, 0x162

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->getMaximumShortTermLoudness()F

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    goto/16 :goto_15

    :cond_24
    cmpl-float v0, v10, v26

    if-eqz v0, :cond_25

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->mocMap:Ljava/util/Map;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->mocMap:Ljava/util/Map;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x157

    move/from16 v0, v22

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const/16 v0, 0x159

    invoke-virtual {v5, v0, v10}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    const/16 v1, 0x15a

    move/from16 v0, v23

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    :cond_25
    cmpl-float v0, v10, v26

    if-eqz v0, :cond_18

    goto/16 :goto_19

    :cond_26
    const/4 v0, 0x3

    if-ne v2, v0, :cond_2c

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getLoudInfoByPass()Z

    move-result v0

    if-eqz v0, :cond_27

    move/from16 v0, v29

    invoke-direct {v7, v12, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->caculateTargetLu(Ljava/lang/String;I)F

    move-result v0

    cmpl-float v0, v21, v0

    if-nez v0, :cond_27

    const/16 v1, 0x149

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    return-void

    :cond_27
    const/16 v1, 0x157

    move/from16 v0, v22

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-direct {v7, v6, v12}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->adjustLoudTarget(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x163

    invoke-virtual {v5, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringOption(ILjava/lang/String;)V

    :cond_28
    const/16 v1, 0x169

    move-object/from16 v0, v28

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStringOption(ILjava/lang/String;)V

    if-eqz v32, :cond_29

    :goto_1a
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    if-eqz v18, :cond_2b

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->getVersion()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_19

    const/16 v1, 0x15e

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->getLoudnessRange()F

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    const/16 v1, 0x15f

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->getLoudnessRangeStart()F

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    const/16 v1, 0x160

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->getLoudnessRangeEnd()F

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    const/16 v1, 0x161

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->getMaximumMomentaryLoudness()F

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    const/16 v1, 0x162

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->getMaximumShortTermLoudness()F

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    goto/16 :goto_15

    :cond_29
    cmpl-float v0, v10, v26

    if-eqz v0, :cond_2a

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVolumeBalanceHelper;->mocMap:Ljava/util/Map;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x159

    invoke-virtual {v5, v0, v10}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    const/16 v1, 0x15a

    move/from16 v0, v23

    invoke-virtual {v5, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setFloatOption(IF)V

    :cond_2a
    cmpl-float v0, v10, v26

    if-eqz v0, :cond_18

    goto :goto_1a

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_2c
    const/4 v0, -0x1

    if-eq v2, v0, :cond_1b

    goto/16 :goto_14
.end method
