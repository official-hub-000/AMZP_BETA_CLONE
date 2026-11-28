.class public Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;
.super Ljava/lang/Object;


# instance fields
.field public mCurrentDuration:Ljava/lang/Integer;

.field public mCurrentFps:Ljava/lang/Float;

.field public mCurrentHeight:Ljava/lang/Integer;

.field public mCurrentPower:Ljava/lang/Integer;

.field public mCurrentScene:Ljava/lang/Integer;

.field public mCurrentVideoFormatType:Ljava/lang/Integer;

.field public mCurrentWidth:Ljava/lang/Integer;

.field public mEffectBuddle:Landroid/os/Bundle;

.field public mEnableHdr:Ljava/lang/Boolean;

.field public mEnableSR:Ljava/lang/Boolean;

.field public mEnableSpeed:Ljava/lang/Boolean;

.field public mExtraConfig:Ljava/lang/String;

.field public mExtraInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mIsCharging:Ljava/lang/Boolean;

.field public mIsHdr:Ljava/lang/Boolean;

.field public mIsSpeed:Ljava/lang/Boolean;

.field public mMaxDuration:Ljava/lang/Long;

.field public mMaxFps:Ljava/lang/Float;

.field public mMaxHeight:Ljava/lang/Integer;

.field public mMaxWidth:Ljava/lang/Integer;

.field public mMinDuration:Ljava/lang/Long;

.field public mMinPower:Ljava/lang/Integer;

.field public mResolutionChanged:Ljava/lang/Boolean;

.field public mSRPercent:Ljava/lang/Integer;

.field public mScreenWidth:Ljava/lang/Integer;

.field public mStatusListener:Lcom/ss/ttvideoengine/superresolution/ISRStatusListener;

.field public mStrategyListener:Lcom/ss/ttvideoengine/superresolution/ISRStrategyListener;

.field public mStrategyType:Ljava/lang/Integer;

.field public mSupportScene:Ljava/lang/Integer;

.field public mVideoFormatType:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mExtraInfo:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->resetAll()V

    return-void
.end method

