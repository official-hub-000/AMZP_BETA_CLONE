.class public final Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getLiveInfoProvider$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$ILiveInfoProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->getLiveInfoProvider()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$ILiveInfoProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getLiveInfoProvider$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBitrate()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getLiveInfoProvider$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->getBitrate()J

    move-result-wide v0

    return-wide v0
.end method

.method public getCurrentResolution()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getLiveInfoProvider$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->getCurrentResolution()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getCurrentSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getLiveInfoProvider$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->getCurrentSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public getDebugLog()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getLiveInfoProvider$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->getDebugLog()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public getFirstFrameBlockInfo()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getLiveInfoProvider$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->getFirstFrameBlockInfo()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public getFrameBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getLiveInfoProvider$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->getFrameBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getLiveInfoProvider$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->getHeight()I

    move-result v0

    return v0
.end method

.method public getLivePlayerState()Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getLiveInfoProvider$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->getLivePlayerState()Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;->IDLE:Lcom/ss/android/ugc/live/api/ITTKLivePlayer$LivePlayerState;

    :cond_0
    return-object v0
.end method

.method public getSeiDelay()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getLiveInfoProvider$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->getSeiDelay()J

    move-result-wide v0

    return-wide v0
.end method

.method public getStringValue(I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getLiveInfoProvider$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->getStringValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getLiveInfoProvider$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->getWidth()I

    move-result v0

    return v0
.end method

.method public isOSPlayer()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive$getLiveInfoProvider$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/PlayerImplLive;->mLivePlayer:Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    invoke-interface {v0}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->isOSPlayer()Z

    move-result v0

    return v0
.end method
