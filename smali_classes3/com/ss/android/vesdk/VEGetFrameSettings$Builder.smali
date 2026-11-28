.class public final Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/VEGetFrameSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/vesdk/VEGetFrameSettings;

    invoke-direct {v0}, Lcom/ss/android/vesdk/VEGetFrameSettings;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/vesdk/VEGetFrameSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/vesdk/VEGetFrameSettings;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    return-object v0
.end method

.method public setCameraFacing(I)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    iput p1, v0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFacing:I

    return-object p0
.end method

.method public setDirectBitmap(Landroid/graphics/Bitmap;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mDirectBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public setDrawToScreen(Z)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    iput-boolean p1, v0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mDrawToScreen:Z

    return-object p0
.end method

.method public setEffectRotation(I)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    iput p1, v0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mEffectRotation:I

    return-object p0
.end method

.method public setEffectType(Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mEffectType:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;

    return-object p0
.end method

.method public setFileCacheDir(Ljava/lang/String;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFileCacheDir:Ljava/lang/String;

    return-object p0
.end method

.method public setFileName(Ljava/lang/String;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFileName:Ljava/lang/String;

    return-object p0
.end method

.method public setFitMode(Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameFitMode;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFitMode:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameFitMode;

    return-object p0
.end method

.method public setFrameInterval(I)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    iput p1, v0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFrameInterval:I

    return-object p0
.end method

.method public setGetBitmapFrameCallback(Lcom/ss/android/vesdk/VEGetFrameSettings$IGetBitmapFrameCallback;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mGetBitmapFrameCallback:Lcom/ss/android/vesdk/VEGetFrameSettings$IGetBitmapFrameCallback;

    return-object p0
.end method

.method public setGetFrameCallback(Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mGetFrameCallback:Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback;

    return-object p0
.end method

.method public setGetFrameOnInfoCallback(Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameOnInfoCallback;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mOnInfoCallback:Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameOnInfoCallback;

    return-object p0
.end method

.method public setGetFrameType(Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mGetFrameType:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    return-object p0
.end method

.method public setGetOriginFrameCallback(Lcom/ss/android/vesdk/VEGetFrameSettings$IGetOriginFrameCallback;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mGetOriginFrameCallback:Lcom/ss/android/vesdk/VEGetFrameSettings$IGetOriginFrameCallback;

    return-object p0
.end method

.method public setMirrorMode(Lcom/ss/android/vesdk/VEGetFrameSettings$VEMirrorMode;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mMirrorMode:Lcom/ss/android/vesdk/VEGetFrameSettings$VEMirrorMode;

    return-object p0
.end method

.method public setNeedDelay(Z)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    iput-boolean p1, v0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mNeedDelay:Z

    return-object p0
.end method

.method public setNeedProcessAsCameraFrame(Z)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    iput-boolean p1, v0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mNeedProcessAsCameraFrame:Z

    return-object p0
.end method

.method public setOriginFrameTargetResolution(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mOriginFrameTargetResolution:Lcom/ss/android/vesdk/VESize;

    return-object p0
.end method

.method public setPathOfTexture(Ljava/lang/String;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mPathOfTexture:Ljava/lang/String;

    return-object p0
.end method

.method public setRecordTimestamp(J)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    iput-wide p1, v0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mRecordTimestamp:J

    return-object p0
.end method

.method public setRequestFrameToken(Z)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    iput-boolean p1, v0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mOnlyRequestFrameToken:Z

    return-object p0
.end method

.method public setResultType(Lcom/ss/android/vesdk/VEGetFrameSettings$VEResultType;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mResultType:Lcom/ss/android/vesdk/VEGetFrameSettings$VEResultType;

    return-object p0
.end method

.method public setRotation(I)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    iput p1, v0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mRotation:I

    return-object p0
.end method

.method public setTargetResolution(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mTargetResolution:Lcom/ss/android/vesdk/VESize;

    return-object p0
.end method

.method public setTwoFrameOpt(Z)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    iput-boolean p1, v0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mTwoFrameOpt:Z

    return-object p0
.end method

.method public setUseSyncCapture(Z)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    iput-boolean p1, v0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mUseSyncCapture:Z

    return-object p0
.end method

.method public setWithOrigin(Z)Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;->mGetFrameSettings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    iput-boolean p1, v0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mWithOrigin:Z

    return-object p0
.end method
