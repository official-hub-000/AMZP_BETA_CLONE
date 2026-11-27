.class public final Ln6/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/util/GlideSuppliers$GlideSupplier;
.implements Lcom/google/android/gms/internal/ads/zzapt;


# static fields
.field public static u:Ln6/f;


# instance fields
.field public volatile n:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ln6/f;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ln6/f;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Ln6/f;
    .locals 3

    invoke-static {p0}, Lq6/q;->i(Ljava/lang/Object;)V

    const-class v0, Ln6/f;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ln6/f;->u:Ln6/f;

    if-nez v1, :cond_1

    sget-object v1, Ln6/l;->a:Ln6/h;

    const-class v1, Ln6/l;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Ln6/l;->e:Landroid/content/Context;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sput-object v2, Ln6/l;->e:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v1

    :goto_0
    new-instance v1, Ln6/f;

    invoke-direct {v1, p0}, Ln6/f;-><init>(Landroid/content/Context;)V

    sput-object v1, Ln6/f;->u:Ln6/f;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_1
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sget-object p0, Ln6/f;->u:Ln6/f;

    return-object p0

    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0
.end method

.method public static final varargs c(Landroid/content/pm/PackageInfo;[Ln6/i;)Ln6/i;
    .locals 2

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ln6/j;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, Ln6/j;-><init>([B)V

    :goto_0
    array-length p0, p1

    if-ge v1, p0, :cond_3

    aget-object p0, p1, v1

    invoke-virtual {p0, v0}, Ln6/i;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    aget-object p0, p1, v1

    return-object p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Landroid/content/pm/PackageInfo;Z)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    if-eqz p0, :cond_4

    const-string v2, "com.android.vending"

    iget-object v3, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.google.android.gms"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez p1, :cond_2

    :cond_1
    move p1, v1

    goto :goto_0

    :cond_2
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 p1, p1, 0x81

    if-eqz p1, :cond_1

    move p1, v0

    :cond_3
    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz p0, :cond_6

    iget-object p0, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz p0, :cond_6

    if-eqz p1, :cond_5

    sget-object p0, Ln6/k;->a:[Ln6/i;

    invoke-static {v2, p0}, Ln6/f;->c(Landroid/content/pm/PackageInfo;[Ln6/i;)Ln6/i;

    move-result-object p0

    goto :goto_2

    :cond_5
    sget-object p0, Ln6/k;->a:[Ln6/i;

    aget-object p0, p0, v1

    filled-new-array {p0}, [Ln6/i;

    move-result-object p0

    invoke-static {v2, p0}, Ln6/f;->c(Landroid/content/pm/PackageInfo;[Ln6/i;)Ln6/i;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_6

    return v0

    :cond_6
    return v1
.end method


# virtual methods
.method public b(I)Z
    .locals 14

    iget-object v0, p0, Ln6/f;->t:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_e

    array-length v3, p1

    if-nez v3, :cond_0

    goto/16 :goto_9

    :cond_0
    move-object v0, v1

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_d

    aget-object v6, p1, v4

    const-string v0, "null pkg"

    if-nez v6, :cond_1

    new-instance v5, Ln6/n;

    invoke-direct {v5, v2, v0, v1}, Ln6/n;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    move-object v0, v5

    goto/16 :goto_8

    :cond_1
    iget-object v5, p0, Ln6/f;->n:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    sget-object v5, Ln6/l;->a:Ln6/h;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v5

    :try_start_0
    invoke-static {}, Ln6/l;->b()V

    sget-object v7, Ln6/l;->c:Lcom/google/android/gms/common/internal/zzag;

    invoke-interface {v7}, Lcom/google/android/gms/common/internal/zzag;->h()Z

    move-result v7
    :try_end_0
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0

    :catch_0
    move v7, v2

    :goto_1
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 v12, 0x1

    if-eqz v7, :cond_5

    iget-object v0, p0, Ln6/f;->t:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Ln6/e;->a(Landroid/content/Context;)Z

    move-result v7

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v13

    :try_start_1
    sget-object v0, Ln6/l;->e:Landroid/content/Context;

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Ln6/l;->b()V
    :try_end_2
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v5, Lcom/google/android/gms/common/zzo;

    sget-object v0, Ln6/l;->e:Landroid/content/Context;

    new-instance v9, Lcom/google/android/gms/dynamic/a;

    invoke-direct {v9, v0}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/common/zzo;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sget-object v0, Ln6/l;->c:Lcom/google/android/gms/common/internal/zzag;

    invoke-interface {v0, v5}, Lcom/google/android/gms/common/internal/zzag;->U2(Lcom/google/android/gms/common/zzo;)Lcom/google/android/gms/common/zzq;

    move-result-object v0
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-boolean v5, v0, Lcom/google/android/gms/common/zzq;->n:Z

    if-eqz v5, :cond_2

    iget v0, v0, Lcom/google/android/gms/common/zzq;->v:I

    invoke-static {v0}, La/a;->u(I)I

    new-instance v0, Ln6/n;

    invoke-direct {v0, v12, v1, v1}, Ln6/n;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_4

    :cond_2
    iget-object v5, v0, Lcom/google/android/gms/common/zzq;->t:Ljava/lang/String;

    iget v7, v0, Lcom/google/android/gms/common/zzq;->u:I

    invoke-static {v7}, Lg7/c0;->N(I)I

    move-result v7

    const/4 v8, 0x4

    if-ne v7, v8, :cond_3

    new-instance v7, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-direct {v7}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_3
    move-object v7, v1

    :goto_2
    const-string v8, "error checking package certificate"

    if-nez v5, :cond_4

    move-object v5, v8

    :cond_4
    iget v8, v0, Lcom/google/android/gms/common/zzq;->v:I

    invoke-static {v8}, La/a;->u(I)I

    iget v0, v0, Lcom/google/android/gms/common/zzq;->u:I

    invoke-static {v0}, Lg7/c0;->N(I)I

    new-instance v0, Ln6/n;

    invoke-direct {v0, v2, v5, v7}, Ln6/n;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_4

    :catch_1
    move-exception v0

    const-string v5, "module call"

    new-instance v7, Ln6/n;

    invoke-direct {v7, v2, v5, v0}, Ln6/n;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    :goto_3
    move-object v0, v7

    goto :goto_4

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v7, "module init: "

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ln6/n;

    invoke-direct {v7, v2, v5, v0}, Ln6/n;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :goto_4
    invoke-static {v13}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto/16 :goto_7

    :goto_5
    invoke-static {v13}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0

    :cond_5
    :try_start_6
    iget-object v5, p0, Ln6/f;->t:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const/16 v7, 0x40

    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_3

    iget-object v7, p0, Ln6/f;->t:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v7}, Ln6/e;->a(Landroid/content/Context;)Z

    move-result v7

    if-nez v5, :cond_6

    new-instance v5, Ln6/n;

    invoke-direct {v5, v2, v0, v1}, Ln6/n;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    move-object v0, v5

    goto :goto_7

    :cond_6
    iget-object v0, v5, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v0, :cond_9

    array-length v0, v0

    if-eq v0, v12, :cond_7

    goto :goto_6

    :cond_7
    new-instance v0, Ln6/j;

    iget-object v8, v5, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v8, v8, v2

    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v8

    invoke-direct {v0, v8}, Ln6/j;-><init>([B)V

    iget-object v8, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v9

    :try_start_7
    invoke-static {v8, v0, v7, v2}, Ln6/l;->a(Ljava/lang/String;Ln6/j;ZZ)Ln6/n;

    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-boolean v9, v7, Ln6/n;->a:Z

    if-eqz v9, :cond_8

    iget-object v5, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v5, :cond_8

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_8

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v5

    :try_start_8
    invoke-static {v8, v0, v2, v12}, Ln6/l;->a(Ljava/lang/String;Ln6/j;ZZ)Ln6/n;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-boolean v0, v0, Ln6/n;->a:Z

    if-eqz v0, :cond_8

    new-instance v0, Ln6/n;

    const-string v5, "debuggable release cert app rejected"

    invoke-direct {v0, v2, v5, v1}, Ln6/n;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0

    :cond_8
    move-object v0, v7

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object p0, v0

    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0

    :cond_9
    :goto_6
    new-instance v0, Ln6/n;

    const-string v5, "single cert required"

    invoke-direct {v0, v2, v5, v1}, Ln6/n;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    :goto_7
    iget-boolean v5, v0, Ln6/n;->a:Z

    if-eqz v5, :cond_b

    iput-object v6, p0, Ln6/f;->n:Ljava/lang/Object;

    goto :goto_8

    :catch_3
    move-exception v0

    const-string v5, "no pkg "

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ln6/n;

    invoke-direct {v6, v2, v5, v0}, Ln6/n;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    move-object v0, v6

    goto :goto_8

    :cond_a
    sget-object v0, Ln6/n;->c:Ln6/n;

    :cond_b
    :goto_8
    iget-boolean v5, v0, Ln6/n;->a:Z

    if-eqz v5, :cond_c

    goto :goto_a

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_d
    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    :goto_9
    new-instance v0, Ln6/n;

    const-string p0, "no pkgs"

    invoke-direct {v0, v2, p0, v1}, Ln6/n;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    :goto_a
    iget-boolean p0, v0, Ln6/n;->a:Z

    if-nez p0, :cond_10

    const-string p0, "GoogleCertificatesRslt"

    const/4 p1, 0x3

    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_10

    iget-object p0, v0, Ln6/n;->b:Ljava/lang/Throwable;

    if-eqz p0, :cond_f

    invoke-virtual {v0}, Ln6/n;->a()V

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, Ln6/n;->a()V

    :cond_10
    :goto_b
    iget-boolean p0, v0, Ln6/n;->a:Z

    return p0
.end method

.method public g(Lcom/google/android/gms/internal/ads/C2;)Lcom/google/android/gms/internal/ads/B2;
    .locals 14

    const-string v1, "ms"

    const-string v2, "Http assets remote cache took "

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/C2;->c()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    new-array v4, v3, [Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v4, v6

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzboq;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/C2;->u:Ljava/lang/String;

    invoke-direct {v0, v4, v3, p1}, Lcom/google/android/gms/internal/ads/zzboq;-><init>([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, LS5/k;->A:LS5/k;

    iget-object v3, p1, LS5/k;->j:Lz6/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/4 v6, 0x0

    :try_start_0
    new-instance v7, Lcom/google/android/gms/internal/ads/Ka;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/Ka;-><init>()V

    new-instance v12, Lcom/google/android/gms/internal/ads/sf;

    const/16 v8, 0xd

    invoke-direct {v12, v8, p0, v7, v5}, Lcom/google/android/gms/internal/ads/sf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v13, Lcom/google/android/gms/internal/ads/H7;

    invoke-direct {v13, v7}, Lcom/google/android/gms/internal/ads/H7;-><init>(Lcom/google/android/gms/internal/ads/Ka;)V

    new-instance v8, Lcom/google/android/gms/internal/ads/L4;

    iget-object v9, p0, Ln6/f;->t:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v10, p1, LS5/k;->r:Lcom/android/billingclient/api/y;

    invoke-virtual {v10}, Lcom/android/billingclient/api/y;->d()Landroid/os/Looper;

    move-result-object v11

    sget v10, Lcom/google/android/gms/internal/ads/C9;->a:I

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    if-nez v10, :cond_1

    move-object v10, v9

    :cond_1
    const/16 v9, 0xa6

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/L4;-><init>(ILandroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;)V

    iput-object v8, p0, Ln6/f;->n:Ljava/lang/Object;

    iget-object v8, p0, Ln6/f;->n:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/L4;

    invoke-virtual {v8}, Lq6/b;->m()V

    new-instance v8, Lcom/google/android/gms/internal/ads/F7;

    invoke-direct {v8, v0, v5}, Lcom/google/android/gms/internal/ads/F7;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v7, v8, v0}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/internal/ads/U5;->R3:Lcom/google/android/gms/internal/ads/R5;

    sget-object v9, LT5/q;->d:LT5/q;

    iget-object v9, v9, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-long v8, v8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v11, Lcom/google/android/gms/internal/ads/Ja;->d:Lcom/google/android/gms/internal/ads/Ga;

    invoke-static {v7, v8, v9, v10, v11}, Lcom/google/android/gms/internal/ads/Qo;->w0(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v7

    new-instance v8, Lcom/google/android/gms/internal/ads/x3;

    const/16 v9, 0xa

    invoke-direct {v8, p0, v9}, Lcom/google/android/gms/internal/ads/x3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v8, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v7}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object p1, p1, LS5/k;->j:Lz6/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LW5/E;->F(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzbzc;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzbzc;-><init>(Landroid/os/ParcelFileDescriptor;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbos;->CREATOR:Landroid/os/Parcelable$Creator;

    if-nez p0, :cond_2

    const-string p0, "File descriptor is empty, returning null."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->v(Ljava/lang/String;)V

    :goto_1
    move-object p0, v6

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/io/DataInputStream;

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzbzc;->n:Landroid/os/ParcelFileDescriptor;

    invoke-direct {v1, v2}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {p0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    new-array v2, v1, [B

    invoke-virtual {p0, v2, v5, v1}, Ljava/io/DataInputStream;->readFully([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p0}, Lz6/b;->c(Ljava/io/Closeable;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    :try_start_2
    invoke-virtual {p0, v2, v5, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-interface {v0, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzbzc;->t:Landroid/os/Parcelable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzbzc;->t:Landroid/os/Parcelable;

    check-cast p0, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :catch_0
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {p0}, Lz6/b;->c(Ljava/io/Closeable;)V

    goto :goto_1

    :goto_2
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbos;

    if-nez p0, :cond_3

    return-object v6

    :cond_3
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzbos;->n:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbos;->w:[Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbos;->x:[Ljava/lang/String;

    array-length p1, p1

    array-length v0, v0

    if-eq p1, v0, :cond_4

    goto :goto_4

    :cond_4
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbos;->w:[Ljava/lang/String;

    array-length v0, p1

    if-ge v5, v0, :cond_5

    aget-object p1, p1, v5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbos;->x:[Ljava/lang/String;

    aget-object v0, v0, v5

    invoke-virtual {v10, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    iget v8, p0, Lcom/google/android/gms/internal/ads/zzbos;->u:I

    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzbos;->v:[B

    iget-boolean v12, p0, Lcom/google/android/gms/internal/ads/zzbos;->y:Z

    new-instance v7, Lcom/google/android/gms/internal/ads/B2;

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/B2;->a(Ljava/util/Map;)Ljava/util/List;

    move-result-object v11

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/B2;-><init>(I[BLjava/util/Map;Ljava/util/List;Z)V

    move-object v6, v7

    :goto_4
    return-object v6

    :cond_6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbos;->t:Ljava/lang/String;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaqj;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzaqj;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_5
    invoke-static {p0}, Lz6/b;->c(Ljava/io/Closeable;)V

    throw p1

    :catchall_2
    move-exception v0

    move-object p0, v0

    sget-object p1, LS5/k;->A:LS5/k;

    iget-object p1, p1, LS5/k;->j:Lz6/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LW5/E;->F(Ljava/lang/String;)V

    throw p0

    :catch_1
    sget-object p0, LS5/k;->A:LS5/k;

    iget-object p0, p0, LS5/k;->j:Lz6/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    sub-long/2addr p0, v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LW5/E;->F(Ljava/lang/String;)V

    return-object v6
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ln6/f;->n:Ljava/lang/Object;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ln6/f;->n:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Ln6/f;->t:Ljava/lang/Object;

    check-cast v0, Lcom/bumptech/glide/util/GlideSuppliers$GlideSupplier;

    invoke-interface {v0}, Lcom/bumptech/glide/util/GlideSuppliers$GlideSupplier;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Argument must not be null"

    invoke-static {v0, v1}, LT4/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ln6/f;->n:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object p0, p0, Ln6/f;->n:Ljava/lang/Object;

    return-object p0
.end method
