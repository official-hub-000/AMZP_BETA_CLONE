.class public Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver$VolumeChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->bindSplashAd(Lcom/ss/android/ad/splash/core/model/SplashAd;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public lastVolume:F

.field public final synthetic this$0:Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;

.field public final synthetic val$initVolume:F

.field public final synthetic val$maxVolume:I

.field public final synthetic val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;FILcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager$1;->this$0:Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;

    iput p2, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager$1;->val$initVolume:F

    iput p3, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager$1;->val$maxVolume:I

    iput-object p4, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager$1;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager$1;->lastVolume:F

    return-void
.end method


# virtual methods
.method public onVolumeChanged(I)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager$1;->this$0:Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;

    iget-boolean v0, v3, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->mDisableMuteEvent:Z

    if-nez v0, :cond_0

    iget v2, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager$1;->lastVolume:F

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-nez v0, :cond_1

    if-lez p1, :cond_1

    int-to-float v1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager$1;->val$maxVolume:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager$1;->lastVolume:F

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager$1;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->sendUnMuteEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;F)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    if-nez p1, :cond_0

    int-to-float v0, p1

    iput v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager$1;->lastVolume:F

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager$1;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v3, v0}, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->sendMuteEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    goto :goto_0
.end method
