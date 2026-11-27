.class public final Lcom/google/android/gms/internal/ads/nu;
.super Lcom/google/android/gms/internal/ads/rv;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbf;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/ads/nu;


# instance fields
.field private zzd:I

.field private zze:Lcom/google/android/gms/internal/ads/hu;

.field private zzf:I

.field private zzg:I

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/nu;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/rv;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/nu;->zzb:Lcom/google/android/gms/internal/ads/nu;

    const-class v1, Lcom/google/android/gms/internal/ads/nu;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/rv;->o(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/rv;)V

    return-void
.end method

.method public static synthetic B(Lcom/google/android/gms/internal/ads/nu;Lcom/google/android/gms/internal/ads/hu;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nu;->zze:Lcom/google/android/gms/internal/ads/hu;

    iget p1, p0, Lcom/google/android/gms/internal/ads/nu;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/nu;->zzd:I

    return-void
.end method

.method public static synthetic C(Lcom/google/android/gms/internal/ads/nu;Lcom/google/android/gms/internal/ads/zzgvz;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgvz;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/nu;->zzh:I

    return-void
.end method

.method public static synthetic D(Lcom/google/android/gms/internal/ads/nu;I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/nu;->zzg:I

    return-void
.end method

.method public static G(Lcom/google/android/gms/internal/ads/nu;I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lcom/google/android/gms/internal/ads/nu;->zzf:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static z()Lcom/google/android/gms/internal/ads/mu;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/nu;->zzb:Lcom/google/android/gms/internal/ads/nu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rv;->g()Lcom/google/android/gms/internal/ads/pv;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/mu;

    return-object v0
.end method


# virtual methods
.method public final A()Lcom/google/android/gms/internal/ads/zzgvz;
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/nu;->zzh:I

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgvz;->zzb(I)Lcom/google/android/gms/internal/ads/zzgvz;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/zzgvz;->zzf:Lcom/google/android/gms/internal/ads/zzgvz;

    :cond_0
    return-object p0
.end method

.method public final E()Z
    .locals 1

    iget p0, p0, Lcom/google/android/gms/internal/ads/nu;->zzd:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F()I
    .locals 3

    iget p0, p0, Lcom/google/android/gms/internal/ads/nu;->zzf:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p0, :cond_3

    const/4 v2, 0x3

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_1

    if-eq p0, v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    goto :goto_0

    :cond_2
    move v0, v2

    :cond_3
    :goto_0
    if-nez v0, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public final u(ILcom/google/android/gms/internal/ads/rv;)Ljava/lang/Object;
    .locals 2

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/nu;->zzb:Lcom/google/android/gms/internal/ads/nu;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/mu;

    sget-object p1, Lcom/google/android/gms/internal/ads/nu;->zzb:Lcom/google/android/gms/internal/ads/nu;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/pv;-><init>(Lcom/google/android/gms/internal/ads/rv;)V

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/nu;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/rv;-><init>()V

    return-object p0

    :cond_3
    const-string p0, "zzg"

    const-string p1, "zzh"

    const-string p2, "zzd"

    const-string v0, "zze"

    const-string v1, "zzf"

    filled-new-array {p2, v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/nu;->zzb:Lcom/google/android/gms/internal/ads/nu;

    new-instance p2, Lcom/google/android/gms/internal/ads/Mv;

    const-string v0, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u000c\u0003\u000b\u0004\u000c"

    invoke-direct {p2, p1, v0, p0}, Lcom/google/android/gms/internal/ads/Mv;-><init>(Lcom/google/android/gms/internal/ads/zzhbe;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    :cond_4
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final x()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/nu;->zzg:I

    return p0
.end method

.method public final y()Lcom/google/android/gms/internal/ads/hu;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nu;->zze:Lcom/google/android/gms/internal/ads/hu;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/hu;->z()Lcom/google/android/gms/internal/ads/hu;

    move-result-object p0

    :cond_0
    return-object p0
.end method
