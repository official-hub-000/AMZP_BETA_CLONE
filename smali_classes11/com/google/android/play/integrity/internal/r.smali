.class public final Lcom/google/android/play/integrity/internal/r;
.super Lcom/google/android/play/integrity/internal/l;


# instance fields
.field public final synthetic b:Landroid/os/IBinder;

.field public final synthetic c:Lcom/google/android/play/integrity/internal/u;


# direct methods
.method public constructor <init>(Lcom/google/android/play/integrity/internal/u;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/integrity/internal/r;->c:Lcom/google/android/play/integrity/internal/u;

    iput-object p2, p0, Lcom/google/android/play/integrity/internal/r;->b:Landroid/os/IBinder;

    invoke-direct {p0}, Lcom/google/android/play/integrity/internal/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/r;->c:Lcom/google/android/play/integrity/internal/u;

    iget-object v3, v0, Lcom/google/android/play/integrity/internal/u;->a:Lcom/google/android/play/integrity/internal/v;

    iget-object v2, p0, Lcom/google/android/play/integrity/internal/r;->b:Landroid/os/IBinder;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    iput-object v1, v3, Lcom/google/android/play/integrity/internal/v;->m:Landroid/os/IInterface;

    iget-object v0, p0, Lcom/google/android/play/integrity/internal/r;->c:Lcom/google/android/play/integrity/internal/u;

    iget-object v3, v0, Lcom/google/android/play/integrity/internal/u;->a:Lcom/google/android/play/integrity/internal/v;

    iget-object v2, v3, Lcom/google/android/play/integrity/internal/v;->b:Lcom/google/android/play/integrity/internal/k;

    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "linkToDeath"

    invoke-virtual {v2, v0, v1}, Lcom/google/android/play/integrity/internal/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string v0, "com.google.android.play.core.integrity.protocol.IIntegrityService"

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/play/integrity/internal/h;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/play/integrity/internal/f;

    invoke-direct {v1, v2}, Lcom/google/android/play/integrity/internal/f;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, Lcom/google/android/play/integrity/internal/v;->m:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v3, Lcom/google/android/play/integrity/internal/v;->j:Lcom/google/android/play/integrity/internal/n;

    invoke-interface {v1, v0, v5}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    goto :goto_2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v1, v3, Lcom/google/android/play/integrity/internal/v;->b:Lcom/google/android/play/integrity/internal/k;

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    const-string v2, "PlayCore"

    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, Lcom/google/android/play/integrity/internal/k;->a:Ljava/lang/String;

    const-string v0, "linkToDeath failed"

    invoke-static {v1, v0, v3}, Lcom/google/android/play/integrity/internal/k;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/google/android/play/integrity/internal/r;->c:Lcom/google/android/play/integrity/internal/u;

    iget-object v0, v0, Lcom/google/android/play/integrity/internal/u;->a:Lcom/google/android/play/integrity/internal/v;

    iput-boolean v5, v0, Lcom/google/android/play/integrity/internal/v;->g:Z

    iget-object v0, v0, Lcom/google/android/play/integrity/internal/v;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/google/android/play/integrity/internal/r;->c:Lcom/google/android/play/integrity/internal/u;

    iget-object v0, v0, Lcom/google/android/play/integrity/internal/u;->a:Lcom/google/android/play/integrity/internal/v;

    iget-object v0, v0, Lcom/google/android/play/integrity/internal/v;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
