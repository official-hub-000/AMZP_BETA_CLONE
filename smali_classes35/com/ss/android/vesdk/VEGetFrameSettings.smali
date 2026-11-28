.class public Lcom/ss/android/vesdk/VEGetFrameSettings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/vesdk/VEGetFrameSettings$Builder;,
        Lcom/ss/android/vesdk/VEGetFrameSettings$IGetBitmapFrameCallback;,
        Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameOnInfoCallback;,
        Lcom/ss/android/vesdk/VEGetFrameSettings$IGetOriginFrameCallback;,
        Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback;,
        Lcom/ss/android/vesdk/VEGetFrameSettings$VEResultType;,
        Lcom/ss/android/vesdk/VEGetFrameSettings$VEMirrorMode;,
        Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;,
        Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameFitMode;,
        Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;
    }
.end annotation


# instance fields
.field public mDirectBitmap:Landroid/graphics/Bitmap;

.field public mDrawToScreen:Z

.field public mEffectRotation:I

.field public mEffectType:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;

.field public mFacing:I

.field public mFileCacheDir:Ljava/lang/String;

.field public mFileName:Ljava/lang/String;

.field public mFitMode:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameFitMode;

.field public mFrameInterval:I

.field public mFrameToken:Ljava/lang/String;

.field public mGetBitmapFrameCallback:Lcom/ss/android/vesdk/VEGetFrameSettings$IGetBitmapFrameCallback;

.field public mGetFrameCallback:Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback;

.field public mGetFrameType:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

.field public mGetOriginFrameCallback:Lcom/ss/android/vesdk/VEGetFrameSettings$IGetOriginFrameCallback;

.field public mMirrorMode:Lcom/ss/android/vesdk/VEGetFrameSettings$VEMirrorMode;

.field public mNeedDelay:Z

.field public mNeedProcessAsCameraFrame:Z

.field public mOnInfoCallback:Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameOnInfoCallback;

.field public mOnlyRequestFrameToken:Z

.field public mOriginFrameTargetResolution:Lcom/ss/android/vesdk/VESize;

.field public mPathOfTexture:Ljava/lang/String;

.field public mRecordTimestamp:J

.field public mResultType:Lcom/ss/android/vesdk/VEGetFrameSettings$VEResultType;

.field public mRotation:I

.field public mTargetResolution:Lcom/ss/android/vesdk/VESize;

.field public mTwoFrameOpt:Z

.field public mUseSyncCapture:Z

