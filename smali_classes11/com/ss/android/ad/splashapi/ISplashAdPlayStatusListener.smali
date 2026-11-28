.class public interface abstract Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener$DummyPlayStatusListener;,
        Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener$Companion;

.field public static final DEFAULT:Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener$Companion;->$$INSTANCE:Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener$Companion;

    sput-object v0, Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;->Companion:Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener$Companion;

    sget-object v0, Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener$DummyPlayStatusListener;->INSTANCE:Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener$DummyPlayStatusListener;

    sput-object v0, Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;->DEFAULT:Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;

    return-void
.end method


# virtual methods
.method public abstract onComplete(I)V
.end method

.method public abstract onError(ILjava/lang/String;)V
.end method

.method public abstract onPause(I)V
.end method

.method public abstract onPlay()V
.end method

.method public abstract onPlayProgress(II)V
.end method

.method public abstract onPlayProgress25(II)V
.end method

.method public abstract onPlayProgress50(II)V
.end method

.method public abstract onPlayProgress75(II)V
.end method

.method public abstract onRenderStart(I)V
.end method

.method public abstract onResume()V
.end method

.method public abstract onStop(II)V
.end method
