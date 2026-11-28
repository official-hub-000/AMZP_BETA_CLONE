.class public abstract Lcom/google/android/gms/internal/common/zzv;
.super Lcom/google/android/gms/internal/common/zzk;


# instance fields
.field public final zzb:Ljava/lang/CharSequence;

.field public final zzc:Lcom/google/android/gms/internal/common/zzp;

.field public final zzd:Z

.field public zze:I

.field public zzf:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/common/zzw;Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/common/zzk;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/common/zzw;->zzf()Lcom/google/android/gms/internal/common/zzp;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/common/zzv;->zzc:Lcom/google/android/gms/internal/common/zzp;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/common/zzw;->zzg()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/common/zzv;->zzd:Z

    const v0, 0x7fffffff

    iput v0, p0, Lcom/google/android/gms/internal/common/zzv;->zzf:I

    iput-object p2, p0, Lcom/google/android/gms/internal/common/zzv;->zzb:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Ljava/lang/Object;
    .locals 5

    iget v3, p0, Lcom/google/android/gms/internal/common/zzv;->zze:I

    :cond_0
    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/common/zzv;->zze:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/common/zzv;->zzc(I)I

    move-result v1

    if-ne v1, v4, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/common/zzv;->zzb:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v4, p0, Lcom/google/android/gms/internal/common/zzv;->zze:I

    const/4 v0, -0x1

    :goto_1
    if-ne v0, v3, :cond_1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/google/android/gms/internal/common/zzv;->zze:I

    iget-object v0, p0, Lcom/google/android/gms/internal/common/zzv;->zzb:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v1, v0, :cond_0

    iput v4, p0, Lcom/google/android/gms/internal/common/zzv;->zze:I

    goto :goto_0

    :cond_1
    if-ge v3, v1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/common/zzv;->zzb:Ljava/lang/CharSequence;

    invoke-interface {v0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    :cond_2
    if-ge v3, v1, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/internal/common/zzv;->zzb:Ljava/lang/CharSequence;

    add-int/lit8 v0, v1, -0x1

    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    :cond_3
    iget-boolean v0, p0, Lcom/google/android/gms/internal/common/zzv;->zzd:Z

    if-eqz v0, :cond_5

    if-ne v3, v1, :cond_5

    iget v3, p0, Lcom/google/android/gms/internal/common/zzv;->zze:I

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/common/zzv;->zzd(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/common/zzv;->zze:I

    goto :goto_1

    :cond_5
    iget v2, p0, Lcom/google/android/gms/internal/common/zzv;->zzf:I

    const/4 v0, 0x1

    if-ne v2, v0, :cond_7

    iget-object v2, p0, Lcom/google/android/gms/internal/common/zzv;->zzb:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iput v4, p0, Lcom/google/android/gms/internal/common/zzv;->zze:I

    if-le v1, v3, :cond_6

    add-int/lit8 v0, v1, -0x1

    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/common/zzv;->zzb:Ljava/lang/CharSequence;

    invoke-interface {v0, v3, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    add-int/lit8 v0, v2, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/common/zzv;->zzf:I

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/common/zzk;->zzb()Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_3
    return-object v0
.end method

.method public abstract zzc(I)I
.end method

.method public abstract zzd(I)I
.end method
