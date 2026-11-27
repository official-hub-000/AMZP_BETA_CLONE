.class public final Lcom/google/android/exoplayer2/mediacodec/A$A;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/exoplayer2/mediacodec/qfV$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/mediacodec/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final cD:Z

.field private final hUw:LW4o/Ki;

.field private final j:LW4o/Ki;


# direct methods
.method public constructor <init>(IZ)V
    .locals 2

    new-instance v0, LU9s/xfY;

    invoke-direct {v0, p1}, LU9s/xfY;-><init>(I)V

    new-instance v1, LU9s/A;

    invoke-direct {v1, p1}, LU9s/A;-><init>(I)V

    invoke-direct {p0, v0, v1, p2}, Lcom/google/android/exoplayer2/mediacodec/A$A;-><init>(LW4o/Ki;LW4o/Ki;Z)V

    return-void
.end method

.method constructor <init>(LW4o/Ki;LW4o/Ki;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/mediacodec/A$A;->hUw:LW4o/Ki;

    iput-object p2, p0, Lcom/google/android/exoplayer2/mediacodec/A$A;->j:LW4o/Ki;

    iput-boolean p3, p0, Lcom/google/android/exoplayer2/mediacodec/A$A;->cD:Z

    return-void
.end method

.method public static synthetic cD(I)Landroid/os/HandlerThread;
    .locals 1

    new-instance v0, Landroid/os/HandlerThread;

    invoke-static {p0}, Lcom/google/android/exoplayer2/mediacodec/A;->E(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic j(I)Landroid/os/HandlerThread;
    .locals 1

    new-instance v0, Landroid/os/HandlerThread;

    invoke-static {p0}, Lcom/google/android/exoplayer2/mediacodec/A;->IB(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic hUw(Lcom/google/android/exoplayer2/mediacodec/qfV$xfY;)Lcom/google/android/exoplayer2/mediacodec/qfV;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/mediacodec/A$A;->x(Lcom/google/android/exoplayer2/mediacodec/qfV$xfY;)Lcom/google/android/exoplayer2/mediacodec/A;

    move-result-object p1

    return-object p1
.end method

.method public x(Lcom/google/android/exoplayer2/mediacodec/qfV$xfY;)Lcom/google/android/exoplayer2/mediacodec/A;
    .locals 9

    iget-object v0, p1, Lcom/google/android/exoplayer2/mediacodec/qfV$xfY;->hUw:Lcom/google/android/exoplayer2/mediacodec/Enc;

    iget-object v0, v0, Lcom/google/android/exoplayer2/mediacodec/Enc;->hUw:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createCodec:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk0x/x;->hUw(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v3, Lcom/google/android/exoplayer2/mediacodec/A;

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/A$A;->hUw:LW4o/Ki;

    invoke-interface {v0}, LW4o/Ki;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/os/HandlerThread;

    iget-object v0, p0, Lcom/google/android/exoplayer2/mediacodec/A$A;->j:LW4o/Ki;

    invoke-interface {v0}, LW4o/Ki;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/os/HandlerThread;

    iget-boolean v7, p0, Lcom/google/android/exoplayer2/mediacodec/A$A;->cD:Z

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/google/android/exoplayer2/mediacodec/A;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Landroid/os/HandlerThread;ZLcom/google/android/exoplayer2/mediacodec/A$xfY;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lk0x/x;->cD()V

    iget-object v0, p1, Lcom/google/android/exoplayer2/mediacodec/qfV$xfY;->j:Landroid/media/MediaFormat;

    iget-object v1, p1, Lcom/google/android/exoplayer2/mediacodec/qfV$xfY;->x:Landroid/view/Surface;

    iget-object v2, p1, Lcom/google/android/exoplayer2/mediacodec/qfV$xfY;->R6:Landroid/media/MediaCrypto;

    iget p1, p1, Lcom/google/android/exoplayer2/mediacodec/qfV$xfY;->q:I

    invoke-static {v3, v0, v1, v2, p1}, Lcom/google/android/exoplayer2/mediacodec/A;->l(Lcom/google/android/exoplayer2/mediacodec/A;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v1, v3

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catch_2
    move-exception v0

    move-object p1, v0

    move-object v4, v1

    :goto_0
    if-nez v1, :cond_0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/mediacodec/A;->release()V

    :cond_1
    :goto_1
    throw p1
.end method
