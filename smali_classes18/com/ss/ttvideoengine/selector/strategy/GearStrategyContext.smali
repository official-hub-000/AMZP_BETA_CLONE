.class public Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;
.super Ljava/lang/Object;


# instance fields
.field public mGearStrategyListener:Lcom/ss/ttvideoengine/selector/strategy/IGearStrategyListener;

.field public mUserData:Ljava/lang/Object;

.field public mVideoEngineRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/TTVideoEngine;",
            ">;"
        }
    .end annotation
.end field

.field public mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public getGearStrategyListener()Lcom/ss/ttvideoengine/selector/strategy/IGearStrategyListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;->mGearStrategyListener:Lcom/ss/ttvideoengine/selector/strategy/IGearStrategyListener;

    return-object v0
.end method

.method public getUserData()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;->mUserData:Ljava/lang/Object;

    return-object v0
.end method

.method public getVideoEngineRef()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/TTVideoEngine;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public getVideoModel()Lcom/ss/ttvideoengine/model/IVideoModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    return-object v0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;->mGearStrategyListener:Lcom/ss/ttvideoengine/selector/strategy/IGearStrategyListener;

    iput-object v0, p0, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;->mUserData:Ljava/lang/Object;

    iput-object v0, p0, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    return-void
.end method

.method public setGearStrategyListener(Lcom/ss/ttvideoengine/selector/strategy/IGearStrategyListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;->mGearStrategyListener:Lcom/ss/ttvideoengine/selector/strategy/IGearStrategyListener;

    return-void
.end method

.method public setUserData(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;->mUserData:Ljava/lang/Object;

    return-void
.end method

.method public setVideoModel(Lcom/ss/ttvideoengine/model/IVideoModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/selector/strategy/GearStrategyContext;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    return-void
.end method
