.class public final synthetic Lcom/google/android/play/core/splitcompat/zzo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/play/core/splitcompat/zzo;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/play/core/splitcompat/zzo;->a:Landroid/content/Context;

    :try_start_0
    invoke-static {v0}, Lcom/google/android/play/core/splitinstall/zzx;->f(Landroid/content/Context;)Lcom/google/android/play/core/splitinstall/zzx;

    move-result-object v1

    monitor-enter v1

    const/4 v0, 0x1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-boolean v0, v1, Lcom/google/android/play/core/splitinstall/internal/zzs;->f:Z

    invoke-virtual {v1}, Lcom/google/android/play/core/splitinstall/internal/zzs;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void
.end method
