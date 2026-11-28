.class public final Lcom/google/android/gms/internal/ads/zzhl;
.super Lcom/google/android/gms/internal/ads/zzgc;


# instance fields
.field public final zza:[B

.field public final zzb:Ljava/net/DatagramPacket;

.field public zzc:Landroid/net/Uri;

.field public zzd:Ljava/net/DatagramSocket;

.field public zze:Ljava/net/MulticastSocket;

.field public zzf:Ljava/net/InetAddress;

.field public zzg:Z

.field public zzh:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(I)V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgc;-><init>(Z)V

    const/16 v3, 0x7d0

    new-array v2, v3, [B

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzhl;->zza:[B

    new-instance v1, Ljava/net/DatagramPacket;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, v3}, Ljava/net/DatagramPacket;-><init>([BII)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzhl;->zzb:Ljava/net/DatagramPacket;

    return-void
.end method


# virtual methods
.method public final zza([BII)I
    .locals 3

    if-nez p3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhl;->zzh:I

    if-nez v0, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhl;->zzd:Ljava/net/DatagramSocket;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhl;->zzb:Ljava/net/DatagramPacket;

    invoke-virtual {v1, v0}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzhk;

    const/16 v0, 0x7d1

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzhk;-><init>(Ljava/lang/Throwable;I)V

    throw v1

    :catch_1
    move-exception v2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzhk;

    const/16 v0, 0x7d2

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzhk;-><init>(Ljava/lang/Throwable;I)V

    throw v1

    :goto_0
    invoke-virtual {v0}, Ljava/net/DatagramPacket;->getLength()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzhl;->zzh:I

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgc;->zzg(I)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhl;->zzb:Ljava/net/DatagramPacket;

    invoke-virtual {v0}, Ljava/net/DatagramPacket;->getLength()I

    move-result v2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhl;->zzh:I

    sub-int/2addr v2, v0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhl;->zza:[B

    invoke-static {v0, v2, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhl;->zzh:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzhl;->zzh:I

    return v1
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzgo;)J
    .locals 3

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzgo;->zza:Landroid/net/Uri;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhl;->zzc:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhl;->zzc:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPort()I

    move-result v1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgc;->zzi(Lcom/google/android/gms/internal/ads/zzgo;)V

    :try_start_0
    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhl;->zzf:Ljava/net/InetAddress;

    new-instance v2, Ljava/net/InetSocketAddress;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhl;->zzf:Ljava/net/InetAddress;

    invoke-direct {v2, v0, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhl;->zzf:Ljava/net/InetAddress;

    invoke-virtual {v0}, Ljava/net/InetAddress;->isMulticastAddress()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/net/MulticastSocket;

    invoke-direct {v1, v2}, Ljava/net/MulticastSocket;-><init>(Ljava/net/SocketAddress;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzhl;->zze:Ljava/net/MulticastSocket;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhl;->zzf:Ljava/net/InetAddress;

    invoke-virtual {v1, v0}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/InetAddress;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhl;->zze:Ljava/net/MulticastSocket;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhl;->zzd:Ljava/net/DatagramSocket;

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhl;->zzd:Ljava/net/DatagramSocket;

    const/16 v0, 0x1f40

    invoke-virtual {v1, v0}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/net/DatagramSocket;

    invoke-direct {v0, v2}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhl;->zzd:Ljava/net/DatagramSocket;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhl;->zzg:Z

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgc;->zzj(Lcom/google/android/gms/internal/ads/zzgo;)V

    const-wide/16 v0, -0x1

    return-wide v0

    :catch_0
    move-exception v2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzhk;

    const/16 v0, 0x7d1

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzhk;-><init>(Ljava/lang/Throwable;I)V

    throw v1

    :catch_1
    move-exception v2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzhk;

    const/16 v0, 0x7d6

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzhk;-><init>(Ljava/lang/Throwable;I)V

    throw v1
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhl;->zzc:Landroid/net/Uri;

    return-object v0
.end method

.method public final zzd()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzhl;->zzc:Landroid/net/Uri;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhl;->zze:Ljava/net/MulticastSocket;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhl;->zzf:Ljava/net/InetAddress;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v1, v0}, Ljava/net/MulticastSocket;->leaveGroup(Ljava/net/InetAddress;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzhl;->zze:Ljava/net/MulticastSocket;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhl;->zzd:Ljava/net/DatagramSocket;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzhl;->zzd:Ljava/net/DatagramSocket;

    :cond_1
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzhl;->zzf:Ljava/net/InetAddress;

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzhl;->zzh:I

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhl;->zzg:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzhl;->zzg:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgc;->zzh()V

    :cond_2
    return-void
.end method
