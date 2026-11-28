.class public final Lcom/google/android/play/integrity/internal/o;
.super Lcom/google/android/play/integrity/internal/l;


# instance fields
.field public final synthetic b:Lcom/google/android/play/integrity/internal/l;

.field public final synthetic c:Lcom/google/android/play/integrity/internal/v;


# direct methods
.method public constructor <init>(Lcom/google/android/play/integrity/internal/v;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/play/integrity/internal/l;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/play/integrity/internal/o;->c:Lcom/google/android/play/integrity/internal/v;

    iput-object p3, p0, Lcom/google/android/play/integrity/internal/o;->b:Lcom/google/android/play/integrity/internal/l;

    invoke-direct {p0, p2}, Lcom/google/android/play/integrity/internal/l;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    iget-object v3, p0, Lcom/google/android/play/integrity/internal/o;->c:Lcom/google/android/play/integrity/internal/v;

    iget-object v4, p0, Lcom/google/android/play/integrity/internal/o;->b:Lcom/google/android/play/integrity/internal/l;

    iget-object v0, v3, Lcom/google/android/play/integrity/internal/v;->m:Landroid/os/IInterface;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/google/android/play/integrity/internal/v;->g:Z

    if-nez v0, :cond_0

    iget-object v2, v3, Lcom/google/android/play/integrity/internal/v;->b:Lcom/google/android/play/integrity/internal/k;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "Initiate binding to the service."

    invoke-virtual {v2, v0, v1}, Lcom/google/android/play/integrity/internal/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/google/android/play/integrity/internal/v;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/google/android/play/integrity/internal/u;

    invoke-direct {v4, v3}, Lcom/google/android/play/integrity/internal/u;-><init>(Lcom/google/android/play/integrity/internal/v;)V

    iput-object v4, v3, Lcom/google/android/play/integrity/internal/v;->l:Landroid/content/ServiceConnection;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/google/android/play/integrity/internal/v;->g:Z

    iget-object v1, v3, Lcom/google/android/play/integrity/internal/v;->a:Landroid/content/Context;

    iget-object v0, v3, Lcom/google/android/play/integrity/internal/v;->h:Landroid/content/Intent;

    invoke-static {v1, v0, v4, v2}, Lcom/google/android/play/integrity/internal/v;->INVOKEVIRTUAL_com_google_android_play_integrity_internal_v_com_vega_performance_StartServiceLancet_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v3, Lcom/google/android/play/integrity/internal/v;->b:Lcom/google/android/play/integrity/internal/k;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "Failed to bind to the service."

    invoke-virtual {v2, v0, v1}, Lcom/google/android/play/integrity/internal/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v5, v3, Lcom/google/android/play/integrity/internal/v;->g:Z

    iget-object v0, v3, Lcom/google/android/play/integrity/internal/v;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/play/integrity/internal/l;

    new-instance v0, Lcom/google/android/play/integrity/internal/w;

    invoke-direct {v0}, Lcom/google/android/play/integrity/internal/w;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/play/integrity/internal/l;->a(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v3, Lcom/google/android/play/integrity/internal/v;->g:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, Lcom/google/android/play/integrity/internal/v;->b:Lcom/google/android/play/integrity/internal/k;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "Waiting to bind to the service."

    invoke-virtual {v2, v0, v1}, Lcom/google/android/play/integrity/internal/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/google/android/play/integrity/internal/v;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lcom/google/android/play/integrity/internal/l;->run()V

    goto :goto_1

    :cond_2
    iget-object v0, v3, Lcom/google/android/play/integrity/internal/v;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    :goto_1
    return-void
.end method
