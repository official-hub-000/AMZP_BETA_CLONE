.class public final LJ6/D;
.super Lcom/google/android/gms/internal/consent_sdk/zzdd;


# instance fields
.field public final transient n:I

.field public final transient t:I

.field public final synthetic u:Lcom/google/android/gms/internal/consent_sdk/zzdd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/consent_sdk/zzdd;II)V
    .locals 0

    iput-object p1, p0, LJ6/D;->u:Lcom/google/android/gms/internal/consent_sdk/zzdd;

    invoke-direct {p0}, Lcom/google/android/gms/internal/consent_sdk/zzdd;-><init>()V

    iput p2, p0, LJ6/D;->n:I

    iput p3, p0, LJ6/D;->t:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LJ6/D;->t:I

    invoke-static {p1, v0}, LJ6/B;->b(II)V

    iget v0, p0, LJ6/D;->n:I

    add-int/2addr p1, v0

    iget-object p0, p0, LJ6/D;->u:Lcom/google/android/gms/internal/consent_sdk/zzdd;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, LJ6/D;->t:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, LJ6/D;->zzf(II)Lcom/google/android/gms/internal/consent_sdk/zzdd;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()I
    .locals 2

    iget-object v0, p0, LJ6/D;->u:Lcom/google/android/gms/internal/consent_sdk/zzdd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zzda;->zzc()I

    move-result v0

    iget v1, p0, LJ6/D;->n:I

    add-int/2addr v0, v1

    iget p0, p0, LJ6/D;->t:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final zzc()I
    .locals 1

    iget-object v0, p0, LJ6/D;->u:Lcom/google/android/gms/internal/consent_sdk/zzdd;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zzda;->zzc()I

    move-result v0

    iget p0, p0, LJ6/D;->n:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final zze()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LJ6/D;->u:Lcom/google/android/gms/internal/consent_sdk/zzdd;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/zzda;->zze()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final zzf(II)Lcom/google/android/gms/internal/consent_sdk/zzdd;
    .locals 1

    iget v0, p0, LJ6/D;->t:I

    invoke-static {p1, p2, v0}, LJ6/B;->d(III)V

    iget v0, p0, LJ6/D;->n:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, LJ6/D;->u:Lcom/google/android/gms/internal/consent_sdk/zzdd;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/consent_sdk/zzdd;->zzf(II)Lcom/google/android/gms/internal/consent_sdk/zzdd;

    move-result-object p0

    return-object p0
.end method
