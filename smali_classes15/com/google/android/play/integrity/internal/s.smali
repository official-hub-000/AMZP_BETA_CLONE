.class public final Lcom/google/android/play/integrity/internal/s;
.super Lcom/google/android/play/integrity/internal/l;


# instance fields
.field public final synthetic b:Lcom/google/android/play/integrity/internal/u;


# direct methods
.method public constructor <init>(Lcom/google/android/play/integrity/internal/u;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/integrity/internal/s;->b:Lcom/google/android/play/integrity/internal/u;

    invoke-direct {p0}, Lcom/google/android/play/integrity/internal/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/s;->b:Lcom/google/android/play/integrity/internal/u;

    iget-object v4, v0, Lcom/google/android/play/integrity/internal/u;->a:Lcom/google/android/play/integrity/internal/v;

    iget-object v3, v4, Lcom/google/android/play/integrity/internal/v;->b:Lcom/google/android/play/integrity/internal/k;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "unlinkToDeath"

    invoke-virtual {v3, v0, v1}, Lcom/google/android/play/integrity/internal/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/google/android/play/integrity/internal/v;->m:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v4, Lcom/google/android/play/integrity/internal/v;->j:Lcom/google/android/play/integrity/internal/n;

    invoke-interface {v1, v0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/s;->b:Lcom/google/android/play/integrity/internal/u;

    iget-object v1, v0, Lcom/google/android/play/integrity/internal/u;->a:Lcom/google/android/play/integrity/internal/v;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/play/integrity/internal/v;->m:Landroid/os/IInterface;

    iput-boolean v2, v1, Lcom/google/android/play/integrity/internal/v;->g:Z

    return-void
.end method