.method public static newConfig()Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;
    .locals 1

    new-instance v0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;

    invoke-direct {v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;-><init>()V

    return-object v0
.end method


# virtual methods
.method public enableSR(Z)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mEnableSR:Ljava/lang/Boolean;

    return-object p0
.end method

.method public enableSpeed(Z)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mEnableSpeed:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getCurrentDuration()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentDuration:Ljava/lang/Integer;

    return-object v0
.end method

.method public getCurrentFps()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentFps:Ljava/lang/Float;

    return-object v0
.end method

.method public getCurrentHeight()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentHeight:Ljava/lang/Integer;

    return-object v0
.end method

.method public getCurrentPower()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentPower:Ljava/lang/Integer;

    return-object v0
.end method

.method public getCurrentScene()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentScene:Ljava/lang/Integer;

    return-object v0
.end method

.method public getCurrentVideoFormatType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentVideoFormatType:Ljava/lang/Integer;

    return-object v0
.end method

.method public getCurrentWidth()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentWidth:Ljava/lang/Integer;

    return-object v0
.end method

.method public getEnableHdr()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mEnableHdr:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getEnableSR()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mEnableSR:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getEnableSpeed()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mEnableSpeed:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getExtraConfig()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mExtraConfig:Ljava/lang/String;

    return-object v0
.end method

.method public getExtraInfo()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mExtraInfo:Ljava/util/Map;

    return-object v0
.end method

.method public getIsCharging()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mIsCharging:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getIsHdr()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mIsHdr:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getIsSpeed()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mIsSpeed:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getJson()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mEnableSR:Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const-string v1, "e"

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mStrategyType:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    const-string v0, "st"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mMaxWidth:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    const-string v0, "mw"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mMaxHeight:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    const-string v0, "mh"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mScreenWidth:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    const-string v0, "sw"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentWidth:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    const-string v0, "cw"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentHeight:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    const-string v0, "ch"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mVideoFormatType:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    const-string v0, "ft"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentVideoFormatType:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    const-string v0, "cft"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mMinDuration:Ljava/lang/Long;

    if-eqz v1, :cond_a

    const-string v0, "mid"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    iget-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mMaxDuration:Ljava/lang/Long;

    if-eqz v1, :cond_b

    const-string v0, "mad"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    iget-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentDuration:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    const-string v0, "cd"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    iget-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mSupportScene:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    const-string v0, "ss"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    iget-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentScene:Ljava/lang/Integer;

    if-eqz v1, :cond_e

    const-string v0, "cs"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mEnableSpeed:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    const-string v1, "es"

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_1

    :cond_f
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_10
    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mIsSpeed:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    const-string v1, "is"

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    goto :goto_2

    :cond_11
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_12
    iget-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mMaxFps:Ljava/lang/Float;

    if-eqz v1, :cond_13

    const-string v0, "mf"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    iget-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentFps:Ljava/lang/Float;

    if-eqz v1, :cond_14

    const-string v0, "cf"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mEnableHdr:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    const-string v1, "eh"

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    goto :goto_3

    :cond_15
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_16
    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mIsHdr:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    const-string v1, "ih"

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_4
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_17
    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mExtraInfo:Ljava/util/Map;

    if-eqz v0, :cond_19

    const-string v2, "ei"

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mExtraInfo:Ljava/util/Map;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_18
    const/4 v2, 0x0

    goto :goto_4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_19
    :goto_5
    return-object v3
.end method

.method public getListener()Lcom/ss/ttvideoengine/superresolution/ISRStatusListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mStatusListener:Lcom/ss/ttvideoengine/superresolution/ISRStatusListener;

    return-object v0
.end method

.method public getMaxDuration()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mMaxDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public getMaxFps()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mMaxFps:Ljava/lang/Float;

    return-object v0
.end method

.method public getMaxHeight()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mMaxHeight:Ljava/lang/Integer;

    return-object v0
.end method

.method public getMaxWidth()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mMaxWidth:Ljava/lang/Integer;

    return-object v0
.end method

.method public getMinDuration()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mMinDuration:Ljava/lang/Long;

    return-object v0
.end method

.method public getMinPower()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mMinPower:Ljava/lang/Integer;

    return-object v0
.end method

.method public getResolutionChanged()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mResolutionChanged:Ljava/lang/Boolean;

    return-object v0
.end method

.method public getSRPercent()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mSRPercent:Ljava/lang/Integer;

    return-object v0
.end method

.method public getScreenWidth()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mScreenWidth:Ljava/lang/Integer;

    return-object v0
.end method

.method public getStrategyListener()Lcom/ss/ttvideoengine/superresolution/ISRStrategyListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mStrategyListener:Lcom/ss/ttvideoengine/superresolution/ISRStrategyListener;

    return-object v0
.end method

.method public getStrategyType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mStrategyType:Ljava/lang/Integer;

    return-object v0
.end method

.method public getSupportScene()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mSupportScene:Ljava/lang/Integer;

    return-object v0
.end method

.method public getValue(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    :goto_0
    return-object p2

    :cond_0
    iget-object p2, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mEffectBuddle:Landroid/os/Bundle;

    goto :goto_0
.end method

.method public getVideoFormatType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mVideoFormatType:Ljava/lang/Integer;

    return-object v0
.end method

.method public resetAll()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mEnableSR:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mVideoFormatType:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mMinDuration:Ljava/lang/Long;

    iput-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mMaxDuration:Ljava/lang/Long;

    iput-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mMinPower:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mSupportScene:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mEnableSpeed:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mSRPercent:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mMaxWidth:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mMaxHeight:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mMaxFps:Ljava/lang/Float;

    iput-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mEnableHdr:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentVideoFormatType:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentDuration:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentPower:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mIsCharging:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentScene:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mIsSpeed:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentWidth:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentHeight:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentFps:Ljava/lang/Float;

    iput-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mIsHdr:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mExtraConfig:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mExtraInfo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mStatusListener:Lcom/ss/ttvideoengine/superresolution/ISRStatusListener;

    iput-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mResolutionChanged:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mStrategyType:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mScreenWidth:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mStrategyListener:Lcom/ss/ttvideoengine/superresolution/ISRStrategyListener;

    iput-object v1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mEffectBuddle:Landroid/os/Bundle;

    return-void
.end method

.method public resetStream()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mMaxFps:Ljava/lang/Float;

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentVideoFormatType:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentDuration:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentWidth:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentHeight:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentFps:Ljava/lang/Float;

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mIsHdr:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mResolutionChanged:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mIsSpeed:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mStrategyType:Ljava/lang/Integer;

    return-void
.end method

.method public resolutionChanged(Z)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mResolutionChanged:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setCurrentDuration(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentDuration:Ljava/lang/Integer;

    return-void
.end method

.method public setCurrentFps(F)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentFps:Ljava/lang/Float;

    return-object p0
.end method

.method public setCurrentHeight(I)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentHeight:Ljava/lang/Integer;

    return-object p0
.end method

.method public setCurrentPower(I)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentPower:Ljava/lang/Integer;

    return-object p0
.end method

.method public setCurrentScene(I)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentScene:Ljava/lang/Integer;

    return-object p0
.end method

.method public setCurrentVideoFormatType(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentVideoFormatType:Ljava/lang/Integer;

    return-void
.end method

.method public setCurrentWidth(I)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentWidth:Ljava/lang/Integer;

    return-object p0
.end method

.method public setDurationRangeSecond(JJ)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mMinDuration:Ljava/lang/Long;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mMaxDuration:Ljava/lang/Long;

    return-object p0
.end method

.method public setEnableHdr(Z)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mEnableHdr:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setExtraConfig(Ljava/lang/String;)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mExtraConfig:Ljava/lang/String;

    return-object p0
.end method

.method public setExtraInfo(Ljava/util/Map;)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mExtraInfo:Ljava/util/Map;

    return-object p0
.end method

.method public setIsCharging(Z)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mIsCharging:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setIsHdr(Z)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mIsHdr:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setIsSpeed(Z)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mIsSpeed:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setListener(Lcom/ss/ttvideoengine/superresolution/ISRStatusListener;)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mStatusListener:Lcom/ss/ttvideoengine/superresolution/ISRStatusListener;

    return-object p0
.end method

.method public setMaxFps(F)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mMaxFps:Ljava/lang/Float;

    return-object p0
.end method

.method public setMaxHeight(I)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mMaxHeight:Ljava/lang/Integer;

    return-object p0
.end method

.method public setMaxWidth(I)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mMaxWidth:Ljava/lang/Integer;

    return-object p0
.end method

.method public setMinPower(I)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mMinPower:Ljava/lang/Integer;

    return-object p0
.end method

.method public setSRPercent(I)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mSRPercent:Ljava/lang/Integer;

    return-object p0
.end method

.method public setScreenWidth(I)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mScreenWidth:Ljava/lang/Integer;

    return-object p0
.end method

.method public setStrategyListener(Lcom/ss/ttvideoengine/superresolution/ISRStrategyListener;)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mStrategyListener:Lcom/ss/ttvideoengine/superresolution/ISRStrategyListener;

    return-object p0
.end method

.method public setStrategyType(I)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mStrategyType:Ljava/lang/Integer;

    return-object p0
.end method

.method public setSupportScene(I)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mSupportScene:Ljava/lang/Integer;

    return-object p0
.end method

.method public setValue(ILjava/lang/Object;)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    :goto_0
    return-object p0

    :cond_0
    check-cast p2, Landroid/os/Bundle;

    iput-object p2, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mEffectBuddle:Landroid/os/Bundle;

    goto :goto_0
.end method

.method public setVideoFormatType(I)Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mVideoFormatType:Ljava/lang/Integer;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public updateFrom(Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getResolutionChanged()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mResolutionChanged:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getEnableSR()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mEnableSR:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getVideoFormatType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mVideoFormatType:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getMinDuration()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mMinDuration:Ljava/lang/Long;

    :cond_4
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getMaxDuration()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mMaxDuration:Ljava/lang/Long;

    :cond_5
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getMinPower()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mMinPower:Ljava/lang/Integer;

    :cond_6
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getSupportScene()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mSupportScene:Ljava/lang/Integer;

    :cond_7
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getEnableSpeed()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mEnableSpeed:Ljava/lang/Boolean;

    :cond_8
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getSRPercent()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mSRPercent:Ljava/lang/Integer;

    :cond_9
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getMaxWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mMaxWidth:Ljava/lang/Integer;

    :cond_a
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getMaxHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mMaxHeight:Ljava/lang/Integer;

    :cond_b
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getMaxFps()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mMaxFps:Ljava/lang/Float;

    :cond_c
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getEnableHdr()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mEnableHdr:Ljava/lang/Boolean;

    :cond_d
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getCurrentVideoFormatType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentVideoFormatType:Ljava/lang/Integer;

    :cond_e
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getCurrentDuration()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentDuration:Ljava/lang/Integer;

    :cond_f
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getCurrentPower()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentPower:Ljava/lang/Integer;

    :cond_10
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getIsCharging()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mIsCharging:Ljava/lang/Boolean;

    :cond_11
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getCurrentScene()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentScene:Ljava/lang/Integer;

    :cond_12
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getIsSpeed()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mIsSpeed:Ljava/lang/Boolean;

    :cond_13
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getCurrentWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentWidth:Ljava/lang/Integer;

    :cond_14
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getCurrentHeight()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentHeight:Ljava/lang/Integer;

    :cond_15
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getCurrentFps()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_16

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mCurrentFps:Ljava/lang/Float;

    :cond_16
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getIsHdr()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_17

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mIsHdr:Ljava/lang/Boolean;

    :cond_17
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getListener()Lcom/ss/ttvideoengine/superresolution/ISRStatusListener;

    move-result-object v0

    if-eqz v0, :cond_18

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mStatusListener:Lcom/ss/ttvideoengine/superresolution/ISRStatusListener;

    :cond_18
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getStrategyListener()Lcom/ss/ttvideoengine/superresolution/ISRStrategyListener;

    move-result-object v0

    if-eqz v0, :cond_19

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mStrategyListener:Lcom/ss/ttvideoengine/superresolution/ISRStrategyListener;

    :cond_19
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getStrategyType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mStrategyType:Ljava/lang/Integer;

    :cond_1a
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getScreenWidth()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mScreenWidth:Ljava/lang/Integer;

    :cond_1b
    invoke-virtual {p1}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getExtraInfo()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mExtraInfo:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1c
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->getValue(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    check-cast v0, Landroid/os/Bundle;

    iput-object v0, p0, Lcom/ss/ttvideoengine/superresolution/SRStrategyConfig;->mEffectBuddle:Landroid/os/Bundle;

    :cond_1d
    return-void
.end method
