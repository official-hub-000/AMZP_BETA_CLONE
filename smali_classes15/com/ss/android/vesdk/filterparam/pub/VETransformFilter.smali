.class public Lcom/ss/android/vesdk/filterparam/pub/VETransformFilter;
.super Lcom/ss/android/vesdk/filterparam/pub/VEFilter;


# instance fields
.field public alpha:D

.field public anchorX:D

.field public anchorY:D

.field public blendMode:Ljava/lang/String;

.field public borderColor:Ljava/lang/String;

.field public borderWidth:D

.field public flipX:Z

.field public flipY:Z

.field public isAutoFitScale:Z

.field public positionX:D

.field public positionY:D

.field public rotation:D

.field public scaleX:D

.field public scaleY:D


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/vesdk/filterparam/pub/VEFilter;-><init>()V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iput-wide v1, p0, Lcom/ss/android/vesdk/filterparam/pub/VETransformFilter;->alpha:D

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VETransformFilter;->blendMode:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VETransformFilter;->borderColor:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VETransformFilter;->isAutoFitScale:Z

    iput-wide v1, p0, Lcom/ss/android/vesdk/filterparam/pub/VETransformFilter;->scaleX:D

    iput-wide v1, p0, Lcom/ss/android/vesdk/filterparam/pub/VETransformFilter;->scaleY:D

    sget-object v0, Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;->Transform:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEFilter;->filterType:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

    return-void
.end method
