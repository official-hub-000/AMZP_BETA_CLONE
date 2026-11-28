.class public final Lcom/ss/ttm/player/PlaybackParams;
.super Ljava/lang/Object;


# instance fields
.field public mAudioFallbackMode:I

.field public mDescribeContents:I

.field public mPitch:F

.field public mSpeed:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttm/player/PlaybackParams;->mDescribeContents:I

    iput v0, p0, Lcom/ss/ttm/player/PlaybackParams;->mAudioFallbackMode:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/ttm/player/PlaybackParams;->mPitch:F

    iput v0, p0, Lcom/ss/ttm/player/PlaybackParams;->mSpeed:F

    return-void
.end method


# virtual methods
.method public allowDefaults()Lcom/ss/ttm/player/PlaybackParams;
    .locals 0

    return-object p0
.end method

.method public describeContents()I
    .locals 1

    iget v0, p0, Lcom/ss/ttm/player/PlaybackParams;->mDescribeContents:I

    return v0
.end method

.method public getAudioFallbackMode()I
    .locals 1

    iget v0, p0, Lcom/ss/ttm/player/PlaybackParams;->mAudioFallbackMode:I

    return v0
.end method

.method public getPitch()F
    .locals 1

    iget v0, p0, Lcom/ss/ttm/player/PlaybackParams;->mPitch:F

    return v0
.end method

.method public getSpeed()F
    .locals 1

    iget v0, p0, Lcom/ss/ttm/player/PlaybackParams;->mSpeed:F

    return v0
.end method

.method public setAudioFallbackMode(I)Lcom/ss/ttm/player/PlaybackParams;
    .locals 0

    iput p1, p0, Lcom/ss/ttm/player/PlaybackParams;->mAudioFallbackMode:I

    return-object p0
.end method

.method public setPitch(F)Lcom/ss/ttm/player/PlaybackParams;
    .locals 0

    iput p1, p0, Lcom/ss/ttm/player/PlaybackParams;->mPitch:F

    return-object p0
.end method

.method public setSpeed(F)Lcom/ss/ttm/player/PlaybackParams;
    .locals 0

    iput p1, p0, Lcom/ss/ttm/player/PlaybackParams;->mSpeed:F

    return-object p0
.end method
