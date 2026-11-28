.class public final Lcom/google/android/gms/internal/ads/zzamw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaom;


# instance fields
.field public final zza:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzamw;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyq;->zzn()Lcom/google/android/gms/internal/ads/zzfyq;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzamw;->zza:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzamw;->zza:Ljava/util/List;

    return-void
.end method

.method private final zzc(Lcom/google/android/gms/internal/ads/zzaol;)Lcom/google/android/gms/internal/ads/zzaod;
    .locals 3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzaod;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzamw;->zze(Lcom/google/android/gms/internal/ads/zzaol;)Ljava/util/List;

    move-result-object v1

    const-string v0, "video/mp2t"

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzaod;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v2
.end method

.method private final zzd(Lcom/google/android/gms/internal/ads/zzaol;)Lcom/google/android/gms/internal/ads/zzaor;
    .locals 3

    new-instance v2, Lcom/google/android/gms/internal/ads/zzaor;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzamw;->zze(Lcom/google/android/gms/internal/ads/zzaol;)Ljava/util/List;

    move-result-object v1

    const-string v0, "video/mp2t"

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzaor;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v2
.end method

.method private final zze(Lcom/google/android/gms/internal/ads/zzaol;)Ljava/util/List;
    .locals 12

    new-instance v7, Lcom/google/android/gms/internal/ads/zzen;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzaol;->zze:[B

    invoke-direct {v7, v0}, Lcom/google/android/gms/internal/ads/zzen;-><init>([B)V

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzamw;->zza:Ljava/util/List;

    :goto_0
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zza()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v1

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzc()I

    move-result v6

    add-int/2addr v6, v0

    const/16 v0, 0x86

    if-ne v1, v0, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    and-int/lit8 v5, v0, 0x1f

    const/4 v11, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_3

    const/4 v1, 0x3

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v1, v0}, Lcom/google/android/gms/internal/ads/zzen;->zzB(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v2

    and-int/lit16 v0, v2, 0x80

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    and-int/lit8 v3, v2, 0x3f

    const-string v2, "application/cea-708"

    :goto_2
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzen;->zzm()I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/zzen;->zzM(I)V

    if-eqz v1, :cond_1

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    new-array v0, v10, [B

    aput-byte v10, v0, v11

    :goto_3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzx;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzx;-><init>()V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzx;->zzah(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzx;->zzW(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzx;->zzB(I)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzx;->zzT(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzx;->zzan()Lcom/google/android/gms/internal/ads/zzz;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    new-array v0, v10, [B

    aput-byte v11, v0, v11

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_4

    :cond_2
    const/4 v1, 0x0

    const-string v2, "application/cea-608"

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzen;->zzL(I)V

    goto :goto_0

    :cond_4
    return-object v8
.end method


# virtual methods
.method public final zza()Landroid/util/SparseArray;
    .locals 1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    return-object v0
.end method

.method public final zzb(ILcom/google/android/gms/internal/ads/zzaol;)Lcom/google/android/gms/internal/ads/zzaoo;
    .locals 6

    const/4 v0, 0x2

    const-string v4, "video/mp2t"

    if-eq p1, v0, :cond_b

    const/4 v0, 0x3

    if-eq p1, v0, :cond_a

    const/4 v0, 0x4

    if-eq p1, v0, :cond_a

    const/16 v0, 0x15

    if-eq p1, v0, :cond_9

    const/16 v0, 0x1b

    const/4 v5, 0x0

    if-eq p1, v0, :cond_8

    const/16 v0, 0x24

    if-eq p1, v0, :cond_7

    const/16 v0, 0x2d

    if-eq p1, v0, :cond_6

    const/16 v0, 0x59

    if-eq p1, v0, :cond_5

    const/16 v0, 0xac

    if-eq p1, v0, :cond_4

    const/16 v0, 0x101

    if-eq p1, v0, :cond_3

    const/16 v0, 0x80

    if-eq p1, v0, :cond_b

    const/16 v0, 0x81

    if-eq p1, v0, :cond_2

    const/16 v0, 0x8a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8b

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaob;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzans;

    const-string v0, "application/x-scte35"

    invoke-direct {v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzans;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzaob;-><init>(Lcom/google/android/gms/internal/ads/zzaoa;)V

    return-object v2

    :pswitch_1
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zzaol;->zzb:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzant;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzank;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaol;->zza()I

    move-result v0

    invoke-direct {v1, v3, v0, v4}, Lcom/google/android/gms/internal/ads/zzank;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzant;-><init>(Lcom/google/android/gms/internal/ads/zzamz;)V

    return-object v2

    :pswitch_2
    new-instance v2, Lcom/google/android/gms/internal/ads/zzant;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzane;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzamw;->zzd(Lcom/google/android/gms/internal/ads/zzaol;)Lcom/google/android/gms/internal/ads/zzaor;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzane;-><init>(Lcom/google/android/gms/internal/ads/zzaor;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzant;-><init>(Lcom/google/android/gms/internal/ads/zzamz;)V

    return-object v2

    :pswitch_3
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zzaol;->zzb:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzant;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzamv;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaol;->zza()I

    move-result v0

    invoke-direct {v1, v5, v3, v0, v4}, Lcom/google/android/gms/internal/ads/zzamv;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzant;-><init>(Lcom/google/android/gms/internal/ads/zzamz;)V

    return-object v2

    :cond_0
    iget-object v5, p2, Lcom/google/android/gms/internal/ads/zzaol;->zzb:Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzant;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzamx;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaol;->zza()I

    move-result v1

    const/16 v0, 0x1520

    invoke-direct {v2, v5, v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzamx;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzant;-><init>(Lcom/google/android/gms/internal/ads/zzamz;)V

    return-object v3

    :cond_1
    :pswitch_4
    iget-object v5, p2, Lcom/google/android/gms/internal/ads/zzaol;->zzb:Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzant;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzamx;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaol;->zza()I

    move-result v1

    const/16 v0, 0x1000

    invoke-direct {v2, v5, v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzamx;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzant;-><init>(Lcom/google/android/gms/internal/ads/zzamz;)V

    return-object v3

    :cond_2
    :pswitch_5
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zzaol;->zzb:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzant;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzamr;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaol;->zza()I

    move-result v0

    invoke-direct {v1, v3, v0, v4}, Lcom/google/android/gms/internal/ads/zzamr;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzant;-><init>(Lcom/google/android/gms/internal/ads/zzamz;)V

    return-object v2

    :cond_3
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaob;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzans;

    const-string v0, "application/vnd.dvb.ait"

    invoke-direct {v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzans;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzaob;-><init>(Lcom/google/android/gms/internal/ads/zzaoa;)V

    return-object v2

    :cond_4
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zzaol;->zzb:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzant;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzamt;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaol;->zza()I

    move-result v0

    invoke-direct {v1, v3, v0, v4}, Lcom/google/android/gms/internal/ads/zzamt;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzant;-><init>(Lcom/google/android/gms/internal/ads/zzamz;)V

    return-object v2

    :cond_5
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzaol;->zzd:Ljava/util/List;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzant;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzamy;

    invoke-direct {v0, v2, v4}, Lcom/google/android/gms/internal/ads/zzamy;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzant;-><init>(Lcom/google/android/gms/internal/ads/zzamz;)V

    return-object v1

    :cond_6
    new-instance v1, Lcom/google/android/gms/internal/ads/zzant;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzanm;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzanm;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzant;-><init>(Lcom/google/android/gms/internal/ads/zzamz;)V

    return-object v1

    :cond_7
    new-instance v2, Lcom/google/android/gms/internal/ads/zzant;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzani;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzamw;->zzc(Lcom/google/android/gms/internal/ads/zzaol;)Lcom/google/android/gms/internal/ads/zzaod;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzani;-><init>(Lcom/google/android/gms/internal/ads/zzaod;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzant;-><init>(Lcom/google/android/gms/internal/ads/zzamz;)V

    return-object v2

    :cond_8
    new-instance v2, Lcom/google/android/gms/internal/ads/zzant;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzang;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzamw;->zzc(Lcom/google/android/gms/internal/ads/zzaol;)Lcom/google/android/gms/internal/ads/zzaod;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5, v4}, Lcom/google/android/gms/internal/ads/zzang;-><init>(Lcom/google/android/gms/internal/ads/zzaod;ZZLjava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzant;-><init>(Lcom/google/android/gms/internal/ads/zzamz;)V

    return-object v2

    :cond_9
    new-instance v1, Lcom/google/android/gms/internal/ads/zzant;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzanj;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzanj;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzant;-><init>(Lcom/google/android/gms/internal/ads/zzamz;)V

    return-object v1

    :cond_a
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zzaol;->zzb:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzant;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzanl;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzaol;->zza()I

    move-result v0

    invoke-direct {v1, v3, v0, v4}, Lcom/google/android/gms/internal/ads/zzanl;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzant;-><init>(Lcom/google/android/gms/internal/ads/zzamz;)V

    return-object v2

    :cond_b
    new-instance v2, Lcom/google/android/gms/internal/ads/zzant;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzanb;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzamw;->zzd(Lcom/google/android/gms/internal/ads/zzaol;)Lcom/google/android/gms/internal/ads/zzaor;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzanb;-><init>(Lcom/google/android/gms/internal/ads/zzaor;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzant;-><init>(Lcom/google/android/gms/internal/ads/zzamz;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x86
        :pswitch_0
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
