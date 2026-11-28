.class public final Lcom/google/android/play/core/splitinstall/internal/zzae;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/splitinstall/internal/zzaf;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/play/core/splitinstall/internal/zzaf;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/internal/zzae;->a:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/zzae;->a:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v2, v0, Lcom/google/android/play/core/splitinstall/internal/zzaf;->b:Lcom/google/android/play/core/splitinstall/internal/zzu;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const-string v0, "ServiceConnectionImpl.onServiceConnected(%s)"

    invoke-virtual {v2, v0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/zzae;->a:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    new-instance v1, Lcom/google/android/play/core/splitinstall/internal/zzab;

    invoke-direct {v1, p0, p2}, Lcom/google/android/play/core/splitinstall/internal/zzab;-><init>(Lcom/google/android/play/core/splitinstall/internal/zzae;Landroid/os/IBinder;)V

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/zzae;->a:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v2, v0, Lcom/google/android/play/core/splitinstall/internal/zzaf;->b:Lcom/google/android/play/core/splitinstall/internal/zzu;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const-string v0, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    invoke-virtual {v2, v0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/zzae;->a:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    new-instance v1, Lcom/google/android/play/core/splitinstall/internal/zzac;

    invoke-direct {v1, p0}, Lcom/google/android/play/core/splitinstall/internal/zzac;-><init>(Lcom/google/android/play/core/splitinstall/internal/zzae;)V

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/internal/zzaf;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
