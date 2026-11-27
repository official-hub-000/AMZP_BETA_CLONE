.class public final LW5/s;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/google/android/gms/internal/ads/D2;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LW5/s;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    sget-object p0, LW5/s;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, LW5/s;->a:Lcom/google/android/gms/internal/ads/D2;

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/U5;->a(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->P3:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LW5/l;

    invoke-direct {v0, p1}, LW5/l;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v2, "admob_volley"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/D2;

    new-instance v2, Lcom/google/android/gms/internal/ads/K2;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/K2;-><init>(Ljava/io/File;)V

    invoke-direct {p1, v2, v0}, Lcom/google/android/gms/internal/ads/D2;-><init>(Lcom/google/android/gms/internal/ads/K2;Lcom/google/android/gms/internal/ads/E3;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/D2;->d()V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/E3;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/E3;-><init>(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/ads/sf;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/sf;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/D2;

    new-instance v2, Lcom/google/android/gms/internal/ads/K2;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/K2;-><init>(Lcom/google/android/gms/internal/ads/sf;)V

    invoke-direct {p1, v2, v0}, Lcom/google/android/gms/internal/ads/D2;-><init>(Lcom/google/android/gms/internal/ads/K2;Lcom/google/android/gms/internal/ads/E3;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/D2;->d()V

    :goto_0
    sput-object p1, LW5/s;->a:Lcom/google/android/gms/internal/ads/D2;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static a(ILjava/lang/String;Ljava/util/HashMap;[B)LW5/q;
    .locals 12

    new-instance v4, LW5/q;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/Ka;-><init>()V

    new-instance v5, LW/h;

    invoke-direct {v5, p1, v4}, LW/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/google/android/gms/internal/ads/Da;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/Da;-><init>()V

    new-instance v1, LW5/p;

    move v2, p0

    move-object v3, p1

    move-object v7, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v8}, LW5/p;-><init>(ILjava/lang/String;LW5/q;LW/h;[BLjava/util/Map;Lcom/google/android/gms/internal/ads/Da;)V

    move-object v0, v8

    invoke-static {}, Lcom/google/android/gms/internal/ads/Da;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v1}, LW5/p;->c()Ljava/util/Map;

    move-result-object v9

    if-nez p3, :cond_0

    const/4 v2, 0x0

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object v10, p3

    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/Da;->c()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v8, "GET"

    new-instance v6, Lcom/google/android/gms/internal/ads/da;

    const/4 v11, 0x2

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/da;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v2, "onNetworkRequest"

    invoke-virtual {v0, v2, v6}, Lcom/google/android/gms/internal/ads/Da;->d(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcea;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzapi; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    :cond_2
    :goto_1
    sget-object v0, LW5/s;->a:Lcom/google/android/gms/internal/ads/D2;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/D2;->b(Lcom/google/android/gms/internal/ads/C2;)V

    return-object v4
.end method
