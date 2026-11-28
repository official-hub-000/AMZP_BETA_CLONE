.class public Lcom/google/android/gms/internal/measurement/zzfw;
.super Ljava/lang/Object;


# static fields
.field public static zza:Landroid/os/UserManager;

.field public static volatile zzb:Z

.field public static zzc:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfw;->zza()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/google/android/gms/internal/measurement/zzfw;->zzb:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/google/android/gms/internal/measurement/zzfw;->zzc:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static zza(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfw;->zza()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzfw;->zzc(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static zzb(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzfw;->zza()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzfw;->zzc(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static zzc(Landroid/content/Context;)Z
    .locals 3

    sget-boolean v0, Lcom/google/android/gms/internal/measurement/zzfw;->zzb:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const-class v1, Lcom/google/android/gms/internal/measurement/zzfw;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/google/android/gms/internal/measurement/zzfw;->zzb:Z

    if-eqz v0, :cond_1

    monitor-exit v1

    return v2

    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzfw;->zzd(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-boolean v0, Lcom/google/android/gms/internal/measurement/zzfw;->zzb:Z

    :cond_2
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static zzd(Landroid/content/Context;)Z
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x1

    :goto_0
    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v0, 0x0

    if-gt v4, v1, :cond_3

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzfw;->zza:Landroid/os/UserManager;

    if-nez v0, :cond_0

    const-class v0, Landroid/os/UserManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzfw;->zza:Landroid/os/UserManager;

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/measurement/zzfw;->zza:Landroid/os/UserManager;

    if-nez v1, :cond_1

    return v5

    :cond_1
    :try_start_0
    invoke-virtual {v1}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/UserManager;->isUserRunning(Landroid/os/UserHandle;)Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DirectBootUtils"

    const-string v0, "Failed to check if user is unlocked."

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sput-object v3, Lcom/google/android/gms/internal/measurement/zzfw;->zza:Landroid/os/UserManager;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_1
    if-nez v0, :cond_4

    :cond_2
    :goto_2
    move v0, v5

    if-eqz v5, :cond_3

    sput-object v3, Lcom/google/android/gms/internal/measurement/zzfw;->zza:Landroid/os/UserManager;

    :cond_3
    return v0

    :cond_4
    const/4 v5, 0x0

    goto :goto_2
.end method
