.class public Lcom/ss/android/vesdk/VEAudioCapture$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/audio/TEAudioCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/vesdk/VEAudioCapture;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/vesdk/VEAudioCapture;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/VEAudioCapture;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/VEAudioCapture$1;->this$0:Lcom/ss/android/vesdk/VEAudioCapture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(IILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/vesdk/VEAudioCapture$1;->this$0:Lcom/ss/android/vesdk/VEAudioCapture;

    iget-object v0, v0, Lcom/ss/android/vesdk/VEAudioCapture;->mCaptureListeners:Lcom/ss/android/vesdk/ConcurrentList;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/ConcurrentList;->getImmutableList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/audio/VEAudioStateListener;

    if-nez v0, :cond_0

    const-string v1, "VEAudioCapture"

    const-string v0, "onError error listener is null"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/vesdk/audio/VEAudioStateListener;->onError(IILjava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onInfo(IIDLjava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/vesdk/VEAudioCapture$1;->this$0:Lcom/ss/android/vesdk/VEAudioCapture;

    iget-object v0, v0, Lcom/ss/android/vesdk/VEAudioCapture;->mCaptureListeners:Lcom/ss/android/vesdk/ConcurrentList;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/ConcurrentList;->getImmutableList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/vesdk/audio/VEAudioStateListener;

    if-nez v3, :cond_0

    const-string v1, "VEAudioCapture"

    const-string v0, "onInfo error listener is null"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move v4, p1

    move v5, p2

    move-wide v6, p3

    move-object v8, p5

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/vesdk/audio/VEAudioStateListener;->onInfo(IIDLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onReceive(Lcom/ss/android/vesdk/audio/VEAudioSample;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/vesdk/VEAudioCapture$1;->this$0:Lcom/ss/android/vesdk/VEAudioCapture;

    iget-object v0, v0, Lcom/ss/android/vesdk/VEAudioCapture;->mCaptureListeners:Lcom/ss/android/vesdk/ConcurrentList;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/ConcurrentList;->getImmutableList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/vesdk/audio/VEAudioStateListener;

    if-nez v1, :cond_1

    const-string v1, "VEAudioCapture"

    const-string v0, "onReceive error listener is null"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;

    invoke-interface {v1, p1}, Lcom/ss/android/vesdk/audio/VEAudioCaptureListener;->onReceive(Lcom/ss/android/vesdk/audio/VEAudioSample;)V

    goto :goto_0

    :cond_2
    return-void
.end method
