.class public Lcom/ss/android/vesdk/filterparam/pub/VEVideoCanvasFilter;
.super Lcom/ss/android/vesdk/filterparam/pub/VEFilter;


# instance fields
.field public blur:J

.field public color:Ljava/lang/String;

.field public enableAntiAliasing:Z

.field public gradientBottomColor:Ljava/lang/String;

.field public gradientTopColor:Ljava/lang/String;

.field public image:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/vesdk/filterparam/pub/VEFilter;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoCanvasFilter;->color:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoCanvasFilter;->image:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoCanvasFilter;->gradientTopColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEVideoCanvasFilter;->gradientBottomColor:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;->VideoCanvas:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

    iput-object v0, p0, Lcom/ss/android/vesdk/filterparam/pub/VEFilter;->filterType:Lcom/ss/android/ttve/common/TEDefine$TEPublicFilter;

    return-void
.end method
