.class public final LS6/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbbo;


# instance fields
.field public final n:Z

.field public final t:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LS6/a;->n:Z

    iput p2, p0, LS6/a;->t:I

    return-void
.end method

.method public synthetic constructor <init>(ZLJ6/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LS6/a;->n:Z

    iget p1, p2, LJ6/s;->b:I

    iput p1, p0, LS6/a;->t:I

    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/internal/ads/k5;)V
    .locals 3

    sget v0, Lcom/google/android/gms/internal/ads/Mb;->d1:I

    invoke-static {}, Lcom/google/android/gms/internal/ads/P5;->x()Lcom/google/android/gms/internal/ads/O5;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v1, Lcom/google/android/gms/internal/ads/P5;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/P5;->A()Z

    move-result v1

    iget-boolean v2, p0, LS6/a;->n:Z

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v1, Lcom/google/android/gms/internal/ads/P5;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/P5;->y(Lcom/google/android/gms/internal/ads/P5;Z)V

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v1, Lcom/google/android/gms/internal/ads/P5;

    iget p0, p0, LS6/a;->t:I

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/P5;->z(Lcom/google/android/gms/internal/ads/P5;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/P5;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p1, Lcom/google/android/gms/internal/ads/l5;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/l5;->H(Lcom/google/android/gms/internal/ads/l5;Lcom/google/android/gms/internal/ads/P5;)V

    return-void
.end method
