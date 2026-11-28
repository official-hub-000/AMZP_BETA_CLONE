.class public final Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splash/core/video/IBDASplashVideoStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;-><init>(Lcom/ss/android/ad/splash/core/video/IBDASplashVideoView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController$1;->this$0:Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController$1;->this$0:Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->videoStatusListener:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoStatusListener;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoStatusListener;->onComplete(IZ)V

    goto :goto_0
.end method

.method public onError(ILjava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController$1;->this$0:Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->videoStatusListener:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoStatusListener;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoStatusListener;->onError(ILjava/lang/String;Z)V

    goto :goto_0
.end method

.method public onPause(I)V
    .locals 0

    return-void
.end method

.method public onPlay(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController$1;->this$0:Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->videoStatusListener:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoStatusListener;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoStatusListener;->onPlay(Z)V

    goto :goto_0
.end method

.method public onPlayProgress(II)V
    .locals 0

    return-void
.end method

.method public onPrepared()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController$1;->this$0:Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->videoStatusListener:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoStatusListener;

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController$1;->this$0:Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;

    iget-object v1, v0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->player:Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;->setLooping(Z)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController$1;->this$0:Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->setMute(Z)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController$1;->this$0:Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->player:Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/video/BDASplashMediaPlayer;->start()V

    return-void

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoStatusListener;->onPrepared()V

    goto :goto_0
.end method

.method public onRenderStart(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController$1;->this$0:Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->videoStatusListener:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoStatusListener;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {v0, p1}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoStatusListener;->onRenderStart(I)V

    goto :goto_0
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onStop(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController$1;->this$0:Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/video/BDASplashOSVideoController;->videoStatusListener:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoStatusListener;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoStatusListener;->onStop(II)V

    goto :goto_0
.end method
