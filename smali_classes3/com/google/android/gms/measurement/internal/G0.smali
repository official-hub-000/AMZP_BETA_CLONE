.class public final synthetic Lcom/google/android/gms/measurement/internal/G0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/google/android/gms/measurement/internal/n0;

.field public final synthetic t:I

.field public final synthetic u:Lcom/google/android/gms/measurement/internal/B;

.field public final synthetic v:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/n0;ILcom/google/android/gms/measurement/internal/B;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/G0;->n:Lcom/google/android/gms/measurement/internal/n0;

    iput p2, p0, Lcom/google/android/gms/measurement/internal/G0;->t:I

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/G0;->u:Lcom/google/android/gms/measurement/internal/B;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/G0;->v:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/G0;->n:Lcom/google/android/gms/measurement/internal/n0;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/n0;->a:Ljava/lang/Object;

    check-cast v1, Landroid/app/Service;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzkf;

    iget v2, p0, Lcom/google/android/gms/measurement/internal/G0;->t:I

    invoke-interface {v1, v2}, Lcom/google/android/gms/measurement/internal/zzkf;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/G0;->u:Lcom/google/android/gms/measurement/internal/B;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "Local AppMeasurementService processed last upload request. StartId"

    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/internal/ads/x8;->k(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/n0;->f()Lcom/google/android/gms/measurement/internal/B;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/B;->n:Lcom/google/android/gms/internal/ads/x8;

    const-string v2, "Completed wakeful intent."

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/x8;->j(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/G0;->v:Landroid/content/Intent;

    invoke-interface {v1, p0}, Lcom/google/android/gms/measurement/internal/zzkf;->b(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
