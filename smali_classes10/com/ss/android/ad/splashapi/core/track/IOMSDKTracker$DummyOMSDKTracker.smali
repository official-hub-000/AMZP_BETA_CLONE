.class public Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker$DummyOMSDKTracker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DummyOMSDKTracker"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public endSession()V
    .locals 0

    return-void
.end method

.method public newSession(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;)V
    .locals 0

    return-void
.end method

.method public onAdClick()V
    .locals 0

    return-void
.end method

.method public onImpression(Landroid/view/View;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onVideoComplete()V
    .locals 0

    return-void
.end method

.method public onVideoPause()V
    .locals 0

    return-void
.end method

.method public onVideoProgress25(JJ)V
    .locals 0

    return-void
.end method

.method public onVideoProgress50(JJ)V
    .locals 0

    return-void
.end method

.method public onVideoProgress75(JJ)V
    .locals 0

    return-void
.end method

.method public onVideoResume()V
    .locals 0

    return-void
.end method

.method public onVideoSkip()V
    .locals 0

    return-void
.end method

.method public onVideoStart(JFF)V
    .locals 0

    return-void
.end method
