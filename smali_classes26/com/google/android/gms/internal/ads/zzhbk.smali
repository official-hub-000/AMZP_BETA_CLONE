.class public final Lcom/google/android/gms/internal/ads/zzhbk;
.super Lcom/google/android/gms/internal/ads/zzgxz;


# static fields
.field public static final zza:[I


# instance fields
.field public final zzc:I

.field public final zzd:Lcom/google/android/gms/internal/ads/zzgxz;

.field public final zze:Lcom/google/android/gms/internal/ads/zzgxz;

.field public final zzf:I

.field public final zzg:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhbk;->zza:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x1
        0x2
        0x3
        0x5
        0x8
        0xd
        0x15
        0x22
        0x37
        0x59
        0x90
        0xe9
        0x179
        0x262
        0x3db
        0x63d
        0xa18
        0x1055
        0x1a6d
        0x2ac2
        0x452f
        0x6ff1
        0xb520
        0x12511
        0x1da31
        0x2ff42
        0x4d973
        0x7d8b5
        0xcb228
        0x148add
        0x213d05
        0x35c7e2
        0x5704e7
        0x8cccc9
        0xe3d1b0
        0x1709e79
        0x2547029
        0x3c50ea2
        0x6197ecb
        0x9de8d6d
        0xff80c38
        0x19d699a5
        0x29cea5dd
        0x43a53f82
        0x6d73e55f
        0x7fffffff
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgxz;Lcom/google/android/gms/internal/ads/zzgxz;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgxz;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zzd:Lcom/google/android/gms/internal/ads/zzgxz;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zze:Lcom/google/android/gms/internal/ads/zzgxz;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zzf:I

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zzc:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgxz;->zzf()I

    move-result v1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzgxz;->zzf()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zzg:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgxz;Lcom/google/android/gms/internal/ads/zzgxz;Lcom/google/android/gms/internal/ads/zzhbj;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhbk;-><init>(Lcom/google/android/gms/internal/ads/zzgxz;Lcom/google/android/gms/internal/ads/zzgxz;)V

    return-void
.end method

.method public static bridge synthetic zzB(Lcom/google/android/gms/internal/ads/zzhbk;)Lcom/google/android/gms/internal/ads/zzgxz;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zze:Lcom/google/android/gms/internal/ads/zzgxz;

    return-object p0
.end method

.method public static zzC(Lcom/google/android/gms/internal/ads/zzgxz;Lcom/google/android/gms/internal/ads/zzgxz;)Lcom/google/android/gms/internal/ads/zzgxz;
    .locals 6

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v0

    add-int/2addr v4, v0

    const/16 v2, 0x80

    if-ge v4, v2, :cond_2

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzhbk;->zzD(Lcom/google/android/gms/internal/ads/zzgxz;Lcom/google/android/gms/internal/ads/zzgxz;)Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzhbk;

    if-eqz v0, :cond_4

    move-object v5, p0

    check-cast v5, Lcom/google/android/gms/internal/ads/zzhbk;

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzhbk;->zze:Lcom/google/android/gms/internal/ads/zzgxz;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v0

    add-int/2addr v1, v0

    if-ge v1, v2, :cond_3

    invoke-static {v3, p1}, Lcom/google/android/gms/internal/ads/zzhbk;->zzD(Lcom/google/android/gms/internal/ads/zzgxz;Lcom/google/android/gms/internal/ads/zzgxz;)Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v2

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzhbk;->zzd:Lcom/google/android/gms/internal/ads/zzgxz;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhbk;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhbk;-><init>(Lcom/google/android/gms/internal/ads/zzgxz;Lcom/google/android/gms/internal/ads/zzgxz;)V

    return-object v0

    :cond_3
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzhbk;->zzd:Lcom/google/android/gms/internal/ads/zzgxz;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgxz;->zzf()I

    move-result v1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgxz;->zzf()I

    move-result v0

    if-le v1, v0, :cond_4

    iget v1, v5, Lcom/google/android/gms/internal/ads/zzhbk;->zzg:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgxz;->zzf()I

    move-result v0

    if-gt v1, v0, :cond_6

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzf()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgxz;->zzf()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhbk;->zzc(I)I

    move-result v0

    if-lt v4, v0, :cond_5

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhbk;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzhbk;-><init>(Lcom/google/android/gms/internal/ads/zzgxz;Lcom/google/android/gms/internal/ads/zzgxz;)V

    return-object v0

    :cond_5
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhbh;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzhbh;-><init>(Lcom/google/android/gms/internal/ads/zzhbj;)V

    invoke-static {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzhbh;->zza(Lcom/google/android/gms/internal/ads/zzhbh;Lcom/google/android/gms/internal/ads/zzgxz;Lcom/google/android/gms/internal/ads/zzgxz;)Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhbk;

    invoke-direct {v1, v3, p1}, Lcom/google/android/gms/internal/ads/zzhbk;-><init>(Lcom/google/android/gms/internal/ads/zzgxz;Lcom/google/android/gms/internal/ads/zzgxz;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhbk;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzhbk;-><init>(Lcom/google/android/gms/internal/ads/zzgxz;Lcom/google/android/gms/internal/ads/zzgxz;)V

    return-object v0
.end method

.method public static zzD(Lcom/google/android/gms/internal/ads/zzgxz;Lcom/google/android/gms/internal/ads/zzgxz;)Lcom/google/android/gms/internal/ads/zzgxz;
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v2

    add-int v0, v3, v2

    new-array v1, v0, [B

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0, v3}, Lcom/google/android/gms/internal/ads/zzgxz;->zzz([BIII)V

    invoke-virtual {p1, v1, v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzgxz;->zzz([BIII)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzgxw;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgxw;-><init>([B)V

    return-object v0
.end method

.method public static zzc(I)I
    .locals 2

    sget-object v1, Lcom/google/android/gms/internal/ads/zzhbk;->zza:[I

    const/16 v0, 0x2f

    if-lt p0, v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    aget v0, v1, p0

    return v0
.end method

.method public static bridge synthetic zzg(Lcom/google/android/gms/internal/ads/zzhbk;)Lcom/google/android/gms/internal/ads/zzgxz;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zzd:Lcom/google/android/gms/internal/ads/zzgxz;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 13

    const/4 v12, 0x1

    if-ne p1, p0, :cond_0

    return v12

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzgxz;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgxz;

    iget v11, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zzc:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v0

    if-eq v11, v0, :cond_2

    return v2

    :cond_2
    if-nez v11, :cond_3

    return v12

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzr()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgxz;->zzr()I

    move-result v0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    if-ne v1, v0, :cond_b

    :cond_4
    new-instance v10, Lcom/google/android/gms/internal/ads/zzhbi;

    const/4 v1, 0x0

    invoke-direct {v10, p0, v1}, Lcom/google/android/gms/internal/ads/zzhbi;-><init>(Lcom/google/android/gms/internal/ads/zzgxz;Lcom/google/android/gms/internal/ads/zzhbj;)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzhbi;->zza()Lcom/google/android/gms/internal/ads/zzgxv;

    move-result-object v0

    new-instance v9, Lcom/google/android/gms/internal/ads/zzhbi;

    invoke-direct {v9, p1, v1}, Lcom/google/android/gms/internal/ads/zzhbi;-><init>(Lcom/google/android/gms/internal/ads/zzgxz;Lcom/google/android/gms/internal/ads/zzhbj;)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzhbi;->zza()Lcom/google/android/gms/internal/ads/zzgxv;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v4

    sub-int/2addr v4, v7

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v3

    sub-int/2addr v3, v6

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-nez v7, :cond_9

    invoke-virtual {v0, v8, v6, v2}, Lcom/google/android/gms/internal/ads/zzgxv;->zzg(Lcom/google/android/gms/internal/ads/zzgxz;II)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_5

    const/4 v12, 0x0

    :goto_2
    return v12

    :cond_5
    add-int/2addr v5, v2

    if-lt v5, v11, :cond_6

    if-ne v5, v11, :cond_a

    goto :goto_2

    :cond_6
    if-ne v2, v4, :cond_7

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzhbi;->zza()Lcom/google/android/gms/internal/ads/zzgxv;

    move-result-object v0

    const/4 v7, 0x0

    :goto_3
    if-ne v2, v3, :cond_8

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzhbi;->zza()Lcom/google/android/gms/internal/ads/zzgxv;

    move-result-object v8

    const/4 v6, 0x0

    goto :goto_0

    :cond_7
    add-int/2addr v7, v2

    goto :goto_3

    :cond_8
    add-int/2addr v6, v2

    goto :goto_0

    :cond_9
    invoke-virtual {v8, v0, v7, v2}, Lcom/google/android/gms/internal/ads/zzgxv;->zzg(Lcom/google/android/gms/internal/ads/zzgxz;II)Z

    move-result v1

    goto :goto_1

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_b
    return v2
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhbg;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzhbg;-><init>(Lcom/google/android/gms/internal/ads/zzhbk;)V

    return-object v0
.end method

.method public final zza(I)B
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zzc:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzy(II)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgxz;->zzb(I)B

    move-result v0

    return v0
.end method

.method public final zzb(I)B
    .locals 2

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zzf:I

    if-ge p1, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zzd:Lcom/google/android/gms/internal/ads/zzgxz;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgxz;->zzb(I)B

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zze:Lcom/google/android/gms/internal/ads/zzgxz;

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgxz;->zzb(I)B

    move-result v0

    return v0
.end method

.method public final zzd()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zzc:I

    return v0
.end method

.method public final zze([BIII)V
    .locals 3

    add-int v0, p2, p4

    iget v2, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zzf:I

    if-gt v0, v2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zzd:Lcom/google/android/gms/internal/ads/zzgxz;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzgxz;->zze([BIII)V

    return-void

    :cond_0
    if-lt p2, v2, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zze:Lcom/google/android/gms/internal/ads/zzgxz;

    sub-int/2addr p2, v2

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzgxz;->zze([BIII)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zzd:Lcom/google/android/gms/internal/ads/zzgxz;

    sub-int/2addr v2, p2

    invoke-virtual {v0, p1, p2, p3, v2}, Lcom/google/android/gms/internal/ads/zzgxz;->zze([BIII)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zze:Lcom/google/android/gms/internal/ads/zzgxz;

    add-int/2addr p3, v2

    sub-int/2addr p4, v2

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p3, p4}, Lcom/google/android/gms/internal/ads/zzgxz;->zze([BIII)V

    return-void
.end method

.method public final zzf()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zzg:I

    return v0
.end method

.method public final zzh()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zzg:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zzc:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhbk;->zzc(I)I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zzi(III)I
    .locals 4

    add-int v0, p2, p3

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zzf:I

    if-gt v0, v3, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zzd:Lcom/google/android/gms/internal/ads/zzgxz;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzgxz;->zzi(III)I

    move-result v0

    return v0

    :cond_0
    if-lt p2, v3, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zze:Lcom/google/android/gms/internal/ads/zzgxz;

    sub-int/2addr p2, v3

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzgxz;->zzi(III)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zzd:Lcom/google/android/gms/internal/ads/zzgxz;

    sub-int/2addr v3, p2

    invoke-virtual {v0, p1, p2, v3}, Lcom/google/android/gms/internal/ads/zzgxz;->zzi(III)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zze:Lcom/google/android/gms/internal/ads/zzgxz;

    const/4 v0, 0x0

    sub-int/2addr p3, v3

    invoke-virtual {v1, v2, v0, p3}, Lcom/google/android/gms/internal/ads/zzgxz;->zzi(III)I

    move-result v0

    return v0
.end method

.method public final zzj(III)I
    .locals 4

    add-int v0, p2, p3

    iget v3, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zzf:I

    if-gt v0, v3, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zzd:Lcom/google/android/gms/internal/ads/zzgxz;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzgxz;->zzj(III)I

    move-result v0

    return v0

    :cond_0
    if-lt p2, v3, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zze:Lcom/google/android/gms/internal/ads/zzgxz;

    sub-int/2addr p2, v3

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzgxz;->zzj(III)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zzd:Lcom/google/android/gms/internal/ads/zzgxz;

    sub-int/2addr v3, p2

    invoke-virtual {v0, p1, p2, v3}, Lcom/google/android/gms/internal/ads/zzgxz;->zzj(III)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zze:Lcom/google/android/gms/internal/ads/zzgxz;

    const/4 v0, 0x0

    sub-int/2addr p3, v3

    invoke-virtual {v1, v2, v0, p3}, Lcom/google/android/gms/internal/ads/zzgxz;->zzj(III)I

    move-result v0

    return v0
.end method

.method public final zzk(II)Lcom/google/android/gms/internal/ads/zzgxz;
    .locals 3

    iget v1, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zzc:I

    invoke-static {p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzgxz;->zzq(III)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgxz;->zzb:Lcom/google/android/gms/internal/ads/zzgxz;

    return-object v0

    :cond_0
    if-ne v0, v1, :cond_1

    return-object p0

    :cond_1
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zzf:I

    if-gt p2, v1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zzd:Lcom/google/android/gms/internal/ads/zzgxz;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgxz;->zzk(II)Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v0

    return-object v0

    :cond_2
    sub-int/2addr p2, v1

    if-lt p1, v1, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zze:Lcom/google/android/gms/internal/ads/zzgxz;

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgxz;->zzk(II)Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zzd:Lcom/google/android/gms/internal/ads/zzgxz;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzk(II)Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zze:Lcom/google/android/gms/internal/ads/zzgxz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2}, Lcom/google/android/gms/internal/ads/zzgxz;->zzk(II)Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhbk;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzhbk;-><init>(Lcom/google/android/gms/internal/ads/zzgxz;Lcom/google/android/gms/internal/ads/zzgxz;)V

    return-object v0
.end method

.method public final zzl()Lcom/google/android/gms/internal/ads/zzgyf;
    .locals 7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/zzhbi;

    const/4 v6, 0x0

    invoke-direct {v1, p0, v6}, Lcom/google/android/gms/internal/ads/zzhbi;-><init>(Lcom/google/android/gms/internal/ads/zzgxz;Lcom/google/android/gms/internal/ads/zzhbj;)V

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhbi;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhbi;->zza()Lcom/google/android/gms/internal/ads/zzgxv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzn()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_1

    or-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_2

    or-int/lit8 v3, v3, 0x2

    goto :goto_1

    :cond_2
    or-int/lit8 v3, v3, 0x4

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    if-ne v3, v0, :cond_4

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgyb;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v2, v0, v6}, Lcom/google/android/gms/internal/ads/zzgyb;-><init>(Ljava/lang/Iterable;IZLcom/google/android/gms/internal/ads/zzgye;)V

    :goto_2
    return-object v1

    :cond_4
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzx;

    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/ads/zzgzx;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x1000

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzgyf;->zzG(Ljava/io/InputStream;I)Lcom/google/android/gms/internal/ads/zzgyf;

    move-result-object v1

    goto :goto_2
.end method

.method public final zzm(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzA()[B

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1
.end method

.method public final zzn()Ljava/nio/ByteBuffer;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final zzo(Lcom/google/android/gms/internal/ads/zzgxq;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zzd:Lcom/google/android/gms/internal/ads/zzgxz;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgxz;->zzo(Lcom/google/android/gms/internal/ads/zzgxq;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zze:Lcom/google/android/gms/internal/ads/zzgxz;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgxz;->zzo(Lcom/google/android/gms/internal/ads/zzgxq;)V

    return-void
.end method

.method public final zzp()Z
    .locals 4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zzd:Lcom/google/android/gms/internal/ads/zzgxz;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zze:Lcom/google/android/gms/internal/ads/zzgxz;

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhbk;->zzf:I

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzj(III)I

    move-result v1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzj(III)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public final zzs()Lcom/google/android/gms/internal/ads/zzgxu;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhbg;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzhbg;-><init>(Lcom/google/android/gms/internal/ads/zzhbk;)V

    return-object v0
.end method
