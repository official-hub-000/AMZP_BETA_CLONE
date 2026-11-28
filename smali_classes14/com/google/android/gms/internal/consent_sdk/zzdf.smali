.class public abstract Lcom/google/android/gms/internal/consent_sdk/zzdf;
.super Lcom/google/android/gms/internal/consent_sdk/zzdb;

# interfaces
.implements Ljava/util/Set;


# instance fields
.field public transient zza:Lcom/google/android/gms/internal/consent_sdk/zzde;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/consent_sdk/zzdb;-><init>()V

    return-void
.end method

.method public static zzf(I)I
    .locals 6

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const v0, 0x2ccccccc

    if-ge p0, v0, :cond_1

    add-int/lit8 v0, p0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v5

    :goto_0
    add-int/2addr v5, v5

    int-to-double v3, v5

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v3, v0

    int-to-double v1, p0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    return v5

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    if-ge p0, v0, :cond_2

    return v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "collection too large"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static zzi()Lcom/google/android/gms/internal/consent_sdk/zzdf;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/zzdi;->zza:Lcom/google/android/gms/internal/consent_sdk/zzdi;

    return-object v0
.end method

.method public static zzj(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/consent_sdk/zzdf;
    .locals 0

    const/4 p3, 0x4

    new-array p2, p3, [Ljava/lang/Object;

    const/4 p1, 0x0

    const-string p0, "IABTCF_TCString"

    aput-object p0, p2, p1

    const/4 p1, 0x1

    const-string p0, "IABGPP_HDR_GppString"

    aput-object p0, p2, p1

    const/4 p1, 0x2

    const-string p0, "IABGPP_GppSID"

    aput-object p0, p2, p1

    const/4 p1, 0x3

    const-string p0, "IABUSPrivacy_String"

    aput-object p0, p2, p1

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/consent_sdk/zzdf;->zzm(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/consent_sdk/zzdf;

    move-result-object p0

    return-object p0
.end method

.method public static zzk(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/consent_sdk/zzdf;
    .locals 0

    const/4 p3, 0x5

    new-array p2, p3, [Ljava/lang/Object;

    const/4 p1, 0x0

    const-string p0, "UMP_CoMoAdStoragePurposeConsentStatus"

    aput-object p0, p2, p1

    const/4 p1, 0x1

    const-string p0, "UMP_CoMoAdUserDataPurposeConsentStatus"

    aput-object p0, p2, p1

    const/4 p1, 0x2

    const-string p0, "UMP_CoMoAdPersonalizationPurposeConsentStatus"

    aput-object p0, p2, p1

    const/4 p1, 0x3

    const-string p0, "UMP_CoMoAnalyticsStoragePurposeConsentStatus"

    aput-object p0, p2, p1

    const/4 p1, 0x4

    const-string p0, "IABTCF_gdprApplies"

    aput-object p0, p2, p1

    invoke-static {p3, p2}, Lcom/google/android/gms/internal/consent_sdk/zzdf;->zzm(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/consent_sdk/zzdf;

    move-result-object p0

    return-object p0
.end method

.method public static varargs zzm(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/consent_sdk/zzdf;
    .locals 14

    move-object v9, p1

    if-eqz p0, :cond_8

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eq p0, v6, :cond_7

    invoke-static {p0}, Lcom/google/android/gms/internal/consent_sdk/zzdf;->zzf(I)I

    move-result v5

    new-array v11, v5, [Ljava/lang/Object;

    add-int/lit8 v12, v5, -0x1

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_0
    if-ge v4, p0, :cond_3

    aget-object v7, v9, v4

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/consent_sdk/zzda;->zza(I)I

    move-result v2

    :goto_1
    and-int v1, v2, v12

    aget-object v0, v11, v1

    if-nez v0, :cond_1

    add-int/lit8 v0, v13, 0x1

    aput-object v7, v9, v13

    aput-object v7, v11, v1

    add-int/2addr v10, v3

    move v13, v0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "at index "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    const/4 v0, 0x0

    invoke-static {v9, v13, p0, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    if-ne v13, v6, :cond_4

    aget-object v1, v9, v8

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzdj;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/zzdj;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    div-int/lit8 v1, v5, 0x2

    invoke-static {v13}, Lcom/google/android/gms/internal/consent_sdk/zzdf;->zzf(I)I

    move-result v0

    if-lt v0, v1, :cond_6

    const/4 v0, 0x3

    if-ge v13, v0, :cond_5

    invoke-static {v9, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    :cond_5
    new-instance v8, Lcom/google/android/gms/internal/consent_sdk/zzdi;

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/consent_sdk/zzdi;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    return-object v8

    :cond_6
    invoke-static {v13, v9}, Lcom/google/android/gms/internal/consent_sdk/zzdf;->zzm(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/consent_sdk/zzdf;

    move-result-object v0

    return-object v0

    :cond_7
    aget-object v1, v9, v8

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzdj;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/zzdj;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/zzdi;->zza:Lcom/google/android/gms/internal/consent_sdk/zzdi;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p1, p0, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/consent_sdk/zzdf;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/zzdf;->zzl()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/zzdf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zzdf;->zzl()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/zzdf;->hashCode()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_5

    :cond_1
    if-ne p1, p0, :cond_2

    :goto_0
    return v3

    :cond_2
    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/util/Set;

    :try_start_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    return v3

    :cond_5
    return v2
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/zzdf;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return v1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/zzdb;->zzd()Lcom/google/android/gms/internal/consent_sdk/zzdk;

    move-result-object v0

    return-object v0
.end method

.method public abstract zzd()Lcom/google/android/gms/internal/consent_sdk/zzdk;
.end method

.method public final zzg()Lcom/google/android/gms/internal/consent_sdk/zzde;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzdf;->zza:Lcom/google/android/gms/internal/consent_sdk/zzde;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/zzdf;->zzh()Lcom/google/android/gms/internal/consent_sdk/zzde;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzdf;->zza:Lcom/google/android/gms/internal/consent_sdk/zzde;

    :cond_0
    return-object v0
.end method

.method public zzh()Lcom/google/android/gms/internal/consent_sdk/zzde;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/zzdb;->toArray()[Ljava/lang/Object;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/zzde;->zzg([Ljava/lang/Object;I)Lcom/google/android/gms/internal/consent_sdk/zzde;

    move-result-object v0

    return-object v0
.end method

.method public zzl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