.field public mWithOrigin:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;->NORMAL_GET_FRAME_MODE:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    iput-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mGetFrameType:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    new-instance v2, Lcom/ss/android/vesdk/VESize;

    const/16 v1, 0x240

    const/16 v0, 0x400

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iput-object v2, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mTargetResolution:Lcom/ss/android/vesdk/VESize;

    new-instance v2, Lcom/ss/android/vesdk/VESize;

    const/16 v1, 0x168

    const/16 v0, 0x280

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iput-object v2, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mOriginFrameTargetResolution:Lcom/ss/android/vesdk/VESize;

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mTwoFrameOpt:Z

    sget-object v0, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;->NO_EFFECT:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;

    iput-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mEffectType:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;

    sget-object v0, Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameFitMode;->CENTER_CROP:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameFitMode;

    iput-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFitMode:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameFitMode;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mGetFrameCallback:Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback;

    iput-object v3, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mGetBitmapFrameCallback:Lcom/ss/android/vesdk/VEGetFrameSettings$IGetBitmapFrameCallback;

    sget-object v0, Lcom/ss/android/vesdk/VEGetFrameSettings$VEMirrorMode;->NO_MIRROR:Lcom/ss/android/vesdk/VEGetFrameSettings$VEMirrorMode;

    iput-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mMirrorMode:Lcom/ss/android/vesdk/VEGetFrameSettings$VEMirrorMode;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mNeedProcessAsCameraFrame:Z

    iput v4, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mEffectRotation:I

    iput-boolean v4, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mNeedDelay:Z

    const-string v2, ""

    iput-object v2, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFileName:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/vesdk/VEGetFrameSettings$VEResultType;->RGBA_ARRAY:Lcom/ss/android/vesdk/VEGetFrameSettings$VEResultType;

    iput-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mResultType:Lcom/ss/android/vesdk/VEGetFrameSettings$VEResultType;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mRecordTimestamp:J

    iput-boolean v4, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mOnlyRequestFrameToken:Z

    iput-object v3, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFrameToken:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mPathOfTexture:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFileCacheDir:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFrameInterval:I

    iput-boolean v4, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mUseSyncCapture:Z

    iput-object v3, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mDirectBitmap:Landroid/graphics/Bitmap;

    iput v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFacing:I

    iput-boolean v4, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mWithOrigin:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/vesdk/VEGetFrameSettings$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/vesdk/VEGetFrameSettings;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/ss/android/vesdk/VEGetFrameSettings;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mGetFrameType:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    check-cast p1, Lcom/ss/android/vesdk/VEGetFrameSettings;

    iget-object v0, p1, Lcom/ss/android/vesdk/VEGetFrameSettings;->mGetFrameType:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mEffectType:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;

    iget-object v0, p1, Lcom/ss/android/vesdk/VEGetFrameSettings;->mEffectType:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mDrawToScreen:Z

    iget-boolean v0, p1, Lcom/ss/android/vesdk/VEGetFrameSettings;->mDrawToScreen:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFitMode:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameFitMode;

    iget-object v0, p1, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFitMode:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameFitMode;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mTargetResolution:Lcom/ss/android/vesdk/VESize;

    iget-object v0, p1, Lcom/ss/android/vesdk/VEGetFrameSettings;->mTargetResolution:Lcom/ss/android/vesdk/VESize;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VESize;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mOriginFrameTargetResolution:Lcom/ss/android/vesdk/VESize;

    iget-object v0, p1, Lcom/ss/android/vesdk/VEGetFrameSettings;->mOriginFrameTargetResolution:Lcom/ss/android/vesdk/VESize;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VESize;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFitMode:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameFitMode;

    iget-object v0, p1, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFitMode:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameFitMode;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mMirrorMode:Lcom/ss/android/vesdk/VEGetFrameSettings$VEMirrorMode;

    iget-object v0, p1, Lcom/ss/android/vesdk/VEGetFrameSettings;->mMirrorMode:Lcom/ss/android/vesdk/VEGetFrameSettings$VEMirrorMode;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mNeedProcessAsCameraFrame:Z

    iget-boolean v0, p1, Lcom/ss/android/vesdk/VEGetFrameSettings;->mNeedProcessAsCameraFrame:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mEffectRotation:I

    iget v0, p1, Lcom/ss/android/vesdk/VEGetFrameSettings;->mEffectRotation:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mRotation:I

    iget v0, p1, Lcom/ss/android/vesdk/VEGetFrameSettings;->mRotation:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mNeedDelay:Z

    iget-boolean v0, p1, Lcom/ss/android/vesdk/VEGetFrameSettings;->mNeedDelay:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFileName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFileName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mResultType:Lcom/ss/android/vesdk/VEGetFrameSettings$VEResultType;

    iget-object v0, p1, Lcom/ss/android/vesdk/VEGetFrameSettings;->mResultType:Lcom/ss/android/vesdk/VEGetFrameSettings$VEResultType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mPathOfTexture:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/vesdk/VEGetFrameSettings;->mPathOfTexture:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFileCacheDir:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFileCacheDir:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFrameInterval:I

    iget v0, p1, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFrameInterval:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mDirectBitmap:Landroid/graphics/Bitmap;

    iget-object v0, p1, Lcom/ss/android/vesdk/VEGetFrameSettings;->mDirectBitmap:Landroid/graphics/Bitmap;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mUseSyncCapture:Z

    iget-boolean v0, p1, Lcom/ss/android/vesdk/VEGetFrameSettings;->mUseSyncCapture:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFacing:I

    iget v0, p1, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFacing:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mWithOrigin:Z

    iget-boolean v0, p1, Lcom/ss/android/vesdk/VEGetFrameSettings;->mWithOrigin:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mOnlyRequestFrameToken:Z

    iget-boolean v0, p1, Lcom/ss/android/vesdk/VEGetFrameSettings;->mOnlyRequestFrameToken:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFrameToken:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFrameToken:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mRecordTimestamp:J

    iget-wide v1, p1, Lcom/ss/android/vesdk/VEGetFrameSettings;->mRecordTimestamp:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public getCameraFacing()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFacing:I

    return v0
