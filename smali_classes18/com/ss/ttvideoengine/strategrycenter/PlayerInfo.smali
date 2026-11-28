.class public Lcom/ss/ttvideoengine/strategrycenter/PlayerInfo;
.super Ljava/lang/Object;


# instance fields
.field public mFrameRate:F

.field public mPlaybackPos:I

.field public mPlaybackSpeed:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFrameRate()F
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/strategrycenter/PlayerInfo;->mFrameRate:F

    return v0
.end method

.method public getPlaybackPos()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/strategrycenter/PlayerInfo;->mPlaybackPos:I

    return v0
.end method

.method public getPlaybackSpeed()F
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/strategrycenter/PlayerInfo;->mPlaybackSpeed:F

    return v0
.end method

.method public setFrameRate(F)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/strategrycenter/PlayerInfo;->mFrameRate:F

    return-void
.end method

.method public setPlaybackPos(I)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/strategrycenter/PlayerInfo;->mPlaybackPos:I

    return-void
.end method

.method public setPlaybackSpeed(F)V
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/strategrycenter/PlayerInfo;->mPlaybackSpeed:F

    return-void
.end method
