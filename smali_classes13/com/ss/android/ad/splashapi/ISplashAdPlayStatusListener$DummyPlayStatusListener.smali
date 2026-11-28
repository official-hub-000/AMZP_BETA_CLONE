.class public final Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener$DummyPlayStatusListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DummyPlayStatusListener"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener$DummyPlayStatusListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener$DummyPlayStatusListener;

    invoke-direct {v0}, Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener$DummyPlayStatusListener;-><init>()V

    sput-object v0, Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener$DummyPlayStatusListener;->INSTANCE:Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener$DummyPlayStatusListener;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(I)V
    .locals 0

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onPause(I)V
    .locals 0

    return-void
.end method

.method public onPlay()V
    .locals 0

    return-void
.end method

.method public onPlayProgress(II)V
    .locals 0

    return-void
.end method

.method public onPlayProgress25(II)V
    .locals 0

    return-void
.end method

.method public onPlayProgress50(II)V
    .locals 0

    return-void
.end method

.method public onPlayProgress75(II)V
    .locals 0

    return-void
.end method

.method public onRenderStart(I)V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public onStop(II)V
    .locals 0

    return-void
.end method
