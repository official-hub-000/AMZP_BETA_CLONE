.class public final Lcom/google/android/gms/internal/measurement/zzml;
.super Lcom/google/android/gms/internal/measurement/zzmi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzmi;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(I[BII)I
    .locals 10

    :goto_0
    if-ge p3, p4, :cond_0

    aget-byte v0, p2, p3

    if-ltz v0, :cond_0

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    if-lt p3, p4, :cond_1

    return v9

    :cond_1
    :goto_1
    if-lt p3, p4, :cond_2

    return v9

    :cond_2
    add-int/lit8 v8, p3, 0x1

    aget-byte v7, p2, p3

    if-gez v7, :cond_d

    const/16 v6, -0x20

    const/4 v5, -0x1

    const/16 v3, -0x41

    if-ge v7, v6, :cond_5

    if-lt v8, p4, :cond_3

    return v7

    :cond_3
    const/16 v0, -0x3e

    if-lt v7, v0, :cond_4

    add-int/lit8 p3, v8, 0x1

    aget-byte v0, p2, v8

    if-le v0, v3, :cond_1

    :cond_4
    return v5

    :cond_5
    const/16 v0, -0x10

    if-ge v7, v0, :cond_a

    add-int/lit8 v0, p4, -0x1

    if-lt v8, v0, :cond_6

    invoke-static {p2, v8, p4}, Lcom/google/android/gms/internal/measurement/zzmh;->zza([BII)I

    move-result v0

    return v0

    :cond_6
    add-int/lit8 v4, v8, 0x1

    aget-byte v2, p2, v8

    if-gt v2, v3, :cond_8

    const/16 v1, -0x60

    if-ne v7, v6, :cond_9

    if-lt v2, v1, :cond_8

    :cond_7
    :goto_2
    add-int/lit8 p3, v4, 0x1

    aget-byte v0, p2, v4

    if-le v0, v3, :cond_1

    :cond_8
    return v5

    :cond_9
    const/16 v0, -0x13

    if-ne v7, v0, :cond_7

    if-ge v2, v1, :cond_8

    goto :goto_2

    :cond_a
    add-int/lit8 v0, p4, -0x2

    if-lt v8, v0, :cond_b

    invoke-static {p2, v8, p4}, Lcom/google/android/gms/internal/measurement/zzmh;->zza([BII)I

    move-result v0

    return v0

    :cond_b
    add-int/lit8 v2, v8, 0x1

    aget-byte v0, p2, v8

    if-gt v0, v3, :cond_c

    shl-int/lit8 v1, v7, 0x1c

    add-int/lit8 v0, v0, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_c

    add-int/lit8 v1, v2, 0x1

    aget-byte v0, p2, v2

    if-gt v0, v3, :cond_c

    add-int/lit8 v8, v1, 0x1

    aget-byte v0, p2, v1

    if-le v0, v3, :cond_d

    :cond_c
    return v5

    :cond_d
    move p3, v8

    goto :goto_1
.end method

.method public final zza(Ljava/lang/CharSequence;[BII)I
    .locals 7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/2addr p4, p3

    const/4 v6, 0x0

    :goto_0
    const/16 v4, 0x80

    if-ge v6, v2, :cond_0

    add-int v1, v6, p3

    if-ge v1, p4, :cond_0

    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ge v0, v4, :cond_0

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    if-ne v6, v2, :cond_1

    add-int/2addr p3, v2

    return p3

    :cond_1
    add-int/2addr p3, v6

    :goto_1
    if-ge v6, v2, :cond_c

    invoke-interface {p1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ge v5, v4, :cond_2

    if-ge p3, p4, :cond_3

    add-int/lit8 v3, p3, 0x1

    int-to-byte v0, v5

    aput-byte v0, p2, p3

    :goto_2
    move p3, v3

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    const/16 v0, 0x800

    if-ge v5, v0, :cond_4

    :cond_3
    add-int/lit8 v0, p4, -0x2

    if-gt p3, v0, :cond_4

    add-int/lit8 v1, p3, 0x1

    ushr-int/lit8 v0, v5, 0x6

    or-int/lit16 v0, v0, 0x3c0

    int-to-byte v0, v0

    aput-byte v0, p2, p3

    add-int/lit8 p3, v1, 0x1

    and-int/lit8 v0, v5, 0x3f

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    goto :goto_3

    :cond_4
    const v3, 0xdfff

    const v1, 0xd800

    if-lt v5, v1, :cond_5

    if-ge v3, v5, :cond_6

    :cond_5
    add-int/lit8 v0, p4, -0x3

    if-gt p3, v0, :cond_6

    add-int/lit8 v3, p3, 0x1

    ushr-int/lit8 v0, v5, 0xc

    or-int/lit16 v0, v0, 0x1e0

    int-to-byte v0, v0

    aput-byte v0, p2, p3

    add-int/lit8 v1, v3, 0x1

    ushr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, p2, v3

    add-int/lit8 v3, v1, 0x1

    and-int/lit8 v0, v5, 0x3f

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    goto :goto_2

    :cond_6
    add-int/lit8 v0, p4, -0x4

    if-gt p3, v0, :cond_9

    add-int/lit8 v3, v6, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v3, v0, :cond_8

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v6

    add-int/lit8 v1, p3, 0x1

    ushr-int/lit8 v0, v6, 0x12

    or-int/lit16 v0, v0, 0xf0

    int-to-byte v0, v0

    aput-byte v0, p2, p3

    add-int/lit8 v5, v1, 0x1

    ushr-int/lit8 v0, v6, 0xc

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    add-int/lit8 v1, v5, 0x1

    ushr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, p2, v5

    add-int/lit8 p3, v1, 0x1

    and-int/lit8 v0, v6, 0x3f

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, p2, v1

    move v6, v3

    goto/16 :goto_3

    :cond_7
    move v6, v3

    :cond_8
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzmk;

    add-int/lit8 v0, v6, -0x1

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/zzmk;-><init>(II)V

    throw v1

    :cond_9
    if-gt v1, v5, :cond_b

    if-gt v5, v3, :cond_b

    add-int/lit8 v1, v6, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_a

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzmk;

    invoke-direct {v0, v6, v2}, Lcom/google/android/gms/internal/measurement/zzmk;-><init>(II)V

    throw v0

    :cond_b
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed writing "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, " at index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    return p3
.end method

.method public final zza([BII)Ljava/lang/String;
    .locals 12

    or-int v2, p2, p3

    array-length v0, p1

    sub-int/2addr v0, p2

    sub-int/2addr v0, p3

    or-int/2addr v2, v0

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-ltz v2, :cond_9

    add-int v3, p2, p3

    new-array v10, p3, [C

    const/4 v11, 0x0

    :goto_0
    if-ge p2, v3, :cond_0

    aget-byte v2, p1, p2

    if-ltz v2, :cond_0

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v0, v11, 0x1

    invoke-static {v2, v10, v11}, Lcom/google/android/gms/internal/measurement/zzmj;->zza(B[CI)V

    move v11, v0

    goto :goto_0

    :cond_0
    :goto_1
    if-ge p2, v3, :cond_8

    add-int/lit8 v4, p2, 0x1

    aget-byte v6, p1, p2

    if-ltz v6, :cond_2

    add-int/lit8 v5, v11, 0x1

    invoke-static {v6, v10, v11}, Lcom/google/android/gms/internal/measurement/zzmj;->zza(B[CI)V

    :goto_2
    if-ge v4, v3, :cond_1

    aget-byte v2, p1, v4

    if-ltz v2, :cond_1

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v0, v5, 0x1

    invoke-static {v2, v10, v5}, Lcom/google/android/gms/internal/measurement/zzmj;->zza(B[CI)V

    move v5, v0

    goto :goto_2

    :cond_1
    move p2, v4

    move v11, v5

    goto :goto_1

    :cond_2
    const/16 v0, -0x20

    if-ge v6, v0, :cond_3

    if-ge v4, v3, :cond_5

    add-int/lit8 p2, v4, 0x1

    aget-byte v2, p1, v4

    add-int/lit8 v0, v11, 0x1

    invoke-static {v6, v2, v10, v11}, Lcom/google/android/gms/internal/measurement/zzmj;->zza(BB[CI)V

    move v11, v0

    goto :goto_1

    :cond_3
    const/16 v0, -0x10

    if-ge v6, v0, :cond_4

    add-int/lit8 v0, v3, -0x1

    if-ge v4, v0, :cond_6

    add-int/lit8 v0, v4, 0x1

    aget-byte v4, p1, v4

    add-int/lit8 p2, v0, 0x1

    aget-byte v2, p1, v0

    add-int/lit8 v0, v11, 0x1

    invoke-static {v6, v4, v2, v10, v11}, Lcom/google/android/gms/internal/measurement/zzmj;->zza(BBB[CI)V

    move v11, v0

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v3, -0x2

    if-ge v4, v0, :cond_7

    add-int/lit8 v2, v4, 0x1

    aget-byte v7, p1, v4

    add-int/lit8 v0, v2, 0x1

    aget-byte v8, p1, v2

    add-int/lit8 p2, v0, 0x1

    aget-byte v9, p1, v0

    add-int/lit8 v0, v11, 0x1

    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/measurement/zzmj;->zza(BBBB[CI)V

    add-int/lit8 v11, v0, 0x1

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzd()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzd()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzji;->zzd()Lcom/google/android/gms/internal/measurement/zzji;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10, v1, v11}, Ljava/lang/String;-><init>([CII)V

    return-object v0

    :cond_9
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    array-length v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "buffer length=%d, index=%d, size=%d"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
.end method
