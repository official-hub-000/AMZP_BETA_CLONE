.class public final Lcom/google/android/gms/internal/ads/zzfqc;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Ljava/lang/Object;


# instance fields
.field public final zzb:Landroid/content/Context;

.field public final zzc:Landroid/content/SharedPreferences;

.field public final zzd:Ljava/lang/String;

.field public final zze:Lcom/google/android/gms/internal/ads/zzfpj;

.field public zzf:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfqc;->zza:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzfpj;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfqc;->zzb:Landroid/content/Context;

    add-int/lit8 v0, p2, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfqc;->zzd:Ljava/lang/String;

    const-string v1, "pcvmspf"

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzfqc;->INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzfqc_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfqc;->zzc:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfqc;->zze:Lcom/google/android/gms/internal/ads/zzfpj;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzfqc;->zzf:Z

    return-void
.end method

.method public static INVOKEVIRTUAL_com_google_android_gms_internal_ads_zzfqc_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method private final zze(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfqc;->zzb:Landroid/content/Context;

    const-string v1, "pccache"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfqc;->zzd:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v0, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public static zzf(Lcom/google/android/gms/internal/ads/zzayp;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzays;->zzd()Lcom/google/android/gms/internal/ads/zzayq;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzayp;->zzc()Lcom/google/android/gms/internal/ads/zzays;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzays;->zzk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzayq;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzayq;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzayp;->zzc()Lcom/google/android/gms/internal/ads/zzays;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzays;->zzj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzayq;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzayq;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzayp;->zzc()Lcom/google/android/gms/internal/ads/zzays;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzays;->zza()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzayq;->zzb(J)Lcom/google/android/gms/internal/ads/zzayq;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzayp;->zzc()Lcom/google/android/gms/internal/ads/zzays;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzays;->zzc()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzayq;->zzd(J)Lcom/google/android/gms/internal/ads/zzayq;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzayp;->zzc()Lcom/google/android/gms/internal/ads/zzays;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzays;->zzb()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzayq;->zzc(J)Lcom/google/android/gms/internal/ads/zzayq;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgzb;->zzbn()Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgxi;->zzaV()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/util/Hex;->bytesToStringLowercase([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final zzg()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfqc;->zzd:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FBAMTD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final zzh()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfqc;->zzd:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LATMTD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final zzi(IJ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfqc;->zze:Lcom/google/android/gms/internal/ads/zzfpj;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzfpj;->zza(IJ)V

    return-void
.end method

.method private final zzj(IJLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfqc;->zze:Lcom/google/android/gms/internal/ads/zzfpj;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzfpj;->zzb(IJLjava/lang/String;)V

    return-void
.end method

.method private final zzk(I)Lcom/google/android/gms/internal/ads/zzays;
    .locals 6

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfqc;->zzc:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfqc;->zzh()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    return-object v5

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfqc;->zzc:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfqc;->zzg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/common/util/Hex;->stringToBytes(Ljava/lang/String;)[B

    move-result-object v4

    nop

    array-length v3, v4

    const/4 v0, 0x0

    invoke-static {v4, v0, v3}, Lcom/google/android/gms/internal/ads/zzgxz;->zzv([BII)Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v3

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfqc;->zzf:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgyr;->zza()Lcom/google/android/gms/internal/ads/zzgyr;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzays;->zzi(Lcom/google/android/gms/internal/ads/zzgxz;Lcom/google/android/gms/internal/ads/zzgyr;)Lcom/google/android/gms/internal/ads/zzays;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgyr;->zzb()Lcom/google/android/gms/internal/ads/zzgyr;

    move-result-object v0

    goto :goto_1

    :goto_2
    return-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzgzw; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    const/16 v0, 0x7ed

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfqc;->zzi(IJ)V

    goto :goto_3

    :catch_1
    const/16 v0, 0x7f0

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfqc;->zzi(IJ)V

    :catch_2
    :goto_3
    return-object v5
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzayp;)Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v5, Lcom/google/android/gms/internal/ads/zzfqc;->zza:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzayp;->zzc()Lcom/google/android/gms/internal/ads/zzays;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzays;->zzk()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzfqc;->zze(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "pcbc"

    invoke-direct {v1, v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzayp;->zzd()Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzA()[B

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfpw;->zze(Ljava/io/File;[B)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xfb4

    invoke-direct {p0, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzfqc;->zzi(IJ)V

    monitor-exit v5

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfqc;->zzf(Lcom/google/android/gms/internal/ads/zzayp;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfqc;->zzc:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfqc;->zzh()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v0, 0x1397

    invoke-direct {p0, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzfqc;->zzi(IJ)V

    :goto_0
    monitor-exit v5

    goto :goto_1

    :cond_1
    const/16 v0, 0xfb5

    invoke-direct {p0, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzfqc;->zzi(IJ)V

    goto :goto_0

    :goto_1
    return v1

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzayp;Lcom/google/android/gms/internal/ads/zzfqb;)Z
    .locals 14

    const-string v12, "d:"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v13, Lcom/google/android/gms/internal/ads/zzfqc;->zza:Ljava/lang/Object;

    monitor-enter v13

    const/4 v7, 0x1

    :try_start_0
    invoke-direct {p0, v7}, Lcom/google/android/gms/internal/ads/zzfqc;->zzk(I)Lcom/google/android/gms/internal/ads/zzays;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzayp;->zzc()Lcom/google/android/gms/internal/ads/zzays;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzays;->zzk()Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzays;->zzk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xfae

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfqc;->zzi(IJ)V

    monitor-exit v13

    return v8

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {p0, v10}, Lcom/google/android/gms/internal/ads/zzfqc;->zze(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    const/16 v6, 0xfaf

    if-eqz v0, :cond_2

    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v5

    const-string v11, "1"

    const-string v0, "0"

    if-eq v7, v5, :cond_1

    move-object v11, v0

    :cond_1
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v5

    const-string v9, "1"

    const-string v0, "0"

    if-eq v7, v5, :cond_4

    move-object v9, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v9}, Ljava/io/File;->canWrite()Z

    move-result v2

    const-string v1, "1"

    const-string v0, "0"

    if-eq v7, v2, :cond_3

    move-object v1, v0

    :cond_3
    const-string v0, "cw:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xfb8

    invoke-direct {p0, v0, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zzfqc;->zzj(IJLjava/lang/String;)V

    invoke-direct {p0, v6, v3, v4}, Lcom/google/android/gms/internal/ads/zzfqc;->zzi(IJ)V

    monitor-exit v13

    return v8

    :cond_4
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",f:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xfb7

    invoke-direct {p0, v0, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzfqc;->zzj(IJLjava/lang/String;)V

    invoke-direct {p0, v6, v3, v4}, Lcom/google/android/gms/internal/ads/zzfqc;->zzi(IJ)V

    :cond_5
    invoke-direct {p0, v10}, Lcom/google/android/gms/internal/ads/zzfqc;->zze(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "pcam.jar"

    invoke-direct {v5, v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "pcbc"

    invoke-direct {v3, v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzayp;->zzf()Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzA()[B

    move-result-object v0

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzfpw;->zze(Ljava/io/File;[B)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0xfb0

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfqc;->zzi(IJ)V

    monitor-exit v13

    return v8

    :cond_6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzayp;->zzd()Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzA()[B

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzfpw;->zze(Ljava/io/File;[B)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0xfb1

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfqc;->zzi(IJ)V

    monitor-exit v13

    return v8

    :cond_7
    move-object/from16 v0, p2

    if-eqz v0, :cond_8

    invoke-interface {v0, v5}, Lcom/google/android/gms/internal/ads/zzfqb;->zza(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0xfb2

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfqc;->zzi(IJ)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfpw;->zzd(Ljava/io/File;)Z

    monitor-exit v13

    return v8

    :cond_8
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfqc;->zzf(Lcom/google/android/gms/internal/ads/zzayp;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzfqc;->zzc:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfqc;->zzh()Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    invoke-interface {v9, v5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfqc;->zzh()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    if-eqz v6, :cond_9

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfqc;->zzg()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_9
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xfb3

    invoke-direct {p0, v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzfqc;->zzi(IJ)V

    monitor-exit v13

    return v8

    :cond_a
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-direct {p0, v7}, Lcom/google/android/gms/internal/ads/zzfqc;->zzk(I)Lcom/google/android/gms/internal/ads/zzays;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzays;->zzk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_b
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzfqc;->zzk(I)Lcom/google/android/gms/internal/ads/zzays;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzays;->zzk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfqc;->zzb:Landroid/content/Context;

    const-string v0, "pccache"

    invoke-virtual {v3, v0, v8}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfqc;->zzd:Ljava/lang/String;

    invoke-direct {v4, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    array-length v4, v5

    :goto_1
    if-ge v8, v4, :cond_e

    aget-object v3, v5, v8

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfpw;->zzd(Ljava/io/File;)Z

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_e
    const/16 v0, 0x1396

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfqc;->zzi(IJ)V

    monitor-exit v13

    return v7

    :catchall_0
    move-exception v0

    monitor-exit v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzc(I)Lcom/google/android/gms/internal/ads/zzfpu;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v8, Lcom/google/android/gms/internal/ads/zzfqc;->zza:Ljava/lang/Object;

    monitor-enter v8

    const/4 v0, 0x1

    :try_start_0
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzfqc;->zzk(I)Lcom/google/android/gms/internal/ads/zzays;

    move-result-object v7

    if-nez v7, :cond_0

    const/16 v0, 0xfb6

    invoke-direct {p0, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzfqc;->zzi(IJ)V

    monitor-exit v8

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzays;->zzk()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzfqc;->zze(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "pcam.jar"

    invoke-direct {v5, v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "pcam"

    invoke-direct {v5, v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_1
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "pcbc"

    invoke-direct {v4, v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "pcopt"

    invoke-direct {v1, v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 v0, 0x1398

    invoke-direct {p0, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzfqc;->zzi(IJ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfpu;

    invoke-direct {v0, v7, v5, v4, v1}, Lcom/google/android/gms/internal/ads/zzfpu;-><init>(Lcom/google/android/gms/internal/ads/zzays;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    monitor-exit v8

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzd(I)Z
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v7, Lcom/google/android/gms/internal/ads/zzfqc;->zza:Ljava/lang/Object;

    monitor-enter v7

    const/4 v6, 0x1

    :try_start_0
    invoke-direct {p0, v6}, Lcom/google/android/gms/internal/ads/zzfqc;->zzk(I)Lcom/google/android/gms/internal/ads/zzays;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0xfb9

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfqc;->zzi(IJ)V

    monitor-exit v7

    return v5

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzays;->zzk()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzfqc;->zze(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "pcam.jar"

    invoke-direct {v3, v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xfba

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfqc;->zzi(IJ)V

    monitor-exit v7

    return v5

    :cond_1
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "pcbc"

    invoke-direct {v3, v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xfbb

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfqc;->zzi(IJ)V

    monitor-exit v7

    return v5

    :cond_2
    const/16 v0, 0x139b

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfqc;->zzi(IJ)V

    monitor-exit v7

    return v6

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
