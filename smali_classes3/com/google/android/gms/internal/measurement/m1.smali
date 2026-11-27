.class public final Lcom/google/android/gms/internal/measurement/m1;
.super Lcom/google/android/gms/internal/measurement/zzja;


# instance fields
.field public final transient n:I

.field public final transient t:I

.field public final synthetic u:Lcom/google/android/gms/internal/measurement/zzja;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzja;II)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/m1;->u:Lcom/google/android/gms/internal/measurement/zzja;

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzja;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/measurement/m1;->n:I

    iput p3, p0, Lcom/google/android/gms/internal/measurement/m1;->t:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/m1;->t:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/measurement/Z0;->h(II)V

    iget v0, p0, Lcom/google/android/gms/internal/measurement/m1;->n:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/m1;->u:Lcom/google/android/gms/internal/measurement/zzja;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/m1;->t:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/m1;->zzf(II)Lcom/google/android/gms/internal/measurement/zzja;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/m1;->u:Lcom/google/android/gms/internal/measurement/zzja;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zziw;->zzc()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/measurement/m1;->n:I

    add-int/2addr v0, v1

    iget p0, p0, Lcom/google/android/gms/internal/measurement/m1;->t:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final zzc()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/m1;->u:Lcom/google/android/gms/internal/measurement/zzja;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zziw;->zzc()I

    move-result v0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/m1;->n:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final zze()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/m1;->u:Lcom/google/android/gms/internal/measurement/zzja;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zziw;->zze()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final zzf(II)Lcom/google/android/gms/internal/measurement/zzja;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/m1;->t:I

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/measurement/Z0;->q(III)V

    iget v0, p0, Lcom/google/android/gms/internal/measurement/m1;->n:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/m1;->u:Lcom/google/android/gms/internal/measurement/zzja;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzja;->zzf(II)Lcom/google/android/gms/internal/measurement/zzja;

    move-result-object p0

    return-object p0
.end method
