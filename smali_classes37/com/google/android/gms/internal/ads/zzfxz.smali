.class public final Lcom/google/android/gms/internal/ads/zzfxz;
.super Ljava/util/AbstractMap;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final zzd:Ljava/lang/Object;


# instance fields
.field public transient zza:[I

.field public transient zzb:[Ljava/lang/Object;

.field public transient zzc:[Ljava/lang/Object;

.field public transient zze:Ljava/lang/Object;

.field public transient zzf:I

.field public transient zzg:I

.field public transient zzh:Ljava/util/Set;

.field public transient zzi:Ljava/util/Set;

.field public transient zzj:Ljava/util/Collection;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzfxz;->zzd:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzp(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzp(I)V

    return-void
.end method

.method private final zzA()[I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zza:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private final zzB()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zzb:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private final zzC()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zzc:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/internal/ads/zzfxz;)I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zzf:I

    return p0
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/ads/zzfxz;)I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zzg:I

    return p0
.end method

.method public static bridge synthetic zzc(Lcom/google/android/gms/internal/ads/zzfxz;)I
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzv()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic zzd(Lcom/google/android/gms/internal/ads/zzfxz;Ljava/lang/Object;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzfxz;->zzw(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic zzg(Lcom/google/android/gms/internal/ads/zzfxz;I)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzB()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, p1

    return-object p0
.end method

.method public static bridge synthetic zzh(Lcom/google/android/gms/internal/ads/zzfxz;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzfxz;->zzy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic zzi(Lcom/google/android/gms/internal/ads/zzfxz;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zze:Ljava/lang/Object;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic zzj(Lcom/google/android/gms/internal/ads/zzfxz;I)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzC()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, p1

    return-object p0
.end method

.method public static bridge synthetic zzk()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfxz;->zzd:Ljava/lang/Object;

    return-object v0
.end method

.method public static bridge synthetic zzm(Lcom/google/android/gms/internal/ads/zzfxz;I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zzg:I

    return-void
.end method

.method public static synthetic zzn(Lcom/google/android/gms/internal/ads/zzfxz;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzC()[Ljava/lang/Object;

    move-result-object p0

    aput-object p2, p0, p1

    return-void
.end method

.method public static bridge synthetic zzs(Lcom/google/android/gms/internal/ads/zzfxz;)[I
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzA()[I

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic zzt(Lcom/google/android/gms/internal/ads/zzfxz;)[Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzB()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic zzu(Lcom/google/android/gms/internal/ads/zzfxz;)[Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzC()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final zzv()I
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zzf:I

    and-int/lit8 v1, v0, 0x1f

    const/4 v0, 0x1

    shl-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method private final zzw(Ljava/lang/Object;)I
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzr()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_0

    return v6

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfyi;->zzb(Ljava/lang/Object;)I

    move-result v5

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzv()I

    move-result v4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zze:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    and-int v0, v5, v4

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfya;->zzc(Ljava/lang/Object;I)I

    move-result v1

    if-eqz v1, :cond_3

    not-int v3, v4

    and-int/2addr v5, v3

    :cond_1
    add-int/lit8 v2, v1, -0x1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzA()[I

    move-result-object v0

    aget v1, v0, v2

    and-int v0, v1, v3

    if-ne v0, v5, :cond_2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzB()[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzfvm;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    and-int/2addr v1, v4

    if-nez v1, :cond_1

    :cond_3
    return v6

    :cond_4
    return v2
.end method

.method private final zzx(IIII)I
    .locals 11

    add-int/lit8 v9, p2, -0x1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzfya;->zzd(I)Ljava/lang/Object;

    move-result-object v10

    if-eqz p4, :cond_0

    and-int/2addr p3, v9

    add-int/lit8 v0, p4, 0x1

    invoke-static {v10, p3, v0}, Lcom/google/android/gms/internal/ads/zzfya;->zze(Ljava/lang/Object;II)V

    :cond_0
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zze:Ljava/lang/Object;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzA()[I

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    if-gt v6, p1, :cond_2

    invoke-static {v8, v6}, Lcom/google/android/gms/internal/ads/zzfya;->zzc(Ljava/lang/Object;I)I

    move-result v5

    :goto_1
    if-eqz v5, :cond_1

    add-int/lit8 v4, v5, -0x1

    aget v3, v7, v4

    not-int v2, p1

    and-int/2addr v2, v3

    or-int/2addr v2, v6

    and-int v0, v2, v9

    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzfya;->zzc(Ljava/lang/Object;I)I

    move-result v1

    invoke-static {v10, v0, v5}, Lcom/google/android/gms/internal/ads/zzfya;->zze(Ljava/lang/Object;II)V

    not-int v0, v9

    and-int/2addr v1, v9

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    aput v0, v7, v4

    and-int v5, v3, p1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iput-object v10, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zze:Ljava/lang/Object;

    invoke-direct {p0, v9}, Lcom/google/android/gms/internal/ads/zzfxz;->zzz(I)V

    return v9
.end method

.method private final zzy(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzr()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfxz;->zzd:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzv()I

    move-result v3

    const/4 v2, 0x0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zze:Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzA()[I

    move-result-object v5

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzB()[Ljava/lang/Object;

    move-result-object v6

    move-object v1, p1

    move-object v7, v2

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzfya;->zzb(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzC()[Ljava/lang/Object;

    move-result-object v0

    aget-object v1, v0, v2

    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/internal/ads/zzfxz;->zzq(II)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zzg:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zzg:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzo()V

    return-object v1
.end method

.method private final zzz(I)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v2, v0, 0x20

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zzf:I

    and-int/lit8 v1, v0, -0x20

    and-int/lit8 v0, v2, 0x1f

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zzf:I

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzr()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzo()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzl()Ljava/util/Map;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->size()I

    move-result v2

    const/4 v1, 0x3

    const v0, 0x3fffffff    # 1.9999999f

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzgbt;->zzc(III)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zzf:I

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zze:Ljava/lang/Object;

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zzg:I

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzB()[Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zzg:I

    invoke-static {v1, v3, v0, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzC()[Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zzg:I

    invoke-static {v1, v3, v0, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zze:Ljava/lang/Object;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v1, [B

    if-eqz v0, :cond_2

    check-cast v1, [B

    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([BB)V

    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzA()[I

    move-result-object v1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zzg:I

    invoke-static {v1, v3, v0, v3}, Ljava/util/Arrays;->fill([IIII)V

    iput v3, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zzg:I

    return-void

    :cond_2
    instance-of v0, v1, [S

    if-eqz v0, :cond_3

    check-cast v1, [S

    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([SS)V

    goto :goto_0

    :cond_3
    check-cast v1, [I

    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([II)V

    goto :goto_0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzl()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzfxz;->zzw(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzl()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zzg:I

    if-ge v1, v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzC()[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzfvm;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zzi:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfxt;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfxt;-><init>(Lcom/google/android/gms/internal/ads/zzfxz;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zzi:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzl()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzfxz;->zzw(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzC()[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zzh:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfxv;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfxv;-><init>(Lcom/google/android/gms/internal/ads/zzfxz;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zzh:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfxz;->zzr()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfxz;->zzr()Z

    move-result v1

    const-string v0, "Arrays already allocated"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfvp;->zzm(ZLjava/lang/Object;)V

    iget v5, v6, Lcom/google/android/gms/internal/ads/zzfxz;->zzf:I

    add-int/lit8 v1, v5, 0x1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v3

    int-to-double v1, v3

    double-to-int v0, v1

    if-le v4, v0, :cond_0

    add-int/2addr v3, v3

    if-gtz v3, :cond_0

    const/high16 v3, 0x40000000    # 2.0f

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfya;->zzd(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/zzfxz;->zze:Ljava/lang/Object;

    add-int/lit8 v0, v1, -0x1

    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzz(I)V

    new-array v0, v5, [I

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/zzfxz;->zza:[I

    new-array v0, v5, [Ljava/lang/Object;

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/zzfxz;->zzb:[Ljava/lang/Object;

    new-array v0, v5, [Ljava/lang/Object;

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/zzfxz;->zzc:[Ljava/lang/Object;

    :cond_1
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfxz;->zzl()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    if-eqz v0, :cond_2

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzfxz;->zzA()[I

    move-result-object v16

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzfxz;->zzB()[Ljava/lang/Object;

    move-result-object v15

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzfxz;->zzC()[Ljava/lang/Object;

    move-result-object v14

    iget v11, v6, Lcom/google/android/gms/internal/ads/zzfxz;->zzg:I

    add-int/lit8 v10, v11, 0x1

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzfyi;->zzb(Ljava/lang/Object;)I

    move-result v9

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzfxz;->zzv()I

    move-result v8

    and-int v1, v9, v8

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzfxz;->zze:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfya;->zzc(Ljava/lang/Object;I)I

    move-result v2

    if-nez v2, :cond_5

    if-le v10, v8, :cond_4

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzfya;->zza(I)I

    move-result v0

    invoke-direct {v6, v8, v0, v9, v11}, Lcom/google/android/gms/internal/ads/zzfxz;->zzx(IIII)I

    move-result v8

    :goto_0
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzfxz;->zzA()[I

    move-result-object v0

    array-length v2, v0

    if-le v10, v2, :cond_3

    ushr-int/lit8 v1, v2, 0x1

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v2

    or-int/lit8 v1, v0, 0x1

    const v0, 0x3fffffff    # 1.9999999f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-eq v1, v2, :cond_3

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzfxz;->zzA()[I

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/zzfxz;->zza:[I

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzfxz;->zzB()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/zzfxz;->zzb:[Ljava/lang/Object;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzfxz;->zzC()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/zzfxz;->zzc:[Ljava/lang/Object;

    :cond_3
    not-int v1, v8

    and-int/2addr v1, v9

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzfxz;->zzA()[I

    move-result-object v0

    aput v1, v0, v11

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzfxz;->zzB()[Ljava/lang/Object;

    move-result-object v0

    aput-object v5, v0, v11

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzfxz;->zzC()[Ljava/lang/Object;

    move-result-object v0

    aput-object v4, v0, v11

    iput v10, v6, Lcom/google/android/gms/internal/ads/zzfxz;->zzg:I

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfxz;->zzo()V

    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzfxz;->zze:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1, v10}, Lcom/google/android/gms/internal/ads/zzfya;->zze(Ljava/lang/Object;II)V

    goto :goto_0

    :cond_5
    not-int v13, v8

    and-int v12, v9, v13

    const/4 v7, 0x0

    :cond_6
    add-int/lit8 v3, v2, -0x1

    aget v2, v16, v3

    and-int v1, v2, v13

    if-ne v1, v12, :cond_7

    aget-object v0, v15, v3

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzfvm;->zza(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_7
    and-int/2addr v2, v8

    add-int/lit8 v7, v7, 0x1

    if-nez v2, :cond_6

    const/16 v0, 0x9

    if-lt v7, v0, :cond_8

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzfxz;->zzv()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    new-instance v3, Ljava/util/LinkedHashMap;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v3, v1, v0}, Ljava/util/LinkedHashMap;-><init>(IF)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfxz;->zze()I

    move-result v2

    :goto_1
    if-ltz v2, :cond_a

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzfxz;->zzB()[Ljava/lang/Object;

    move-result-object v0

    aget-object v1, v0, v2

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzfxz;->zzC()[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzfxz;->zzf(I)I

    move-result v2

    goto :goto_1

    :cond_8
    if-le v10, v8, :cond_9

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzfya;->zza(I)I

    move-result v0

    invoke-direct {v6, v8, v0, v9, v11}, Lcom/google/android/gms/internal/ads/zzfxz;->zzx(IIII)I

    move-result v8

    goto/16 :goto_0

    :cond_9
    and-int v0, v10, v8

    or-int/2addr v0, v1

    aput v0, v16, v3

    goto/16 :goto_0

    :cond_a
    iput-object v3, v6, Lcom/google/android/gms/internal/ads/zzfxz;->zze:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/zzfxz;->zza:[I

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/zzfxz;->zzb:[Ljava/lang/Object;

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/zzfxz;->zzc:[Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfxz;->zzo()V

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    aget-object v0, v14, v3

    aput-object v4, v14, v3

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzl()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzfxz;->zzy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzfxz;->zzd:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public final size()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzl()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zzg:I

    goto :goto_0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zzj:Ljava/util/Collection;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfxx;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfxx;-><init>(Lcom/google/android/gms/internal/ads/zzfxz;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zzj:Ljava/util/Collection;

    :cond_0
    return-object v0
.end method

.method public final zze()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final zzf(I)I
    .locals 2

    add-int/lit8 v1, p1, 0x1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zzg:I

    if-ge v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final zzl()Ljava/util/Map;
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zze:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final zzo()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zzf:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zzf:I

    return-void
.end method

.method public final zzp(I)V
    .locals 2

    const/4 v1, 0x1

    const v0, 0x3fffffff    # 1.9999999f

    invoke-static {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzgbt;->zzc(III)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zzf:I

    return-void
.end method

.method public final zzq(II)V
    .locals 10

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zze:Ljava/lang/Object;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzA()[I

    move-result-object v9

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzB()[Ljava/lang/Object;

    move-result-object v8

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->zzC()[Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfxz;->size()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-ge p1, v5, :cond_2

    add-int/lit8 v4, p1, 0x1

    aget-object v1, v8, v5

    aput-object v1, v8, p1

    aget-object v0, v6, v5

    aput-object v0, v6, p1

    aput-object v2, v8, v5

    aput-object v2, v6, v5

    aget v0, v9, v5

    aput v0, v9, p1

    aput v3, v9, v5

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfyi;->zzb(Ljava/lang/Object;)I

    move-result v1

    and-int/2addr v1, p2

    invoke-static {v7, v1}, Lcom/google/android/gms/internal/ads/zzfya;->zzc(Ljava/lang/Object;I)I

    move-result v0

    add-int/lit8 v3, v5, 0x1

    if-eq v0, v3, :cond_1

    :goto_0
    add-int/lit8 v2, v0, -0x1

    aget v1, v9, v2

    and-int v0, v1, p2

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    not-int v0, p2

    and-int/2addr v1, v0

    and-int/2addr p2, v4

    or-int/2addr v1, p2

    aput v1, v9, v2

    return-void

    :cond_1
    invoke-static {v7, v1, v4}, Lcom/google/android/gms/internal/ads/zzfya;->zze(Ljava/lang/Object;II)V

    return-void

    :cond_2
    aput-object v2, v8, p1

    aput-object v2, v6, p1

    aput v3, v9, p1

    return-void
.end method

.method public final zzr()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxz;->zze:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
