.class public Lcom/ss/android/vesdk/entities/VEPreviewSettings;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;,
        Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewEffect;,
        Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewFitMode;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/vesdk/entities/VEPreviewSettings;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mBgColor:J

.field public mCamOutSize:Lcom/ss/android/vesdk/VESize;

.field public mEffect:Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewEffect;

.field public mEffectIntensity:F

.field public mEffectRotation:I

.field public mFitMode:Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewFitMode;

.field public mForceAdaptSurfaceSize:Z

.field public mLayoutSize:Lcom/ss/android/vesdk/VESize;

.field public mPreviewRatio:I

.field public mPreviewRatioMode:Lcom/ss/android/vesdk/VEPreviewRadio;

.field public mPreviewRotation:I

.field public mRenderSize:Lcom/ss/android/vesdk/VESize;

.field public mRotation:I

.field public mTranslateX:I

.field public mTranslateY:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/vesdk/entities/VEPreviewSettings$1;

    invoke-direct {v0}, Lcom/ss/android/vesdk/entities/VEPreviewSettings$1;-><init>()V

    sput-object v0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewFitMode;->SCALE_MODE_CENTER_INSIDE:Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewFitMode;

    iput-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mFitMode:Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewFitMode;

    sget-object v0, Lcom/ss/android/vesdk/VEPreviewRadio;->RADIO_9_16:Lcom/ss/android/vesdk/VEPreviewRadio;

    iput-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mPreviewRatioMode:Lcom/ss/android/vesdk/VEPreviewRadio;

    new-instance v0, Lcom/ss/android/vesdk/VESize;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iput-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mRenderSize:Lcom/ss/android/vesdk/VESize;

    new-instance v0, Lcom/ss/android/vesdk/VESize;

    invoke-direct {v0, v1, v1}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iput-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mLayoutSize:Lcom/ss/android/vesdk/VESize;

    new-instance v0, Lcom/ss/android/vesdk/VESize;

    invoke-direct {v0, v1, v1}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iput-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mCamOutSize:Lcom/ss/android/vesdk/VESize;

    iput-boolean v1, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mForceAdaptSurfaceSize:Z

    sget-object v0, Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewEffect;->NONE:Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewEffect;

    iput-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mEffect:Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewEffect;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mEffectIntensity:F

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewFitMode;->SCALE_MODE_CENTER_INSIDE:Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewFitMode;

    iput-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mFitMode:Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewFitMode;

    sget-object v0, Lcom/ss/android/vesdk/VEPreviewRadio;->RADIO_9_16:Lcom/ss/android/vesdk/VEPreviewRadio;

    iput-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mPreviewRatioMode:Lcom/ss/android/vesdk/VEPreviewRadio;

    new-instance v0, Lcom/ss/android/vesdk/VESize;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iput-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mRenderSize:Lcom/ss/android/vesdk/VESize;

    new-instance v0, Lcom/ss/android/vesdk/VESize;

    invoke-direct {v0, v1, v1}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iput-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mLayoutSize:Lcom/ss/android/vesdk/VESize;

    new-instance v0, Lcom/ss/android/vesdk/VESize;

    invoke-direct {v0, v1, v1}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iput-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mCamOutSize:Lcom/ss/android/vesdk/VESize;

    iput-boolean v1, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mForceAdaptSurfaceSize:Z

    sget-object v0, Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewEffect;->NONE:Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewEffect;

    iput-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mEffect:Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewEffect;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mEffectIntensity:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mTranslateX:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mTranslateY:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    move-object v0, v3

    :goto_0
    iput-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mFitMode:Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewFitMode;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mRotation:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mEffectRotation:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mPreviewRotation:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mBgColor:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mPreviewRatio:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v2, :cond_0

    :goto_1
    iput-object v3, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mPreviewRatioMode:Lcom/ss/android/vesdk/VEPreviewRadio;

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/vesdk/VEPreviewRadio;->values()[Lcom/ss/android/vesdk/VEPreviewRadio;

    move-result-object v0

    aget-object v3, v0, v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewFitMode;->values()[Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewFitMode;

    move-result-object v0

    aget-object v0, v0, v1

    goto :goto_0
.end method

.method public synthetic constructor <init>(Lcom/ss/android/vesdk/entities/VEPreviewSettings$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/vesdk/entities/VEPreviewSettings;-><init>()V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    check-cast p1, Lcom/ss/android/vesdk/entities/VEPreviewSettings;

    iget v1, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mTranslateX:I

    iget v0, p1, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mTranslateX:I

    if-ne v1, v0, :cond_3

    iget v1, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mTranslateY:I

    iget v0, p1, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mTranslateY:I

    if-ne v1, v0, :cond_3

    iget v1, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mRotation:I

    iget v0, p1, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mRotation:I

    if-ne v1, v0, :cond_3

    iget v1, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mEffectRotation:I

    iget v0, p1, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mEffectRotation:I

    if-ne v1, v0, :cond_3

    iget v1, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mPreviewRotation:I

    iget v0, p1, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mPreviewRotation:I

    if-ne v1, v0, :cond_3

    iget-wide v3, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mBgColor:J

    iget-wide v1, p1, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mBgColor:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget v1, p1, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mPreviewRatio:I

    iget v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mPreviewRatio:I

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v1, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mForceAdaptSurfaceSize:Z

    iget-boolean v0, p1, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mForceAdaptSurfaceSize:Z

    if-ne v1, v0, :cond_3

    iget v1, p1, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mEffectIntensity:F

    iget v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mEffectIntensity:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mFitMode:Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewFitMode;

    iget-object v0, p1, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mFitMode:Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewFitMode;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mPreviewRatioMode:Lcom/ss/android/vesdk/VEPreviewRadio;

    iget-object v0, p1, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mPreviewRatioMode:Lcom/ss/android/vesdk/VEPreviewRadio;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mRenderSize:Lcom/ss/android/vesdk/VESize;

    iget-object v0, p1, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mRenderSize:Lcom/ss/android/vesdk/VESize;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VESize;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mLayoutSize:Lcom/ss/android/vesdk/VESize;

    iget-object v0, p1, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mLayoutSize:Lcom/ss/android/vesdk/VESize;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VESize;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mCamOutSize:Lcom/ss/android/vesdk/VESize;

    iget-object v0, p1, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mCamOutSize:Lcom/ss/android/vesdk/VESize;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VESize;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mEffect:Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewEffect;

    iget-object v0, p1, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mEffect:Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewEffect;

    if-ne v1, v0, :cond_3

    :goto_0
    return v5

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public getBackgroundColor()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mBgColor:J

    return-wide v0
.end method

.method public getCamOutSize()Lcom/ss/android/vesdk/VESize;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mCamOutSize:Lcom/ss/android/vesdk/VESize;

    return-object v0
.end method

.method public getEffectIntensity()F
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mEffectIntensity:F

    return v0
.end method

.method public getEffectRotation()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mEffectRotation:I

    return v0
.end method

.method public getFitMode()Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewFitMode;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mFitMode:Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewFitMode;

    return-object v0
.end method

.method public getLayoutSize()Lcom/ss/android/vesdk/VESize;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mLayoutSize:Lcom/ss/android/vesdk/VESize;

    return-object v0
.end method

.method public getPreviewEffect()Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewEffect;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mEffect:Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewEffect;

    return-object v0
.end method

.method public getPreviewRatio()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mPreviewRatio:I

    return v0
.end method

.method public getPreviewRatioMode()Lcom/ss/android/vesdk/VEPreviewRadio;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mPreviewRatioMode:Lcom/ss/android/vesdk/VEPreviewRadio;

    return-object v0
.end method

.method public getPreviewRotation()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mPreviewRotation:I

    return v0
.end method

.method public getRenderSize()Lcom/ss/android/vesdk/VESize;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mRenderSize:Lcom/ss/android/vesdk/VESize;

    return-object v0
.end method

.method public getRotation()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mRotation:I

    return v0
.end method

.method public getTranslateX()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mTranslateX:I

    return v0
.end method

.method public getTranslateY()I
    .locals 1

    iget v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mTranslateY:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    const/16 v0, 0xf

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mTranslateX:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mTranslateY:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mFitMode:Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewFitMode;

    aput-object v0, v2, v1

    iget v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mRotation:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mEffectRotation:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mPreviewRotation:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget-wide v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mBgColor:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    iget v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mPreviewRatio:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const/16 v1, 0x8

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mPreviewRatioMode:Lcom/ss/android/vesdk/VEPreviewRadio;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mRenderSize:Lcom/ss/android/vesdk/VESize;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mLayoutSize:Lcom/ss/android/vesdk/VESize;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mCamOutSize:Lcom/ss/android/vesdk/VESize;

    aput-object v0, v2, v1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mForceAdaptSurfaceSize:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    const/16 v1, 0xd

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mEffect:Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewEffect;

    aput-object v0, v2, v1

    iget v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mEffectIntensity:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isForceAdaptSurfaceSize()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mForceAdaptSurfaceSize:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VEPreviewSettings{mTranslateX="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mTranslateX:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mTranslateY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mTranslateY:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mFitMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mFitMode:Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewFitMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mRotation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mRotation:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mBgColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mBgColor:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", mPreviewRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mPreviewRatio:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mPreviewRatioMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mPreviewRatioMode:Lcom/ss/android/vesdk/VEPreviewRadio;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mRenderSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mRenderSize:Lcom/ss/android/vesdk/VESize;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mLayoutSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mLayoutSize:Lcom/ss/android/vesdk/VESize;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mEffect:Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewEffect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mEffectIntensity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mEffectIntensity:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mTranslateX:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mTranslateY:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mFitMode:Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewFitMode;

    const/4 v2, -0x1

    if-nez v0, :cond_1

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mRotation:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mEffectRotation:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mPreviewRotation:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mBgColor:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mPreviewRatio:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mPreviewRatioMode:Lcom/ss/android/vesdk/VEPreviewRadio;

    if-nez v0, :cond_0

    :goto_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_0
.end method
