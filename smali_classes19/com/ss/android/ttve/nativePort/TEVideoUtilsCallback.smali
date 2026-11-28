.class public Lcom/ss/android/ttve/nativePort/TEVideoUtilsCallback;
.super Ljava/lang/Object;


# instance fields
.field public frameDataListener:Lcom/ss/android/vesdk/VEFrameDataAvailableListerner;

.field public frameListener:Lcom/ss/android/vesdk/VEFrameAvailableListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static allocateBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public static allocateFrame(II)Ljava/nio/ByteBuffer;
    .locals 2

    mul-int/2addr p0, p1

    mul-int/lit8 v0, p0, 0x4

    :try_start_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "allocateFrame out of memory"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static onFrameAvailable(Ljava/lang/Object;Ljava/nio/ByteBuffer;III)Z
    .locals 2

    instance-of v0, p0, Lcom/ss/android/ttve/nativePort/TEVideoUtilsCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/android/ttve/nativePort/TEVideoUtilsCallback;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TEVideoUtilsCallback;->frameListener:Lcom/ss/android/vesdk/VEFrameAvailableListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/VEFrameAvailableListener;->processFrame(Ljava/nio/ByteBuffer;III)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static onFrameAvailable2(Ljava/lang/Object;[BIII)Z
    .locals 3

    instance-of v0, p0, Lcom/ss/android/ttve/nativePort/TEVideoUtilsCallback;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/android/ttve/nativePort/TEVideoUtilsCallback;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ttve/nativePort/TEVideoUtilsCallback;->frameListener:Lcom/ss/android/vesdk/VEFrameAvailableListener;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3, p4}, Lcom/ss/android/vesdk/VEFrameAvailableListener;->processFrame(Ljava/nio/ByteBuffer;III)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static onFrameDataAvailable(Ljava/lang/Object;Ljava/nio/ByteBuffer;IIII)Z
    .locals 2

    instance-of v0, p0, Lcom/ss/android/ttve/nativePort/TEVideoUtilsCallback;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/ss/android/ttve/nativePort/TEVideoUtilsCallback;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ss/android/ttve/nativePort/TEVideoUtilsCallback;->frameDataListener:Lcom/ss/android/vesdk/VEFrameDataAvailableListerner;

    if-eqz p0, :cond_0

    invoke-interface/range {p0 .. p5}, Lcom/ss/android/vesdk/VEFrameDataAvailableListerner;->processFrame(Ljava/nio/ByteBuffer;IIII)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public getFrameAvailableListener()Lcom/ss/android/vesdk/VEFrameAvailableListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TEVideoUtilsCallback;->frameListener:Lcom/ss/android/vesdk/VEFrameAvailableListener;

    return-object v0
.end method

.method public onFrameAvailable(Ljava/nio/ByteBuffer;III)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TEVideoUtilsCallback;->frameListener:Lcom/ss/android/vesdk/VEFrameAvailableListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/vesdk/VEFrameAvailableListener;->processFrame(Ljava/nio/ByteBuffer;III)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setFrameDataListener(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/vesdk/VEFrameDataAvailableListerner;

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TEVideoUtilsCallback;->frameDataListener:Lcom/ss/android/vesdk/VEFrameDataAvailableListerner;

    return-void
.end method

.method public setListener(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/vesdk/VEFrameAvailableListener;

    iput-object p1, p0, Lcom/ss/android/ttve/nativePort/TEVideoUtilsCallback;->frameListener:Lcom/ss/android/vesdk/VEFrameAvailableListener;

    return-void
.end method
