.class public final Lcom/google/android/gms/internal/ads/zzbap;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzbae;

.field public final zzb:I

.field public final zzc:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbap;->zzb:I

    const/16 v0, 0x40

    if-gt p2, v0, :cond_0

    if-gez p2, :cond_1

    :cond_0
    const/16 p2, 0x40

    :cond_1
    if-gtz p3, :cond_2

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbap;->zzc:I

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzban;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/zzban;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbap;->zza:Lcom/google/android/gms/internal/ads/zzbae;

    return-void

    :cond_2
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzbap;->zzc:I

    goto :goto_0
.end method


# virtual methods
.method public final zza(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 13

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbao;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzbao;-><init>(Lcom/google/android/gms/internal/ads/zzbap;)V

    invoke-static {p2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbad;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbad;->zze()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    sget-object v0, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    invoke-static {v1, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v0, v3

    if-nez v0, :cond_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_6

    :cond_2
    const/4 v8, 0x0

    :goto_1
    array-length v0, v7

    if-ge v8, v0, :cond_3

    const-string v9, ""

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v6, :cond_10

    add-int v10, v8, v1

    array-length v0, v7

    if-lt v10, v0, :cond_e

    :cond_3
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbap;->zzb:I

    if-lt v1, v0, :cond_7

    :cond_4
    new-instance v3, Lcom/google/android/gms/internal/ads/zzbag;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzbag;-><init>()V

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbap;->zza:Lcom/google/android/gms/internal/ads/zzbae;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbae;->zzb(Ljava/lang/String;)[B

    move-result-object v1

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzbag;->zzb:Landroid/util/Base64OutputStream;

    invoke-virtual {v0, v1}, Landroid/util/Base64OutputStream;->write([B)V

    goto :goto_3

    :cond_5
    if-eqz v11, :cond_d
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    if-nez v0, :cond_c

    :cond_6
    :goto_5
    invoke-static {v10, v9}, Lcom/google/android/gms/internal/ads/zzbai;->zzb(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v7

    array-length v0, v7

    iget v6, p0, Lcom/google/android/gms/internal/ads/zzbap;->zzc:I

    if-ge v0, v6, :cond_2

    :cond_7
    add-int/lit8 v2, v2, 0x1

    :goto_6
    array-length v0, v3

    if-ge v2, v0, :cond_0

    aget-object v10, v3, v2

    const-string v0, "\'"

    invoke-virtual {v10, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v11, 0x0

    :goto_7
    add-int/lit8 v6, v7, 0x2

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-gt v6, v0, :cond_5

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    const/16 v0, 0x27

    if-ne v1, v0, :cond_a

    add-int/lit8 v0, v7, -0x1

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_b

    add-int/lit8 v12, v7, 0x1

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v11

    const/16 v0, 0x73

    if-eq v11, v0, :cond_8

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v11

    const/16 v0, 0x53

    if-ne v11, v0, :cond_b

    :cond_8
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eq v6, v0, :cond_9

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_b

    :cond_9
    invoke-virtual {v8, v7, v1}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    move v7, v6

    :goto_8
    const/4 v11, 0x1

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_b
    invoke-virtual {v8, v7, v1}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    goto :goto_8

    :cond_c
    move-object v10, v0

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :cond_e
    if-lez v1, :cond_f

    const-string v0, " "

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_f
    aget-object v0, v7, v10

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    move-result v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbap;->zzb:I

    if-ge v1, v0, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :catch_0
    move-exception v1

    const-string v0, "Error while writing hash to byteStream"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbag;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
