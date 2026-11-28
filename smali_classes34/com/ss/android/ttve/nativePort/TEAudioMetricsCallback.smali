.class public Lcom/ss/android/ttve/nativePort/TEAudioMetricsCallback;
.super Ljava/lang/Object;


# instance fields
.field public listener:Lcom/ss/android/vesdk/VEAudioMetricsListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onProgressChanged(Ljava/lang/Object;IFLjava/lang/String;)Z
    .locals 2

    instance-of v0, p0, Lcom/ss/android/ttve/nativePort/TEAudioMetricsCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/android/ttve/nativePort/TEAudioMetricsCallback;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TEAudioMetricsCallback;->listener:Lcom/ss/android/vesdk/VEAudioMetricsListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/vesdk/VEAudioMetricsListener;->onProgressChanged(IFLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public setListener(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/vesdk/VEAudioMetricsListener;

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TEAudioMetricsCallback;->listener:Lcom/ss/android/vesdk/VEAudioMetricsListener;

    return-void
.end method
