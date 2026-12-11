.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambda$getComponents$0(Lmyobfuscated/si/b;)Lmyobfuscated/oi/a;
    .locals 7

    const-class v0, Lmyobfuscated/mi/f;

    invoke-interface {p0, v0}, Lmyobfuscated/si/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mi/f;

    const-class v1, Landroid/content/Context;

    invoke-interface {p0, v1}, Lmyobfuscated/si/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lmyobfuscated/Ai/c;

    invoke-interface {p0, v2}, Lmyobfuscated/si/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Ai/c;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/oi/b;->b:Lmyobfuscated/oi/b;

    if-nez v2, :cond_2

    const-class v2, Lmyobfuscated/oi/b;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lmyobfuscated/oi/b;->b:Lmyobfuscated/oi/b;

    if-nez v3, :cond_1

    new-instance v3, Landroid/os/Bundle;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(I)V

    const-string v4, "[DEFAULT]"

    invoke-virtual {v0}, Lmyobfuscated/mi/f;->a()V

    iget-object v5, v0, Lmyobfuscated/mi/f;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Lmyobfuscated/d9/f;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lmyobfuscated/d9/f;-><init>(I)V

    new-instance v5, Lmyobfuscated/oE/j;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, Lmyobfuscated/oE/j;-><init>(I)V

    check-cast p0, Lmyobfuscated/si/j;

    invoke-virtual {p0, v4, v5}, Lmyobfuscated/si/j;->a(Ljava/util/concurrent/Executor;Lmyobfuscated/Ai/a;)V

    const-string p0, "dataCollectionDefaultEnabled"

    invoke-virtual {v0}, Lmyobfuscated/mi/f;->i()Z

    move-result v0

    invoke-virtual {v3, p0, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance p0, Lmyobfuscated/oi/b;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, v3}, Lcom/google/android/gms/internal/measurement/zzdq;->zza(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/internal/measurement/zzdq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzdq;->zzb()Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    move-result-object v0

    invoke-direct {p0, v0}, Lmyobfuscated/oi/b;-><init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;)V

    sput-object p0, Lmyobfuscated/oi/b;->b:Lmyobfuscated/oi/b;

    :cond_1
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    sget-object p0, Lmyobfuscated/oi/b;->b:Lmyobfuscated/oi/b;

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmyobfuscated/si/a;",
            ">;"
        }
    .end annotation

    const-class v0, Lmyobfuscated/oi/a;

    invoke-static {v0}, Lmyobfuscated/si/a;->a(Ljava/lang/Class;)Lmyobfuscated/di/e;

    move-result-object v0

    const-class v1, Lmyobfuscated/mi/f;

    invoke-static {v1}, Lmyobfuscated/si/i;->a(Ljava/lang/Class;)Lmyobfuscated/si/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Lmyobfuscated/si/i;->a(Ljava/lang/Class;)Lmyobfuscated/si/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    const-class v1, Lmyobfuscated/Ai/c;

    invoke-static {v1}, Lmyobfuscated/si/i;->a(Ljava/lang/Class;)Lmyobfuscated/si/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/di/e;->b(Lmyobfuscated/si/i;)V

    new-instance v1, Lmyobfuscated/oE/j;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lmyobfuscated/oE/j;-><init>(I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/di/e;->i(Lmyobfuscated/si/c;)V

    invoke-virtual {v0}, Lmyobfuscated/di/e;->h()V

    invoke-virtual {v0}, Lmyobfuscated/di/e;->d()Lmyobfuscated/si/a;

    move-result-object v0

    const-string v1, "fire-analytics"

    const-string v2, "22.0.2"

    invoke-static {v1, v2}, Lmyobfuscated/K/F;->l(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/si/a;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/si/a;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
