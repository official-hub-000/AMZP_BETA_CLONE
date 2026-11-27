.class public final LL6/d;
.super Lcom/google/android/gms/internal/location/zzbs;


# instance fields
.field public final transient n:I

.field public final transient t:I

.field public final synthetic u:Lcom/google/android/gms/internal/location/zzbs;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/location/zzbs;II)V
    .locals 0

    iput-object p1, p0, LL6/d;->u:Lcom/google/android/gms/internal/location/zzbs;

    invoke-direct {p0}, Lcom/google/android/gms/internal/location/zzbs;-><init>()V

    iput p2, p0, LL6/d;->n:I

    iput p3, p0, LL6/d;->t:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LL6/d;->t:I

    invoke-static {p1, v0}, LT3/a;->u(II)V

    iget v0, p0, LL6/d;->n:I

    add-int/2addr p1, v0

    iget-object p0, p0, LL6/d;->u:Lcom/google/android/gms/internal/location/zzbs;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, LL6/d;->t:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, LL6/d;->zzh(II)Lcom/google/android/gms/internal/location/zzbs;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LL6/d;->u:Lcom/google/android/gms/internal/location/zzbs;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/location/zzbp;->zzb()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final zzc()I
    .locals 1

    iget-object v0, p0, LL6/d;->u:Lcom/google/android/gms/internal/location/zzbs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/location/zzbp;->zzc()I

    move-result v0

    iget p0, p0, LL6/d;->n:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final zzd()I
    .locals 2

    iget-object v0, p0, LL6/d;->u:Lcom/google/android/gms/internal/location/zzbs;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/location/zzbp;->zzc()I

    move-result v0

    iget v1, p0, LL6/d;->n:I

    add-int/2addr v0, v1

    iget p0, p0, LL6/d;->t:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final zzf()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final zzh(II)Lcom/google/android/gms/internal/location/zzbs;
    .locals 1

    iget v0, p0, LL6/d;->t:I

    invoke-static {p1, p2, v0}, LT3/a;->v(III)V

    iget v0, p0, LL6/d;->n:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, LL6/d;->u:Lcom/google/android/gms/internal/location/zzbs;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/location/zzbs;->zzh(II)Lcom/google/android/gms/internal/location/zzbs;

    move-result-object p0

    return-object p0
.end method
