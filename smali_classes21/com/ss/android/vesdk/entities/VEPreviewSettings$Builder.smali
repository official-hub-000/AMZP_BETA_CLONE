.class public final Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/entities/VEPreviewSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final mVEPreviewRaidoSettings:Lcom/ss/android/vesdk/entities/VEPreviewSettings;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;

    invoke-direct {v0}, Lcom/ss/android/vesdk/entities/VEPreviewSettings;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;->mVEPreviewRaidoSettings:Lcom/ss/android/vesdk/entities/VEPreviewSettings;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/vesdk/entities/VEPreviewSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;->mVEPreviewRaidoSettings:Lcom/ss/android/vesdk/entities/VEPreviewSettings;

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/vesdk/entities/VEPreviewSettings;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;->mVEPreviewRaidoSettings:Lcom/ss/android/vesdk/entities/VEPreviewSettings;

    return-object v0
.end method

.method public setBackgroundColor(J)Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;->mVEPreviewRaidoSettings:Lcom/ss/android/vesdk/entities/VEPreviewSettings;

    iput-wide p1, v0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mBgColor:J

    return-object p0
.end method

.method public setCamOutSize(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;->mVEPreviewRaidoSettings:Lcom/ss/android/vesdk/entities/VEPreviewSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mCamOutSize:Lcom/ss/android/vesdk/VESize;

    return-object p0
.end method

.method public setEffectRotation(I)Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;->mVEPreviewRaidoSettings:Lcom/ss/android/vesdk/entities/VEPreviewSettings;

    iput p1, v0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mEffectRotation:I

    return-object p0
.end method

.method public setFitMode(Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewFitMode;)Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;->mVEPreviewRaidoSettings:Lcom/ss/android/vesdk/entities/VEPreviewSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mFitMode:Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewFitMode;

    return-object p0
.end method

.method public setForceAdaptSurfaceSize(Z)Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;->mVEPreviewRaidoSettings:Lcom/ss/android/vesdk/entities/VEPreviewSettings;

    iput-boolean p1, v0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mForceAdaptSurfaceSize:Z

    return-object p0
.end method

.method public setPreviewEffect(Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewEffect;)Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;->mVEPreviewRaidoSettings:Lcom/ss/android/vesdk/entities/VEPreviewSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mEffect:Lcom/ss/android/vesdk/entities/VEPreviewSettings$VEPreviewEffect;

    return-object p0
.end method

.method public setPreviewEffectIntensity(F)Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;->mVEPreviewRaidoSettings:Lcom/ss/android/vesdk/entities/VEPreviewSettings;

    iput p1, v0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mEffectIntensity:F

    return-object p0
.end method

.method public setPreviewLayoutSize(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;->mVEPreviewRaidoSettings:Lcom/ss/android/vesdk/entities/VEPreviewSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mLayoutSize:Lcom/ss/android/vesdk/VESize;

    return-object p0
.end method

.method public setPreviewRatio(I)Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;->mVEPreviewRaidoSettings:Lcom/ss/android/vesdk/entities/VEPreviewSettings;

    iput p1, v0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mPreviewRatio:I

    return-object p0
.end method

.method public setPreviewRatioMode(Lcom/ss/android/vesdk/VEPreviewRadio;)Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;->mVEPreviewRaidoSettings:Lcom/ss/android/vesdk/entities/VEPreviewSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mPreviewRatioMode:Lcom/ss/android/vesdk/VEPreviewRadio;

    return-object p0
.end method

.method public setPreviewRotation(I)Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;->mVEPreviewRaidoSettings:Lcom/ss/android/vesdk/entities/VEPreviewSettings;

    iput p1, v0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mPreviewRotation:I

    return-object p0
.end method

.method public setRenderSize(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;->mVEPreviewRaidoSettings:Lcom/ss/android/vesdk/entities/VEPreviewSettings;

    iput-object p1, v0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mRenderSize:Lcom/ss/android/vesdk/VESize;

    return-object p0
.end method

.method public setRotation(I)Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;->mVEPreviewRaidoSettings:Lcom/ss/android/vesdk/entities/VEPreviewSettings;

    iput p1, v0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mRotation:I

    return-object p0
.end method

.method public setTranslateX(I)Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;->mVEPreviewRaidoSettings:Lcom/ss/android/vesdk/entities/VEPreviewSettings;

    iput p1, v0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mTranslateX:I

    return-object p0
.end method

.method public setTranslateY(I)Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/entities/VEPreviewSettings$Builder;->mVEPreviewRaidoSettings:Lcom/ss/android/vesdk/entities/VEPreviewSettings;

    iput p1, v0, Lcom/ss/android/vesdk/entities/VEPreviewSettings;->mTranslateY:I

    return-object p0
.end method