.end method

.method public getDirectBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mDirectBitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public getEffectRotation()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mEffectRotation:I

    return v0
.end method

.method public getEffectType()Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mEffectType:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameEffectType;

    return-object v0
.end method

.method public getFileCacheDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFileCacheDir:Ljava/lang/String;

    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFileName:Ljava/lang/String;

    return-object v0
.end method

.method public getFitMode()Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameFitMode;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFitMode:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameFitMode;

    return-object v0
.end method

.method public getFrameInterval()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFrameInterval:I

    return v0
.end method

.method public getGetBitmapFrameCallback()Lcom/ss/android/vesdk/VEGetFrameSettings$IGetBitmapFrameCallback;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mGetBitmapFrameCallback:Lcom/ss/android/vesdk/VEGetFrameSettings$IGetBitmapFrameCallback;

    return-object v0
.end method

.method public getGetFrameCallback()Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mGetFrameCallback:Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback;

    return-object v0
.end method

.method public getGetFrameOnInfoCallback()Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameOnInfoCallback;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mOnInfoCallback:Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameOnInfoCallback;

    return-object v0
.end method

.method public getGetFrameType()Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mGetFrameType:Lcom/ss/android/vesdk/VEGetFrameSettings$VEGetFrameType;

    return-object v0
.end method

.method public getGetOriginFrameCallback()Lcom/ss/android/vesdk/VEGetFrameSettings$IGetOriginFrameCallback;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mGetOriginFrameCallback:Lcom/ss/android/vesdk/VEGetFrameSettings$IGetOriginFrameCallback;

    return-object v0
.end method

.method public getMirrorMode()Lcom/ss/android/vesdk/VEGetFrameSettings$VEMirrorMode;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mMirrorMode:Lcom/ss/android/vesdk/VEGetFrameSettings$VEMirrorMode;

    return-object v0
.end method

.method public getNeedDelay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mNeedDelay:Z

    return v0
.end method

.method public getNeedProcessAsCameraFrame()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mNeedProcessAsCameraFrame:Z

    return v0
.end method

.method public getOriginFrameTargetResolution()Lcom/ss/android/vesdk/VESize;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mOriginFrameTargetResolution:Lcom/ss/android/vesdk/VESize;

    return-object v0
.end method

.method public getPathOfTexture()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mPathOfTexture:Ljava/lang/String;

    return-object v0
.end method

.method public getRecordTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mRecordTimestamp:J

    return-wide v0
.end method

.method public getRequestFrameToken()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFrameToken:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "token:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFrameToken:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mFrameToken:Ljava/lang/String;

    return-object v0
.end method

.method public getResultType()Lcom/ss/android/vesdk/VEGetFrameSettings$VEResultType;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mResultType:Lcom/ss/android/vesdk/VEGetFrameSettings$VEResultType;

    return-object v0
.end method

.method public getRotation()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mRotation:I

    return v0
.end method

.method public getTargetResolution()Lcom/ss/android/vesdk/VESize;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mTargetResolution:Lcom/ss/android/vesdk/VESize;

    return-object v0
.end method

.method public getUseTwoFrameOpt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mTwoFrameOpt:Z

    return v0
.end method

.method public isDrawToScreen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mDrawToScreen:Z

    return v0
.end method

.method public isOnlyRequestFrameToken()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mOnlyRequestFrameToken:Z

    return v0
.end method

.method public isSyncCapture()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mUseSyncCapture:Z

    return v0
.end method

.method public isWithOrigin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mWithOrigin:Z

    return v0
.end method

.method public setPathOfTexture(Ljava/lang/String;)Z
    .locals 1

    iput-object p1, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mPathOfTexture:Ljava/lang/String;

    const/4 v0, 0x1

    return v0
.end method

.method public setResultType(Lcom/ss/android/vesdk/VEGetFrameSettings$VEResultType;)Z
    .locals 1

    iput-object p1, p0, Lcom/ss/android/vesdk/VEGetFrameSettings;->mResultType:Lcom/ss/android/vesdk/VEGetFrameSettings$VEResultType;

    const/4 v0, 0x1

    return v0
.end method
