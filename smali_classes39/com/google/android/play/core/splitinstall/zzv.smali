.class public final Lcom/google/android/play/core/splitinstall/zzv;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/core/splitinstall/zzf;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/google/android/play/core/splitinstall/zzx;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitinstall/zzx;Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;Landroid/content/Intent;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/zzv;->d:Lcom/google/android/play/core/splitinstall/zzx;

    iput-object p2, p0, Lcom/google/android/play/core/splitinstall/zzv;->a:Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

    iput-object p3, p0, Lcom/google/android/play/core/splitinstall/zzv;->b:Landroid/content/Intent;

    iput-object p4, p0, Lcom/google/android/play/core/splitinstall/zzv;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 6

    iget-object v5, p0, Lcom/google/android/play/core/splitinstall/zzv;->d:Lcom/google/android/play/core/splitinstall/zzx;

    iget-object v4, p0, Lcom/google/android/play/core/splitinstall/zzv;->a:Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

    iget-object v3, v5, Lcom/google/android/play/core/splitinstall/zzx;->g:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, Lcom/google/android/play/core/splitinstall/zzw;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {v2, v5, v4, v1, v0}, Lcom/google/android/play/core/splitinstall/zzw;-><init>(Lcom/google/android/play/core/splitinstall/zzx;Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;II)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final zzb(I)V
    .locals 5

    iget-object v4, p0, Lcom/google/android/play/core/splitinstall/zzv;->d:Lcom/google/android/play/core/splitinstall/zzx;

    iget-object v3, p0, Lcom/google/android/play/core/splitinstall/zzv;->a:Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

    iget-object v2, v4, Lcom/google/android/play/core/splitinstall/zzx;->g:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Lcom/google/android/play/core/splitinstall/zzw;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v3, v0, p1}, Lcom/google/android/play/core/splitinstall/zzw;-><init>(Lcom/google/android/play/core/splitinstall/zzx;Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;II)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final zzc()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzv;->b:Landroid/content/Intent;

    const-string v2, "triggered_from_app_after_verification"

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/zzv;->b:Landroid/content/Intent;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/zzv;->c:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzv;->b:Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/zzv;->d:Lcom/google/android/play/core/splitinstall/zzx;

    iget-object v2, v0, Lcom/google/android/play/core/splitinstall/internal/zzs;->a:Lcom/google/android/play/core/splitinstall/internal/zzu;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v0, "Splits copied and verified more than once."

    invoke-virtual {v2, v0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
