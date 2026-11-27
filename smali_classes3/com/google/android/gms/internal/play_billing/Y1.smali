.class public final Lcom/google/android/gms/internal/play_billing/Y1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzeu;


# instance fields
.field public final n:Ljava/lang/ref/WeakReference;

.field public final t:Lcom/google/android/gms/internal/play_billing/X1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/W1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/play_billing/X1;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/play_billing/X1;-><init>(Lcom/google/android/gms/internal/play_billing/Y1;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/Y1;->t:Lcom/google/android/gms/internal/play_billing/X1;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/Y1;->n:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/Y1;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/W1;

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/Y1;->t:Lcom/google/android/gms/internal/play_billing/X1;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/play_billing/V1;->cancel(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, Lcom/google/android/gms/internal/play_billing/W1;->a:Ljava/io/Serializable;

    iput-object p0, v0, Lcom/google/android/gms/internal/play_billing/W1;->b:Lcom/google/android/gms/internal/play_billing/Y1;

    iget-object p1, v0, Lcom/google/android/gms/internal/play_billing/W1;->c:Lcom/google/android/gms/internal/play_billing/Z1;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/play_billing/Z1;->g(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/Y1;->t:Lcom/google/android/gms/internal/play_billing/X1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/V1;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/Y1;->t:Lcom/google/android/gms/internal/play_billing/X1;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/V1;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/Y1;->t:Lcom/google/android/gms/internal/play_billing/X1;

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/V1;->n:Ljava/lang/Object;

    instance-of p0, p0, Lcom/google/android/gms/internal/play_billing/G0;

    return p0
.end method

.method public final isDone()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/Y1;->t:Lcom/google/android/gms/internal/play_billing/X1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/V1;->isDone()Z

    move-result p0

    return p0
.end method

.method public final o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/Y1;->t:Lcom/google/android/gms/internal/play_billing/X1;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/V1;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/play_billing/Y1;->t:Lcom/google/android/gms/internal/play_billing/X1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/V1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
