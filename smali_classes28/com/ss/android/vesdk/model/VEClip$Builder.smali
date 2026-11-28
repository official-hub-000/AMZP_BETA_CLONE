.class public Lcom/ss/android/vesdk/model/VEClip$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/model/VEClip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mExportClip:Lcom/ss/android/vesdk/model/VEClip;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/vesdk/model/VEClip;

    invoke-direct {v0}, Lcom/ss/android/vesdk/model/VEClip;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/model/VEClip$Builder;->mExportClip:Lcom/ss/android/vesdk/model/VEClip;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/vesdk/model/VEClip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/vesdk/model/VEClip$Builder;->mExportClip:Lcom/ss/android/vesdk/model/VEClip;

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/vesdk/model/VEClip;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/model/VEClip$Builder;->mExportClip:Lcom/ss/android/vesdk/model/VEClip;

    return-object v0
.end method

.method public setClipId(Ljava/lang/String;)Lcom/ss/android/vesdk/model/VEClip$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/model/VEClip$Builder;->mExportClip:Lcom/ss/android/vesdk/model/VEClip;

    iput-object p1, v0, Lcom/ss/android/vesdk/model/VEClip;->id:Ljava/lang/String;

    return-object p0
.end method

.method public setClipType(Lcom/ss/android/vesdk/constants/VEClipType;)Lcom/ss/android/vesdk/model/VEClip$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/model/VEClip$Builder;->mExportClip:Lcom/ss/android/vesdk/model/VEClip;

    iput-object p1, v0, Lcom/ss/android/vesdk/model/VEClip;->type:Lcom/ss/android/vesdk/constants/VEClipType;

    return-object p0
.end method

.method public setCurveSpeed([Lcom/ss/android/vesdk/filterparam/pub/VEPoint;)Lcom/ss/android/vesdk/model/VEClip$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/model/VEClip$Builder;->mExportClip:Lcom/ss/android/vesdk/model/VEClip;

    iput-object p1, v0, Lcom/ss/android/vesdk/model/VEClip;->curveSpeed:[Lcom/ss/android/vesdk/filterparam/pub/VEPoint;

    return-object p0
.end method

.method public setCurveSpeedIsTransferred(Z)Lcom/ss/android/vesdk/model/VEClip$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/model/VEClip$Builder;->mExportClip:Lcom/ss/android/vesdk/model/VEClip;

    iput-boolean p1, v0, Lcom/ss/android/vesdk/model/VEClip;->isCurveSpeedTransferred:Z

    return-object p0
.end method

.method public setFilter(Lcom/ss/android/vesdk/filterparam/pub/VEFilter;)Lcom/ss/android/vesdk/model/VEClip$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/model/VEClip$Builder;->mExportClip:Lcom/ss/android/vesdk/model/VEClip;

    iput-object p1, v0, Lcom/ss/android/vesdk/model/VEClip;->filter:Lcom/ss/android/vesdk/filterparam/pub/VEFilter;

    return-object p0
.end method

.method public setPath(Ljava/lang/String;)Lcom/ss/android/vesdk/model/VEClip$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/model/VEClip$Builder;->mExportClip:Lcom/ss/android/vesdk/model/VEClip;

    iput-object p1, v0, Lcom/ss/android/vesdk/model/VEClip;->path:Ljava/lang/String;

    return-object p0
.end method

.method public setReverseCurveSpeed(Z)Lcom/ss/android/vesdk/model/VEClip$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/model/VEClip$Builder;->mExportClip:Lcom/ss/android/vesdk/model/VEClip;

    iput-boolean p1, v0, Lcom/ss/android/vesdk/model/VEClip;->isReverseCurveSpeed:Z

    return-object p0
.end method

.method public setSpeed(D)Lcom/ss/android/vesdk/model/VEClip$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/model/VEClip$Builder;->mExportClip:Lcom/ss/android/vesdk/model/VEClip;

    iput-wide p1, v0, Lcom/ss/android/vesdk/model/VEClip;->speed:D

    return-object p0
.end method

.method public setTrimIn(J)Lcom/ss/android/vesdk/model/VEClip$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/model/VEClip$Builder;->mExportClip:Lcom/ss/android/vesdk/model/VEClip;

    iput-wide p1, v0, Lcom/ss/android/vesdk/model/VEClip;->trimIn:J

    return-object p0
.end method

.method public setTrimOut(J)Lcom/ss/android/vesdk/model/VEClip$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/model/VEClip$Builder;->mExportClip:Lcom/ss/android/vesdk/model/VEClip;

    iput-wide p1, v0, Lcom/ss/android/vesdk/model/VEClip;->trimOut:J

    return-object p0
.end method
