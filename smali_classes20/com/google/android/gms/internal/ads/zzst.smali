.class public final Lcom/google/android/gms/internal/ads/zzst;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zztg;


# static fields
.field public static final zza:Ljava/util/ArrayDeque;

.field public static final zzb:Ljava/lang/Object;


# instance fields
.field public final zzc:Landroid/media/MediaCodec;

.field public final zzd:Landroid/os/HandlerThread;

.field public zze:Landroid/os/Handler;

.field public final zzf:Ljava/util/concurrent/atomic/AtomicReference;

.field public final zzg:Lcom/google/android/gms/internal/ads/zzdm;

.field public zzh:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzst;->zza:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzst;->zzb:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzdm;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzdj;->zza:Lcom/google/android/gms/internal/ads/zzdj;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzdm;-><init>(Lcom/google/android/gms/internal/ads/zzdj;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzst;->zzc:Landroid/media/MediaCodec;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzst;->zzd:Landroid/os/HandlerThread;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzst;->zzg:Lcom/google/android/gms/internal/ads/zzdm;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzst;->zzf:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/ads/zzst;Landroid/os/Message;)V
    .locals 11

    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzst;->zzf:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ljava/lang/IllegalStateException;

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0, v2}, Lcom/google/android/gms/internal/ads/zzsq;->zza(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    return-void

    :cond_0
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzst;->zzc:Landroid/media/MediaCodec;

    invoke-virtual {v1, v2}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzst;->zzf:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzsq;->zza(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzst;->zzg:Lcom/google/android/gms/internal/ads/zzdm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdm;->zzf()Z

    goto :goto_0

    :cond_2
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzss;

    iget v5, v1, Lcom/google/android/gms/internal/ads/zzss;->zza:I

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzss;->zzd:Landroid/media/MediaCodec$CryptoInfo;

    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/zzss;->zze:J

    iget v10, v1, Lcom/google/android/gms/internal/ads/zzss;->zzf:I

    :try_start_1
    sget-object v3, Lcom/google/android/gms/internal/ads/zzst;->zzb:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzst;->zzc:Landroid/media/MediaCodec;

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v2

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :cond_3
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzss;

    iget v3, v1, Lcom/google/android/gms/internal/ads/zzss;->zza:I

    iget v5, v1, Lcom/google/android/gms/internal/ads/zzss;->zzc:I

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzss;->zze:J

    iget v8, v1, Lcom/google/android/gms/internal/ads/zzss;->zzf:I

    :try_start_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzst;->zzc:Landroid/media/MediaCodec;

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzst;->zzf:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzsq;->zza(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :catch_2
    move-exception v3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzst;->zzf:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzsq;->zza(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    sget-object v2, Lcom/google/android/gms/internal/ads/zzst;->zza:Ljava/util/ArrayDeque;

    monitor-enter v2

    :try_start_5
    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public static zzi()Lcom/google/android/gms/internal/ads/zzss;
    .locals 2

    sget-object v1, Lcom/google/android/gms/internal/ads/zzst;->zza:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzss;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzss;-><init>()V

    monitor-exit v1

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzss;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static zzj([B[B)[B
    .locals 2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    array-length v1, p0

    array-length v0, p1

    if-ge v0, v1, :cond_2

    :cond_1
    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public static zzk([I[I)[I
    .locals 2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    array-length v1, p0

    array-length v0, p1

    if-ge v0, v1, :cond_2

    :cond_1
    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method


# virtual methods
.method public final zzb()V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzst;->zzh:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzst;->zze:Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzst;->zzg:Lcom/google/android/gms/internal/ads/zzdm;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdm;->zzd()Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzst;->zze:Landroid/os/Handler;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    :try_start_2
    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdm;->zza()V

    return-void
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    return-void
.end method

.method public final zzc()V
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzst;->zzf:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v0
.end method

.method public final zzd(IIIJI)V
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzst;->zzc()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzst;->zzi()Lcom/google/android/gms/internal/ads/zzss;

    move-result-object v2

    const/4 v4, 0x0

    move v3, p1

    move v5, p3

    move-wide v6, p4

    move v8, p6

    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzss;->zza(IIIJI)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzst;->zze:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final zze(IILcom/google/android/gms/internal/ads/zzhp;JI)V
    .locals 11

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzst;->zzc()V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzst;->zzi()Lcom/google/android/gms/internal/ads/zzss;

    move-result-object v4

    const/4 v6, 0x0

    move v5, p1

    move-wide v8, p4

    move/from16 v10, p6

    move v7, v6

    invoke-virtual/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzss;->zza(IIIJI)V

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzss;->zzd:Landroid/media/MediaCodec$CryptoInfo;

    iget v0, p3, Lcom/google/android/gms/internal/ads/zzhp;->zzf:I

    iput v0, v3, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iget-object v1, p3, Lcom/google/android/gms/internal/ads/zzhp;->zzd:[I

    iget-object v0, v3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzst;->zzk([I[I)[I

    move-result-object v0

    iput-object v0, v3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iget-object v1, p3, Lcom/google/android/gms/internal/ads/zzhp;->zze:[I

    iget-object v0, v3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzst;->zzk([I[I)[I

    move-result-object v0

    iput-object v0, v3, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iget-object v1, p3, Lcom/google/android/gms/internal/ads/zzhp;->zzb:[B

    iget-object v0, v3, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzst;->zzj([B[B)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iget-object v1, p3, Lcom/google/android/gms/internal/ads/zzhp;->zza:[B

    iget-object v0, v3, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzst;->zzj([B[B)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iget v0, p3, Lcom/google/android/gms/internal/ads/zzhp;->zzc:I

    iput v0, v3, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    new-instance v2, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    iget v1, p3, Lcom/google/android/gms/internal/ads/zzhp;->zzg:I

    iget v0, p3, Lcom/google/android/gms/internal/ads/zzhp;->zzh:I

    invoke-direct {v2, v1, v0}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzst;->zze:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final zzf(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzst;->zzc()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzst;->zze:Landroid/os/Handler;

    const/4 v0, 0x4

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final zzg()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzst;->zzh:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzst;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzst;->zzd:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzst;->zzh:Z

    return-void
.end method

.method public final zzh()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzst;->zzh:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzst;->zzd:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzsr;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/zzsr;-><init>(Lcom/google/android/gms/internal/ads/zzst;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzst;->zze:Landroid/os/Handler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzst;->zzh:Z

    :cond_0
    return-void
.end method
