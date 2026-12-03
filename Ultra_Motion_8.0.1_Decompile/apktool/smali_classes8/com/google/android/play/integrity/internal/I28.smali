.class final Lcom/google/android/play/integrity/internal/I28;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic n:Lcom/google/android/play/integrity/internal/Wre;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/play/integrity/internal/Wre;Lcom/google/android/play/integrity/internal/Ml;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/integrity/internal/I28;->n:Lcom/google/android/play/integrity/internal/Wre;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/I28;->n:Lcom/google/android/play/integrity/internal/Wre;

    invoke-static {v0}, Lcom/google/android/play/integrity/internal/Wre;->J2(Lcom/google/android/play/integrity/internal/Wre;)Lcom/google/android/play/integrity/internal/DAz;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "ServiceConnectionImpl.onServiceConnected(%s)"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/play/integrity/internal/DAz;->nr(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance p1, Lcom/google/android/play/integrity/internal/n;

    invoke-direct {p1, p0, p2}, Lcom/google/android/play/integrity/internal/n;-><init>(Lcom/google/android/play/integrity/internal/I28;Landroid/os/IBinder;)V

    iget-object p2, p0, Lcom/google/android/play/integrity/internal/I28;->n:Lcom/google/android/play/integrity/internal/Wre;

    invoke-virtual {p2}, Lcom/google/android/play/integrity/internal/Wre;->t()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/I28;->n:Lcom/google/android/play/integrity/internal/Wre;

    invoke-static {v0}, Lcom/google/android/play/integrity/internal/Wre;->J2(Lcom/google/android/play/integrity/internal/Wre;)Lcom/google/android/play/integrity/internal/DAz;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    invoke-virtual {v0, v1, p1}, Lcom/google/android/play/integrity/internal/DAz;->nr(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance p1, Lcom/google/android/play/integrity/internal/w6;

    invoke-direct {p1, p0}, Lcom/google/android/play/integrity/internal/w6;-><init>(Lcom/google/android/play/integrity/internal/I28;)V

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/I28;->n:Lcom/google/android/play/integrity/internal/Wre;

    invoke-virtual {v0}, Lcom/google/android/play/integrity/internal/Wre;->t()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
