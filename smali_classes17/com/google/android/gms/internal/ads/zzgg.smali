.class public final Lcom/google/android/gms/internal/ads/zzgg;
.super Lcom/google/android/gms/internal/ads/zzgc;


# instance fields
.field public final zza:Landroid/content/ContentResolver;

.field public zzb:Landroid/net/Uri;

.field public zzc:Landroid/content/res/AssetFileDescriptor;

.field public zzd:Ljava/io/FileInputStream;

.field public zze:J

.field public zzf:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgc;-><init>(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgg;->zza:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public final zza([BII)I
    .locals 8

    if-nez p3, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgg;->zze:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    const/4 v7, -0x1

    if-eqz v2, :cond_4

    const-wide/16 v5, -0x1

    cmp-long v2, v0, v5

    if-eqz v2, :cond_1

    int-to-long v2, p3

    :try_start_0
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgg;->zzd:Ljava/io/FileInputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/FileInputStream;->read([BII)I

    move-result v4

    if-ne v4, v7, :cond_2

    return v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgg;->zze:J

    cmp-long v0, v2, v5

    if-eqz v0, :cond_3

    int-to-long v0, v4

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzgg;->zze:J

    :cond_3
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzgc;->zzg(I)V

    return v4

    :catch_0
    move-exception v2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgf;

    const/16 v0, 0x7d0

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzgf;-><init>(Ljava/io/IOException;I)V

    throw v1

    :cond_4
    return v7
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzgo;)J
    .locals 18

    const-string v4, "Could not open file descriptor for: "

    const/4 v3, 0x1

    :try_start_0
    move-object/from16 v10, p1

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzgo;->zza:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    move-result-object v5

    move-object/from16 v11, p0

    iput-object v5, v11, Lcom/google/android/gms/internal/ads/zzgg;->zzb:Landroid/net/Uri;

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzgc;->zzi(Lcom/google/android/gms/internal/ads/zzgo;)V

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "android.provider.extra.ACCEPT_ORIGINAL_MEDIA_FORMAT"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzgg;->zza:Landroid/content/ContentResolver;

    const-string v0, "*/*"

    invoke-virtual {v1, v5, v0, v2}, Landroid/content/ContentResolver;->openTypedAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v3

    :goto_0
    iput-object v3, v11, Lcom/google/android/gms/internal/ads/zzgg;->zzc:Landroid/content/res/AssetFileDescriptor;

    goto :goto_1

    :cond_0
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzgg;->zza:Landroid/content/ContentResolver;

    const-string v0, "r"

    invoke-static {v1, v5, v0}, Lcom/bytedance/security/android/aopcheck/ContentResolverWrapper;->openAssetFileDescriptor(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v3

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v4

    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {v12, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/FileDescriptor;)V

    iput-object v12, v11, Lcom/google/android/gms/internal/ads/zzgg;->zzd:Ljava/io/FileInputStream;

    const-wide/16 v6, -0x1

    cmp-long v17, v4, v6

    const/16 v9, 0x7d8

    const/4 v8, 0x0

    if-eqz v17, :cond_1

    iget-wide v0, v10, Lcom/google/android/gms/internal/ads/zzgo;->zze:J

    cmp-long v2, v0, v4

    if-gtz v2, :cond_a

    :cond_1
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v15

    iget-wide v2, v10, Lcom/google/android/gms/internal/ads/zzgo;->zze:J

    add-long v0, v15, v2

    invoke-virtual {v12, v0, v1}, Ljava/io/FileInputStream;->skip(J)J

    move-result-wide v13

    sub-long/2addr v13, v15

    cmp-long v0, v13, v2

    if-nez v0, :cond_9

    const-wide/16 v2, 0x0

    if-nez v17, :cond_3

    invoke-virtual {v12}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-nez v0, :cond_2

    iput-wide v6, v11, Lcom/google/android/gms/internal/ads/zzgg;->zze:J

    const-wide/16 v4, -0x1

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v0

    sub-long/2addr v4, v0

    iput-wide v4, v11, Lcom/google/android/gms/internal/ads/zzgg;->zze:J

    goto :goto_2

    :cond_3
    sub-long/2addr v4, v13

    iput-wide v4, v11, Lcom/google/android/gms/internal/ads/zzgg;->zze:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_8

    goto :goto_3

    :goto_2
    cmp-long v0, v4, v2

    if-ltz v0, :cond_7
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzgf; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_3
    iget-wide v0, v10, Lcom/google/android/gms/internal/ads/zzgo;->zzf:J

    cmp-long v8, v0, v6

    if-eqz v8, :cond_4

    cmp-long v2, v4, v6

    if-nez v2, :cond_5

    move-wide v2, v0

    :goto_4
    iput-wide v2, v11, Lcom/google/android/gms/internal/ads/zzgg;->zze:J

    :cond_4
    const/4 v2, 0x1

    iput-boolean v2, v11, Lcom/google/android/gms/internal/ads/zzgg;->zzf:Z

    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzgc;->zzj(Lcom/google/android/gms/internal/ads/zzgo;)V

    if-eqz v8, :cond_6

    return-wide v0

    :cond_5
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_4

    :cond_6
    iget-wide v0, v11, Lcom/google/android/gms/internal/ads/zzgg;->zze:J

    return-wide v0

    :cond_7
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgf;

    invoke-direct {v0, v8, v9}, Lcom/google/android/gms/internal/ads/zzgf;-><init>(Ljava/io/IOException;I)V

    throw v0

    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgf;

    invoke-direct {v0, v8, v9}, Lcom/google/android/gms/internal/ads/zzgf;-><init>(Ljava/io/IOException;I)V

    throw v0

    :cond_9
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgf;

    invoke-direct {v0, v8, v9}, Lcom/google/android/gms/internal/ads/zzgf;-><init>(Ljava/io/IOException;I)V

    throw v0

    :cond_a
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgf;

    invoke-direct {v0, v8, v9}, Lcom/google/android/gms/internal/ads/zzgf;-><init>(Ljava/io/IOException;I)V

    throw v0

    :cond_b
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgf;

    new-instance v1, Ljava/io/IOException;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x7d0
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzgf; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-direct {v2, v1, v4}, Lcom/google/android/gms/internal/ads/zzgf;-><init>(Ljava/io/IOException;I)V

    throw v2
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzgf; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    goto :goto_5

    :catch_1
    move-exception v3

    const/16 v4, 0x7d0

    :goto_5
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgf;

    instance-of v1, v3, Ljava/io/FileNotFoundException;

    const/4 v0, 0x1

    if-eq v0, v1, :cond_c

    :goto_6
    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzgf;-><init>(Ljava/io/IOException;I)V

    throw v2

    :cond_c
    const/16 v4, 0x7d5

    goto :goto_6

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgg;->zzb:Landroid/net/Uri;

    return-object v0
.end method

.method public final zzd()V
    .locals 5

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzgg;->zzb:Landroid/net/Uri;

    const/4 v2, 0x0

    const/16 v3, 0x7d0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgg;->zzd:Ljava/io/FileInputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzgg;->zzd:Ljava/io/FileInputStream;

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgg;->zzc:Landroid/content/res/AssetFileDescriptor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzgg;->zzc:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgg;->zzf:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzgg;->zzf:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgc;->zzh()V

    :cond_2
    return-void

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgf;

    invoke-direct {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzgf;-><init>(Ljava/io/IOException;I)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_1
    move-exception v1

    :try_start_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgf;

    invoke-direct {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzgf;-><init>(Ljava/io/IOException;I)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzgg;->zzd:Ljava/io/FileInputStream;

    :try_start_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgg;->zzc:Landroid/content/res/AssetFileDescriptor;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzgg;->zzc:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgg;->zzf:Z

    if-eqz v0, :cond_4

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzgg;->zzf:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgc;->zzh()V

    :cond_4
    throw v1

    :catch_2
    move-exception v1

    :try_start_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgf;

    invoke-direct {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzgf;-><init>(Ljava/io/IOException;I)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzgg;->zzc:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgg;->zzf:Z

    if-eqz v0, :cond_5

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzgg;->zzf:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgc;->zzh()V

    :cond_5
    throw v1
.end method
