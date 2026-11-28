.class public final Lcom/google/android/gms/internal/ads/zzfqe;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Ljava/util/HashMap;


# instance fields
.field public final zzb:Landroid/content/Context;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzfqf;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzfoi;

.field public final zze:Lcom/google/android/gms/internal/ads/zzfod;

.field public zzf:Lcom/google/android/gms/internal/ads/zzfpt;

.field public final zzg:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfqe;->zza:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfqf;Lcom/google/android/gms/internal/ads/zzfoi;Lcom/google/android/gms/internal/ads/zzfod;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfqe;->zzg:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfqe;->zzb:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfqe;->zzc:Lcom/google/android/gms/internal/ads/zzfqf;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfqe;->zzd:Lcom/google/android/gms/internal/ads/zzfoi;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfqe;->zze:Lcom/google/android/gms/internal/ads/zzfod;

    return-void
.end method

.method private final declared-synchronized zzd(Lcom/google/android/gms/internal/ads/zzfpu;)Ljava/lang/Class;
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfpu;->zza()Lcom/google/android/gms/internal/ads/zzays;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzays;->zzk()Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lcom/google/android/gms/internal/ads/zzfqe;->zza:Ljava/util/HashMap;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    const/16 v2, 0x7ea

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfqe;->zze:Lcom/google/android/gms/internal/ads/zzfod;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfpu;->zzc()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfod;->zza(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfpu;->zzb()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance v4, Ldalvik/system/DexClassLoader;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfpu;->zzc()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfqe;->zzb:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    const-string v0, "com.google.ccc.abuse.droidguard.DroidGuard"

    invoke-virtual {v4, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_0

    :catch_2
    move-exception v2

    :goto_0
    :try_start_4
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfqd;

    const/16 v0, 0x7d8

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzfqd;-><init>(ILjava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    :try_start_5
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfqd;

    const-string v0, "VM did not pass signature verification"

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzfqd;-><init>(ILjava/lang/String;)V

    throw v1
    :try_end_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_3
    move-exception v1

    :try_start_6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfqd;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzfqd;-><init>(ILjava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzfol;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfqe;->zzg:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfqe;->zzf:Lcom/google/android/gms/internal/ads/zzfpt;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzfpu;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfqe;->zzg:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfqe;->zzf:Lcom/google/android/gms/internal/ads/zzfpt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfpt;->zzf()Lcom/google/android/gms/internal/ads/zzfpu;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :cond_0
    monitor-exit v1

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzfpu;)Z
    .locals 19

    const-string v4, "ci: "

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/16 v18, 0x0

    :try_start_0
    move-object/from16 v3, p0

    move-object/from16 v15, p1

    invoke-direct {v3, v15}, Lcom/google/android/gms/internal/ads/zzfqe;->zzd(Lcom/google/android/gms/internal/ads/zzfpu;)Ljava/lang/Class;

    move-result-object v2

    const/4 v10, 0x6
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfqd; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-array v1, v10, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v1, v18

    const-class v0, Ljava/lang/String;

    const/4 v9, 0x1

    aput-object v0, v1, v9

    const-class v0, [B

    const/4 v8, 0x2

    aput-object v0, v1, v8

    const-class v0, Ljava/lang/Object;

    const/4 v7, 0x3

    aput-object v0, v1, v7

    const-class v0, Landroid/os/Bundle;

    const/4 v6, 0x4

    aput-object v0, v1, v6

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x5

    aput-object v0, v1, v5

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v1, v10, [Ljava/lang/Object;

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzfqe;->zzb:Landroid/content/Context;

    aput-object v0, v1, v18

    const-string v0, "msa-r"

    aput-object v0, v1, v9

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzfpu;->zze()[B

    move-result-object v0

    aput-object v0, v1, v8

    const/4 v0, 0x0

    aput-object v0, v1, v7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    aput-object v0, v1, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v13, Lcom/google/android/gms/internal/ads/zzfpt;

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzfqe;->zzc:Lcom/google/android/gms/internal/ads/zzfqf;

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzfqe;->zzd:Lcom/google/android/gms/internal/ads/zzfoi;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/internal/ads/zzfpt;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzfpu;Lcom/google/android/gms/internal/ads/zzfqf;Lcom/google/android/gms/internal/ads/zzfoi;Z)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzfpt;->zzh()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzfpt;->zze()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzfqe;->zzg:Ljava/lang/Object;

    monitor-enter v6
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzfqd; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzfqe;->zzf:Lcom/google/android/gms/internal/ads/zzfpt;

    if-eqz v0, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfpt;->zzg()V

    goto :goto_0
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzfqd; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v5

    :try_start_5
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzfqe;->zzd:Lcom/google/android/gms/internal/ads/zzfoi;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfqd;->zza()I

    move-result v2

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v2, v0, v1, v5}, Lcom/google/android/gms/internal/ads/zzfoi;->zzc(IJLjava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    :cond_0
    :goto_0
    iput-object v13, v3, Lcom/google/android/gms/internal/ads/zzfqe;->zzf:Lcom/google/android/gms/internal/ads/zzfpt;

    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzfqe;->zzd:Lcom/google/android/gms/internal/ads/zzfoi;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v11

    const/16 v0, 0xbb8

    invoke-virtual {v4, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfoi;->zzd(IJ)Lcom/google/android/gms/tasks/Task;

    return v9
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzfqd; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfqd;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xfa1

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzfqd;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_2
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfqd;

    const-string v1, "init failed"

    const/16 v0, 0xfa0

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzfqd;-><init>(ILjava/lang/String;)V

    throw v2

    :catch_1
    move-exception v2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzfqd;

    const/16 v0, 0x7d4

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzfqd;-><init>(ILjava/lang/Throwable;)V

    throw v1
    :try_end_8
    .catch Lcom/google/android/gms/internal/ads/zzfqd; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v4

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzfqe;->zzd:Lcom/google/android/gms/internal/ads/zzfoi;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v11

    const/16 v0, 0xfaa

    invoke-virtual {v3, v0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzfoi;->zzc(IJLjava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    goto :goto_1

    :catch_3
    move-exception v4

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzfqe;->zzd:Lcom/google/android/gms/internal/ads/zzfoi;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfqd;->zza()I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-virtual {v3, v2, v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzfoi;->zzc(IJLjava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    :goto_1
    return v18
.end method
