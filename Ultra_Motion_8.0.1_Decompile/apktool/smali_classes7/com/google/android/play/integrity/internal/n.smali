.class final Lcom/google/android/play/integrity/internal/n;
.super Lcom/google/android/play/integrity/internal/u;


# instance fields
.field final synthetic n:Landroid/os/IBinder;

.field final synthetic t:Lcom/google/android/play/integrity/internal/I28;


# direct methods
.method constructor <init>(Lcom/google/android/play/integrity/internal/I28;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/integrity/internal/n;->t:Lcom/google/android/play/integrity/internal/I28;

    iput-object p2, p0, Lcom/google/android/play/integrity/internal/n;->n:Landroid/os/IBinder;

    invoke-direct {p0}, Lcom/google/android/play/integrity/internal/u;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/n;->t:Lcom/google/android/play/integrity/internal/I28;

    iget-object v0, v0, Lcom/google/android/play/integrity/internal/I28;->n:Lcom/google/android/play/integrity/internal/Wre;

    invoke-static {v0}, Lcom/google/android/play/integrity/internal/Wre;->Uo(Lcom/google/android/play/integrity/internal/Wre;)Lcom/google/android/play/integrity/internal/rv6;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/play/integrity/internal/n;->n:Landroid/os/IBinder;

    invoke-interface {v0, v1}, Lcom/google/android/play/integrity/internal/rv6;->a(Landroid/os/IBinder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IInterface;

    iget-object v1, p0, Lcom/google/android/play/integrity/internal/n;->t:Lcom/google/android/play/integrity/internal/I28;

    iget-object v1, v1, Lcom/google/android/play/integrity/internal/I28;->n:Lcom/google/android/play/integrity/internal/Wre;

    invoke-static {v1, v0}, Lcom/google/android/play/integrity/internal/Wre;->ty(Lcom/google/android/play/integrity/internal/Wre;Landroid/os/IInterface;)V

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/n;->t:Lcom/google/android/play/integrity/internal/I28;

    iget-object v0, v0, Lcom/google/android/play/integrity/internal/I28;->n:Lcom/google/android/play/integrity/internal/Wre;

    invoke-static {v0}, Lcom/google/android/play/integrity/internal/Wre;->r(Lcom/google/android/play/integrity/internal/Wre;)V

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/n;->t:Lcom/google/android/play/integrity/internal/I28;

    iget-object v0, v0, Lcom/google/android/play/integrity/internal/I28;->n:Lcom/google/android/play/integrity/internal/Wre;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/play/integrity/internal/Wre;->az(Lcom/google/android/play/integrity/internal/Wre;Z)V

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/n;->t:Lcom/google/android/play/integrity/internal/I28;

    iget-object v0, v0, Lcom/google/android/play/integrity/internal/I28;->n:Lcom/google/android/play/integrity/internal/Wre;

    invoke-static {v0}, Lcom/google/android/play/integrity/internal/Wre;->xMQ(Lcom/google/android/play/integrity/internal/Wre;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/play/integrity/internal/n;->t:Lcom/google/android/play/integrity/internal/I28;

    iget-object v0, v0, Lcom/google/android/play/integrity/internal/I28;->n:Lcom/google/android/play/integrity/internal/Wre;

    invoke-static {v0}, Lcom/google/android/play/integrity/internal/Wre;->xMQ(Lcom/google/android/play/integrity/internal/Wre;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
