.class public final Lcom/google/android/gms/internal/play_billing/zzci;
.super Lcom/google/android/gms/internal/play_billing/zzbz;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/play_billing/zzbz;


# instance fields
.field public final transient zzb:[Ljava/lang/Object;

.field public final transient zzc:Ljava/lang/Object;

.field public final transient zzd:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/google/android/gms/internal/play_billing/zzci;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzci;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    sput-object v3, Lcom/google/android/gms/internal/play_billing/zzci;->zza:Lcom/google/android/gms/internal/play_billing/zzbz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzbz;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzci;->zzc:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/zzci;->zzb:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/play_billing/zzci;->zzd:I

    return-void
.end method

.method public static zzg(I[Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzby;)Lcom/google/android/gms/internal/play_billing/zzci;
    .locals 14

    if-nez p0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzci;->zza:Lcom/google/android/gms/internal/play_billing/zzbz;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzci;

    return-object v0

    :cond_0
    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x1

    if-ne p0, v8, :cond_1

    aget-object v1, p1, v13

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, p1, v8

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzbr;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzci;

    invoke-direct {v0, v6, p1, v8}, Lcom/google/android/gms/internal/play_billing/zzci;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v0

    :cond_1
    array-length v1, p1

    shr-int/2addr v1, v8

    const-string v0, "index"

    invoke-static {p0, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzbj;->zzb(IILjava/lang/String;)I

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    const v0, 0x2ccccccc

    if-ge v7, v0, :cond_2

    add-int/lit8 v0, v7, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v5

    :goto_0
    add-int/2addr v5, v5

    int-to-double v3, v5

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v3, v0

    int-to-double v1, v7

    cmpg-double v0, v3, v1

    if-gez v0, :cond_3

    goto :goto_0

    :cond_2
    const/high16 v5, 0x40000000    # 2.0f

    if-ge v7, v5, :cond_18

    :cond_3
    if-ne p0, v8, :cond_5

    aget-object v1, p1, v13

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, p1, v8

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzbr;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x2

    :goto_1
    instance-of v0, v6, [Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v6, [Ljava/lang/Object;

    aget-object v0, v6, v3

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzbx;

    move-object/from16 v1, p2

    if-eqz v1, :cond_17

    iput-object v0, v1, Lcom/google/android/gms/internal/play_billing/zzby;->zzc:Lcom/google/android/gms/internal/play_billing/zzbx;

    aget-object v1, v6, v13

    aget-object v0, v6, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    add-int v0, p0, p0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    move-object v6, v1

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzci;

    invoke-direct {v0, v6, p1, p0}, Lcom/google/android/gms/internal/play_billing/zzci;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v0

    :cond_5
    add-int/lit8 v12, v5, -0x1

    const/16 v0, 0x80

    const/4 v8, 0x3

    const/4 v11, -0x1

    if-gt v5, v0, :cond_b

    new-array v3, v5, [B

    invoke-static {v3, v11}, Ljava/util/Arrays;->fill([BB)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_2
    if-ge v5, p0, :cond_9

    add-int v10, v4, v4

    add-int v0, v5, v5

    aget-object v7, p1, v0

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v0, v0, 0x1

    aget-object v2, p1, v0

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v2}, Lcom/google/android/gms/internal/play_billing/zzbr;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzbs;->zza(I)I

    move-result v9

    :goto_3
    and-int/2addr v9, v12

    aget-byte v1, v3, v9

    const/16 v0, 0xff

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_7

    int-to-byte v0, v10

    aput-byte v0, v3, v9

    if-ge v4, v5, :cond_6

    aput-object v7, p1, v10

    xor-int/lit8 v0, v10, 0x1

    aput-object v2, p1, v0

    :cond_6
    add-int/lit8 v4, v4, 0x1

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    aget-object v0, p1, v1

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    xor-int/lit8 v1, v1, 0x1

    new-instance v6, Lcom/google/android/gms/internal/play_billing/zzbx;

    aget-object v0, p1, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v6, v7, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, p1, v1

    goto :goto_4

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_9
    if-ne v4, p0, :cond_a

    move-object v6, v3

    goto/16 :goto_c

    :cond_a
    new-array v2, v8, [Ljava/lang/Object;

    aput-object v3, v2, v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v6, v2, v0

    move-object v6, v2

    const/4 v3, 0x2

    goto/16 :goto_d

    :cond_b
    const v0, 0x8000

    if-gt v5, v0, :cond_11

    new-array v7, v5, [S

    invoke-static {v7, v11}, Ljava/util/Arrays;->fill([SS)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v4, p0, :cond_f

    add-int v9, v3, v3

    add-int v0, v4, v4

    aget-object v5, p1, v0

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v0, v0, 0x1

    aget-object v2, p1, v0

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v2}, Lcom/google/android/gms/internal/play_billing/zzbr;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzbs;->zza(I)I

    move-result v10

    :goto_6
    and-int/2addr v10, v12

    aget-short v0, v7, v10

    int-to-char v1, v0

    const v0, 0xffff

    if-ne v1, v0, :cond_d

    int-to-short v0, v9

    aput-short v0, v7, v10

    if-ge v3, v4, :cond_c

    aput-object v5, p1, v9

    xor-int/lit8 v0, v9, 0x1

    aput-object v2, p1, v0

    :cond_c
    add-int/lit8 v3, v3, 0x1

    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_d
    aget-object v0, p1, v1

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    xor-int/lit8 v1, v1, 0x1

    new-instance v6, Lcom/google/android/gms/internal/play_billing/zzbx;

    aget-object v0, p1, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v6, v5, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, p1, v1

    goto :goto_7

    :cond_e
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_f
    if-ne v3, p0, :cond_10

    goto :goto_b

    :cond_10
    new-array v2, v8, [Ljava/lang/Object;

    aput-object v7, v2, v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v3, 0x2

    aput-object v6, v2, v3

    move-object v6, v2

    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_11
    new-array v7, v5, [I

    invoke-static {v7, v11}, Ljava/util/Arrays;->fill([II)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_8
    if-ge v5, p0, :cond_15

    add-int v10, v4, v4

    add-int v0, v5, v5

    aget-object v9, p1, v0

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v0, v0, 0x1

    aget-object v3, p1, v0

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v3}, Lcom/google/android/gms/internal/play_billing/zzbr;->zza(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzbs;->zza(I)I

    move-result v2

    :goto_9
    and-int/2addr v2, v12

    aget v1, v7, v2

    if-ne v1, v11, :cond_13

    aput v10, v7, v2

    if-ge v4, v5, :cond_12

    aput-object v9, p1, v10

    xor-int/lit8 v0, v10, 0x1

    aput-object v3, p1, v0

    :cond_12
    add-int/lit8 v4, v4, 0x1

    :goto_a
    add-int/lit8 v5, v5, 0x1

    const/4 v11, -0x1

    goto :goto_8

    :cond_13
    aget-object v0, p1, v1

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    xor-int/lit8 v1, v1, 0x1

    new-instance v6, Lcom/google/android/gms/internal/play_billing/zzbx;

    aget-object v0, p1, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v6, v9, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, p1, v1

    goto :goto_a

    :cond_14
    add-int/lit8 v2, v2, 0x1

    const/4 v11, -0x1

    goto :goto_9

    :cond_15
    if-ne v4, p0, :cond_16

    :goto_b
    move-object v6, v7

    :goto_c
    const/4 v3, 0x2

    :goto_d
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_16
    new-array v1, v8, [Ljava/lang/Object;

    aput-object v7, v1, v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v3, 0x2

    aput-object v6, v1, v3

    move-object v6, v1

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzbx;->zza()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "collection too large"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-object v7

    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzci;->zzd:I

    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/zzci;->zzb:[Ljava/lang/Object;

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    aget-object v0, v4, v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, v4, v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-nez v0, :cond_c

    goto :goto_0

    :cond_2
    iget-object v5, p0, Lcom/google/android/gms/internal/play_billing/zzci;->zzc:Ljava/lang/Object;

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, v5, [B

    const/4 v6, -0x1

    if-eqz v0, :cond_6

    check-cast v5, [B

    array-length v0, v5

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzbs;->zza(I)I

    move-result v2

    :goto_2
    and-int/2addr v2, v3

    aget-byte v1, v5, v2

    const/16 v0, 0xff

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    aget-object v0, v4, v1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    xor-int/lit8 v0, v1, 0x1

    aget-object v0, v4, v0

    goto :goto_1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    instance-of v0, v5, [S

    if-eqz v0, :cond_9

    check-cast v5, [S

    array-length v0, v5

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzbs;->zza(I)I

    move-result v2

    :goto_3
    and-int/2addr v2, v3

    aget-short v0, v5, v2

    int-to-char v1, v0

    const v0, 0xffff

    if-ne v1, v0, :cond_7

    goto :goto_0

    :cond_7
    aget-object v0, v4, v1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    xor-int/lit8 v0, v1, 0x1

    aget-object v0, v4, v0

    goto :goto_1

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    check-cast v5, [I

    array-length v0, v5

    add-int/lit8 v3, v0, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzbs;->zza(I)I

    move-result v2

    :goto_4
    and-int/2addr v2, v3

    aget v1, v5, v2

    if-ne v1, v6, :cond_a

    goto/16 :goto_0

    :cond_a
    aget-object v0, v4, v1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    xor-int/lit8 v0, v1, 0x1

    aget-object v0, v4, v0

    goto :goto_1

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_c
    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzci;->zzd:I

    return v0
.end method

.method public final zza()Lcom/google/android/gms/internal/play_billing/zzbt;
    .locals 4

    iget v3, p0, Lcom/google/android/gms/internal/play_billing/zzci;->zzd:I

    new-instance v2, Lcom/google/android/gms/internal/play_billing/zzch;

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzci;->zzb:[Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/gms/internal/play_billing/zzch;-><init>([Ljava/lang/Object;II)V

    return-object v2
.end method

.method public final zzd()Lcom/google/android/gms/internal/play_billing/zzca;
    .locals 4

    iget v3, p0, Lcom/google/android/gms/internal/play_billing/zzci;->zzd:I

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzci;->zzb:[Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzcf;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v2, v0, v3}, Lcom/google/android/gms/internal/play_billing/zzcf;-><init>(Lcom/google/android/gms/internal/play_billing/zzbz;[Ljava/lang/Object;II)V

    return-object v1
.end method

.method public final zze()Lcom/google/android/gms/internal/play_billing/zzca;
    .locals 4

    iget v3, p0, Lcom/google/android/gms/internal/play_billing/zzci;->zzd:I

    new-instance v2, Lcom/google/android/gms/internal/play_billing/zzch;

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzci;->zzb:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/gms/internal/play_billing/zzch;-><init>([Ljava/lang/Object;II)V

    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzcg;

    invoke-direct {v0, p0, v2}, Lcom/google/android/gms/internal/play_billing/zzcg;-><init>(Lcom/google/android/gms/internal/play_billing/zzbz;Lcom/google/android/gms/internal/play_billing/zzbw;)V

    return-object v0
.end method
