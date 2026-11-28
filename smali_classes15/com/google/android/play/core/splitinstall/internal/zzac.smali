.class public final Lcom/google/android/play/core/splitinstall/internal/zzac;
.super Lcom/google/android/play/core/splitinstall/internal/zzv;


# instance fields
.field public final synthetic b:Lcom/google/android/play/core/splitinstall/internal/zzae;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitinstall/internal/zzae;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/internal/zzac;->b:Lcom/google/android/play/core/splitinstall/internal/zzae;

    invoke-direct {p0}, Lcom/google/android/play/core/splitinstall/internal/zzv;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/zzac;->b:Lcom/google/android/play/core/splitinstall/internal/zzae;

    iget-object v4, v0, Lcom/google/android/play/core/splitinstall/internal/zzae;->a:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    iget-object v3, v4, Lcom/google/android/play/core/splitinstall/internal/zzaf;->b:Lcom/google/android/play/core/splitinstall/internal/zzu;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "unlinkToDeath"

    invoke-virtual {v3, v0, v1}, Lcom/google/android/play/core/splitinstall/internal/zzu;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/google/android/play/core/splitinstall/internal/zzaf;->m:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v4, Lcom/google/android/play/core/splitinstall/internal/zzaf;->j:Lcom/google/android/play/core/splitinstall/internal/zzx;

    invoke-interface {v1, v0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/internal/zzac;->b:Lcom/google/android/play/core/splitinstall/internal/zzae;

    iget-object v1, v0, Lcom/google/android/play/core/splitinstall/internal/zzae;->a:Lcom/google/android/play/core/splitinstall/internal/zzaf;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/play/core/splitinstall/internal/zzaf;->m:Landroid/os/IInterface;

    iput-boolean v2, v1, Lcom/google/android/play/core/splitinstall/internal/zzaf;->g:Z

    return-void
.end method
