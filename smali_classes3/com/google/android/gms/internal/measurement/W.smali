.class public final Lcom/google/android/gms/internal/measurement/W;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/internal/measurement/X;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/X;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/W;->n:Lcom/google/android/gms/internal/measurement/X;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/O;

    invoke-direct {v0, p0, p2, p1}, Lcom/google/android/gms/internal/measurement/O;-><init>(Lcom/google/android/gms/internal/measurement/W;Landroid/os/Bundle;Landroid/app/Activity;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/W;->n:Lcom/google/android/gms/internal/measurement/X;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/U;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/measurement/U;-><init>(Lcom/google/android/gms/internal/measurement/W;Landroid/app/Activity;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/W;->n:Lcom/google/android/gms/internal/measurement/X;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/U;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/measurement/U;-><init>(Lcom/google/android/gms/internal/measurement/W;Landroid/app/Activity;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/W;->n:Lcom/google/android/gms/internal/measurement/X;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/U;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/measurement/U;-><init>(Lcom/google/android/gms/internal/measurement/W;Landroid/app/Activity;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/W;->n:Lcom/google/android/gms/internal/measurement/X;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/A;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/A;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/measurement/O;

    invoke-direct {v1, p0, p1, v0}, Lcom/google/android/gms/internal/measurement/O;-><init>(Lcom/google/android/gms/internal/measurement/W;Landroid/app/Activity;Lcom/google/android/gms/internal/measurement/A;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/W;->n:Lcom/google/android/gms/internal/measurement/X;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    const-wide/16 p0, 0x32

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/measurement/A;->Y0(J)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/U;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/measurement/U;-><init>(Lcom/google/android/gms/internal/measurement/W;Landroid/app/Activity;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/W;->n:Lcom/google/android/gms/internal/measurement/X;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/measurement/U;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/measurement/U;-><init>(Lcom/google/android/gms/internal/measurement/W;Landroid/app/Activity;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/W;->n:Lcom/google/android/gms/internal/measurement/X;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    return-void
.end method
