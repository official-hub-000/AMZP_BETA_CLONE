.class public final Lcom/google/android/gms/internal/ads/Do;
.super Lcom/google/android/gms/internal/ads/Go;


# instance fields
.field public final synthetic t:Lcom/google/android/gms/internal/ads/Bo;

.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/zzfvq;

.field public final synthetic w:Lcom/google/android/gms/tasks/a;

.field public final synthetic x:Lcom/google/android/gms/internal/ads/Fo;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Fo;Lcom/google/android/gms/tasks/a;Lcom/google/android/gms/internal/ads/Bo;ILcom/google/android/gms/internal/ads/zzfvq;Lcom/google/android/gms/tasks/a;)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Do;->t:Lcom/google/android/gms/internal/ads/Bo;

    iput p4, p0, Lcom/google/android/gms/internal/ads/Do;->u:I

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Do;->v:Lcom/google/android/gms/internal/ads/zzfvq;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Do;->w:Lcom/google/android/gms/tasks/a;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Do;->x:Lcom/google/android/gms/internal/ads/Fo;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/Go;-><init>(Lcom/google/android/gms/tasks/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/Do;->u:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Do;->x:Lcom/google/android/gms/internal/ads/Fo;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Fo;->b:Ljava/lang/String;

    :try_start_0
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Fo;->a:Lcom/google/android/gms/internal/ads/No;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/No;->m:Lcom/google/android/gms/internal/ads/zzfum;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Do;->t:Lcom/google/android/gms/internal/ads/Bo;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "sessionToken"

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/Bo;->a:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "displayMode"

    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "callerPackage"

    invoke-virtual {v5, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "appId"

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Bo;->b:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/Eo;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Do;->v:Lcom/google/android/gms/internal/ads/zzfvq;

    invoke-direct {v4, v1, v6}, Lcom/google/android/gms/internal/ads/Eo;-><init>(Lcom/google/android/gms/internal/ads/Fo;Lcom/google/android/gms/internal/ads/zzfvq;)V

    invoke-interface {v3, v5, v4}, Lcom/google/android/gms/internal/ads/zzfum;->E2(Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/Eo;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    sget-object v3, Lcom/google/android/gms/internal/ads/Fo;->c:Lcom/google/android/gms/internal/ads/Ca;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "switchDisplayMode overlay display to %d from: %s"

    invoke-virtual {v3, v1, v2, v0}, Lcom/google/android/gms/internal/ads/Ca;->d(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Do;->w:Lcom/google/android/gms/tasks/a;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/a;->c(Ljava/lang/Exception;)V

    return-void
.end method
