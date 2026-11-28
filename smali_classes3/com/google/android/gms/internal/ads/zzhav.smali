.class public final Lcom/google/android/gms/internal/ads/zzhav;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/zzhbl<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final zza:[I

.field public static final zzb:Lsun/misc/Unsafe;


# instance fields
.field public final zzc:[I

.field public final zzd:[Ljava/lang/Object;

.field public final zze:I

.field public final zzf:I

.field public final zzg:Lcom/google/android/gms/internal/ads/zzhas;

.field public final zzh:Z

.field public final zzi:Z

.field public final zzj:[I

.field public final zzk:I

.field public final zzl:I

.field public final zzm:Lcom/google/android/gms/internal/ads/zzhbx;

.field public final zzn:Lcom/google/android/gms/internal/ads/zzgys;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhav;->zza:[I

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhce;->zzi()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzhav;->zzb:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/ads/zzhas;Z[IIILcom/google/android/gms/internal/ads/zzhay;Lcom/google/android/gms/internal/ads/zzhaf;Lcom/google/android/gms/internal/ads/zzhbx;Lcom/google/android/gms/internal/ads/zzgys;Lcom/google/android/gms/internal/ads/zzhan;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzc:[I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzd:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzhav;->zze:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzf:I

    instance-of v0, p5, Lcom/google/android/gms/internal/ads/zzgzh;

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzi:Z

    const/4 v1, 0x0

    if-eqz p13, :cond_0

    instance-of v0, p5, Lcom/google/android/gms/internal/ads/zzgzd;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzh:Z

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzj:[I

    iput p8, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzk:I

    iput p9, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzl:I

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzm:Lcom/google/android/gms/internal/ads/zzhbx;

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzn:Lcom/google/android/gms/internal/ads/zzgys;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzg:Lcom/google/android/gms/internal/ads/zzhas;

    return-void
.end method

.method private final zzA(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 4

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v3

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzhav;->zzu(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v1, v0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhav;->zzN(Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzhbl;->zze()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    int-to-long v1, v1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhav;->zzb:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzhbl;->zze()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-interface {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzhbl;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method private final zzB(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 4

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v3

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzhbl;->zze()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhav;->zzb:Lsun/misc/Unsafe;

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzhav;->zzu(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzhbl;->zze()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-interface {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzhbl;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public static zzC(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 7

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v6

    array-length v3, v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v6, v2

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Field "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found. Known fields are "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
.end method

.method public static zzD(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhav;->zzQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Mutating immutable message: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private final zzE(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 7

    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzhav;->zzN(Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzhav;->zzu(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v1, v0

    sget-object v6, Lcom/google/android/gms/internal/ads/zzhav;->zzb:Lsun/misc/Unsafe;

    int-to-long v0, v1

    invoke-virtual {v6, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v4

    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/ads/zzhav;->zzN(Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzhav;->zzQ(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v6, p1, v0, v1, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    return-void

    :cond_1
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzhbl;->zze()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2, v5}, Lcom/google/android/gms/internal/ads/zzhbl;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, p1, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzQ(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzhbl;->zze()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzhbl;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, p1, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v3, v2

    :cond_3
    invoke-interface {v4, v3, v5}, Lcom/google/android/gms/internal/ads/zzhbl;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzc:[I

    new-instance v4, Ljava/lang/IllegalStateException;

    aget v3, v0, p3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Source subfield "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is present but null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
.end method

.method private final zzF(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 7

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzc:[I

    aget v3, v2, p3

    invoke-direct {p0, p2, v3, p3}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzhav;->zzu(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v1, v0

    sget-object v6, Lcom/google/android/gms/internal/ads/zzhav;->zzb:Lsun/misc/Unsafe;

    int-to-long v0, v1

    invoke-virtual {v6, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v4

    invoke-direct {p0, p1, v3, p3}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzhav;->zzQ(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v6, p1, v0, v1, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-direct {p0, p1, v3, p3}, Lcom/google/android/gms/internal/ads/zzhav;->zzI(Ljava/lang/Object;II)V

    return-void

    :cond_1
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzhbl;->zze()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2, v5}, Lcom/google/android/gms/internal/ads/zzhbl;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, p1, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzQ(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzhbl;->zze()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzhbl;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, p1, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v3, v2

    :cond_3
    invoke-interface {v4, v3, v5}, Lcom/google/android/gms/internal/ads/zzhbl;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance v4, Ljava/lang/IllegalStateException;

    aget v3, v2, p3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Source subfield "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is present but null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
.end method

.method private final zzG(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzhbf;)V
    .locals 4

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzhav;->zzM(I)Z

    move-result v3

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v1, p2

    if-eqz v3, :cond_0

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzhbf;->zzs()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzhce;->zzv(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzi:Z

    if-eqz v0, :cond_1

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzhbf;->zzr()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzhce;->zzv(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzhbf;->zzp()Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v0

    invoke-static {p1, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzhce;->zzv(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method private final zzH(Ljava/lang/Object;I)V
    .locals 6

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzhav;->zzr(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v0, v1

    int-to-long v2, v0

    const-wide/32 v4, 0xfffff

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 v4, v1, 0x14

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    shl-int/2addr v0, v4

    or-int/2addr v0, v1

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzhce;->zzt(Ljava/lang/Object;JI)V

    return-void
.end method

.method private final zzI(Ljava/lang/Object;II)V
    .locals 2

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzhav;->zzr(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/zzhce;->zzt(Ljava/lang/Object;JI)V

    return-void
.end method

.method private final zzJ(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    sget-object v2, Lcom/google/android/gms/internal/ads/zzhav;->zzb:Lsun/misc/Unsafe;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzhav;->zzu(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {v2, p1, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    return-void
.end method

.method private final zzK(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    sget-object v2, Lcom/google/android/gms/internal/ads/zzhav;->zzb:Lsun/misc/Unsafe;

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzhav;->zzu(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {v2, p1, v0, v1, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzhav;->zzI(Ljava/lang/Object;II)V

    return-void
.end method

.method private final zzL(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 2

    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/ads/zzhav;->zzN(Ljava/lang/Object;I)Z

    move-result v1

    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/ads/zzhav;->zzN(Ljava/lang/Object;I)Z

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static zzM(I)Z
    .locals 1

    const/high16 v0, 0x20000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final zzN(Ljava/lang/Object;I)Z
    .locals 9

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzhav;->zzr(I)I

    move-result v6

    const v1, 0xfffff

    and-int v0, v6, v1

    int-to-long v2, v0

    const-wide/32 v4, 0xfffff

    cmp-long v0, v2, v4

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_14

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzhav;->zzu(I)I

    move-result v0

    and-int/2addr v1, v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhav;->zzt(I)I

    move-result v0

    int-to-long v5, v1

    const-wide/16 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_0
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    return v8

    :pswitch_1
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/zzhce;->zzf(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    return v7

    :cond_1
    return v8

    :pswitch_2
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_2

    return v7

    :cond_2
    return v8

    :pswitch_3
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/zzhce;->zzf(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    return v7

    :cond_3
    return v8

    :pswitch_4
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_4

    return v7

    :cond_4
    return v8

    :pswitch_5
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_5

    return v7

    :cond_5
    return v8

    :pswitch_6
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_6

    return v7

    :cond_6
    return v8

    :pswitch_7
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgxz;->zzb:Lcom/google/android/gms/internal/ads/zzgxz;

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgxz;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v7

    :cond_7
    return v8

    :pswitch_8
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    return v7

    :cond_8
    return v8

    :pswitch_9
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    return v7

    :cond_9
    return v8

    :cond_a
    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzgxz;

    if-eqz v0, :cond_c

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgxz;->zzb:Lcom/google/android/gms/internal/ads/zzgxz;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgxz;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v7

    :cond_b
    return v8

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_a
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/zzhce;->zzz(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :pswitch_b
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_d

    return v7

    :cond_d
    return v8

    :pswitch_c
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/zzhce;->zzf(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_e

    return v7

    :cond_e
    return v8

    :pswitch_d
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_f

    return v7

    :cond_f
    return v8

    :pswitch_e
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/zzhce;->zzf(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_10

    return v7

    :cond_10
    return v8

    :pswitch_f
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/zzhce;->zzf(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_11

    return v7

    :cond_11
    return v8

    :pswitch_10
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/zzhce;->zzc(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    if-eqz v0, :cond_12

    return v7

    :cond_12
    return v8

    :pswitch_11
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/ads/zzhce;->zzb(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_13

    return v7

    :cond_13
    return v8

    :cond_14
    ushr-int/lit8 v0, v6, 0x14

    shl-int v1, v7, v0

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v0

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    return v7

    :cond_15
    return v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final zzO(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhav;->zzN(Ljava/lang/Object;I)Z

    move-result v0

    return v0

    :cond_0
    and-int/2addr p4, p5

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static zzP(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzhbl;)Z
    .locals 2

    const v0, 0xfffff

    and-int/2addr p1, v0

    int-to-long v0, p1

    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/zzhbl;->zzl(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static zzQ(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzgzh;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgzh;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzcd()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final zzR(Ljava/lang/Object;II)Z
    .locals 2

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zzhav;->zzr(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static zzS(Ljava/lang/Object;J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final zzT(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzhcm;)V
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/ads/zzhcm;->zzG(ILjava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgxz;

    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/ads/zzhcm;->zzd(ILcom/google/android/gms/internal/ads/zzgxz;)V

    return-void
.end method

.method public static zzd(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzhby;
    .locals 2

    check-cast p0, Lcom/google/android/gms/internal/ads/zzgzh;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgzh;->zzt:Lcom/google/android/gms/internal/ads/zzhby;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhby;->zzc()Lcom/google/android/gms/internal/ads/zzhby;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhby;->zzf()Lcom/google/android/gms/internal/ads/zzhby;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzgzh;->zzt:Lcom/google/android/gms/internal/ads/zzhby;

    :cond_0
    return-object v1
.end method

.method public static zzm(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhap;Lcom/google/android/gms/internal/ads/zzhay;Lcom/google/android/gms/internal/ads/zzhaf;Lcom/google/android/gms/internal/ads/zzhbx;Lcom/google/android/gms/internal/ads/zzgys;Lcom/google/android/gms/internal/ads/zzhan;)Lcom/google/android/gms/internal/ads/zzhav;
    .locals 36

    move-object/from16 v29, p1

    move-object/from16 v0, v29

    instance-of v0, v0, Lcom/google/android/gms/internal/ads/zzhbe;

    if-eqz v0, :cond_37

    move-object/from16 v0, v29

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhbe;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/internal/ads/zzhbe;->zzd()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v28

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const v1, 0xd800

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :cond_1
    add-int/lit8 v14, v2, 0x1

    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v1, :cond_3

    and-int/lit16 v4, v4, 0x1fff

    const/16 v3, 0xd

    :goto_1
    add-int/lit8 v2, v14, 0x1

    invoke-virtual {v10, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v1, :cond_2

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v3

    or-int/2addr v4, v0

    add-int/lit8 v3, v3, 0xd

    move v14, v2

    goto :goto_1

    :cond_2
    shl-int/2addr v0, v3

    or-int/2addr v4, v0

    move v14, v2

    :cond_3
    if-nez v4, :cond_25

    sget-object v27, Lcom/google/android/gms/internal/ads/zzhav;->zza:[I

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_2
    sget-object v26, Lcom/google/android/gms/internal/ads/zzhav;->zzb:Lsun/misc/Unsafe;

    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/internal/ads/zzhbe;->zze()[Ljava/lang/Object;

    move-result-object v25

    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/internal/ads/zzhbe;->zza()Lcom/google/android/gms/internal/ads/zzhas;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v24

    add-int p1, v2, v9

    add-int v6, v8, v8

    mul-int/lit8 v0, v8, 0x3

    new-array v0, v0, [I

    move-object/from16 v23, v0

    new-array v11, v6, [Ljava/lang/Object;

    move/from16 v22, v2

    move/from16 v21, p1

    const/16 v20, 0x0

    const/16 v17, 0x0

    :goto_3
    move/from16 v0, v28

    if-ge v14, v0, :cond_36

    add-int/lit8 v0, v14, 0x1

    invoke-virtual {v10, v14}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v1, :cond_5

    and-int/lit16 v9, v9, 0x1fff

    const/16 v7, 0xd

    :goto_4
    add-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v1, :cond_4

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v7

    or-int/2addr v9, v0

    add-int/lit8 v7, v7, 0xd

    move v0, v6

    goto :goto_4

    :cond_4
    shl-int/2addr v0, v7

    or-int/2addr v9, v0

    move v0, v6

    :cond_5
    add-int/lit8 v14, v0, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v1, :cond_7

    and-int/lit16 v8, v8, 0x1fff

    const/16 v7, 0xd

    :goto_5
    add-int/lit8 v6, v14, 0x1

    invoke-virtual {v10, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v1, :cond_6

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v7

    or-int/2addr v8, v0

    add-int/lit8 v7, v7, 0xd

    move v14, v6

    goto :goto_5

    :cond_6
    shl-int/2addr v0, v7

    or-int/2addr v8, v0

    move v14, v6

    :cond_7
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_8

    add-int/lit8 v0, v20, 0x1

    aput v17, v27, v20

    move/from16 v20, v0

    :cond_8
    and-int/lit16 v7, v8, 0xff

    and-int/lit16 v6, v8, 0x800

    const/16 v0, 0x33

    if-lt v7, v0, :cond_12

    add-int/lit8 v18, v14, 0x1

    invoke-virtual {v10, v14}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const v0, 0xd800

    if-lt v13, v0, :cond_a

    and-int/lit16 v13, v13, 0x1fff

    const/16 v14, 0xd

    :goto_6
    add-int/lit8 v12, v18, 0x1

    move/from16 v0, v18

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const v0, 0xd800

    if-lt v1, v0, :cond_9

    and-int/lit16 v0, v1, 0x1fff

    shl-int/2addr v0, v14

    or-int/2addr v13, v0

    add-int/lit8 v14, v14, 0xd

    move/from16 v18, v12

    goto :goto_6

    :cond_9
    shl-int/2addr v1, v14

    or-int/2addr v13, v1

    move/from16 v18, v12

    :cond_a
    add-int/lit8 v1, v7, -0x33

    const/16 v0, 0x9

    if-eq v1, v0, :cond_b

    const/16 v0, 0x11

    if-ne v1, v0, :cond_f

    :cond_b
    add-int/lit8 v12, v16, 0x1

    div-int/lit8 v0, v17, 0x3

    add-int/2addr v0, v0

    add-int/lit8 v1, v0, 0x1

    aget-object v0, v25, v16

    aput-object v0, v11, v1

    :goto_7
    move/from16 v16, v12

    :cond_c
    :goto_8
    add-int/2addr v13, v13

    aget-object v1, v25, v13

    instance-of v0, v1, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/reflect/Field;

    :goto_9
    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v14

    move-wide v0, v14

    long-to-int v12, v0

    add-int/lit8 v13, v13, 0x1

    aget-object v1, v25, v13

    instance-of v0, v1, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/reflect/Field;

    :goto_a
    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    move-wide v0, v13

    long-to-int v15, v0

    move/from16 v19, v16

    move/from16 v14, v18

    const/16 v18, 0x0

    goto/16 :goto_11

    :cond_d
    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzC(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v25, v13

    goto :goto_a

    :cond_e
    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzC(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v25, v13

    goto :goto_9

    :cond_f
    const/16 v0, 0xc

    if-ne v1, v0, :cond_c

    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/internal/ads/zzhbe;->zzc()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    if-eqz v6, :cond_11

    :cond_10
    add-int/lit8 v12, v16, 0x1

    div-int/lit8 v0, v17, 0x3

    add-int/2addr v0, v0

    add-int/lit8 v1, v0, 0x1

    aget-object v0, v25, v16

    aput-object v0, v11, v1

    goto :goto_7

    :cond_11
    const/4 v6, 0x0

    goto :goto_8

    :cond_12
    add-int/lit8 v19, v16, 0x1

    aget-object v1, v25, v16

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzC(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/16 v0, 0x9

    if-eq v7, v0, :cond_13

    const/16 v0, 0x11

    if-ne v7, v0, :cond_15

    :cond_13
    div-int/lit8 v0, v17, 0x3

    add-int/2addr v0, v0

    add-int/lit8 v12, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v11, v12

    :cond_14
    :goto_b
    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v12, v0

    and-int/lit16 v0, v8, 0x1000

    const v15, 0xfffff

    if-eqz v0, :cond_1e

    const/16 v0, 0x11

    if-gt v7, v0, :cond_1e

    add-int/lit8 v1, v14, 0x1

    invoke-virtual {v10, v14}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const v16, 0xd800

    move/from16 v0, v16

    if-lt v13, v0, :cond_1f

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_c
    add-int/lit8 v14, v1, 0x1

    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v0, v16

    if-lt v1, v0, :cond_1d

    and-int/lit16 v0, v1, 0x1fff

    shl-int/2addr v0, v15

    or-int/2addr v13, v0

    add-int/lit8 v15, v15, 0xd

    move v1, v14

    goto :goto_c

    :cond_15
    const/16 v0, 0x1b

    if-eq v7, v0, :cond_19

    const/16 v0, 0x31

    if-ne v7, v0, :cond_16

    add-int/lit8 v13, v19, 0x1

    :goto_d
    div-int/lit8 v0, v17, 0x3

    add-int/2addr v0, v0

    add-int/lit8 v12, v0, 0x1

    aget-object v0, v25, v19

    aput-object v0, v11, v12

    :goto_e
    move/from16 v19, v13

    goto :goto_b

    :cond_16
    const/16 v0, 0xc

    if-eq v7, v0, :cond_17

    const/16 v0, 0x1e

    if-eq v7, v0, :cond_17

    const/16 v0, 0x2c

    if-ne v7, v0, :cond_1b

    :cond_17
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/internal/ads/zzhbe;->zzc()I

    move-result v12

    const/4 v0, 0x1

    if-eq v12, v0, :cond_18

    if-eqz v6, :cond_1a

    :cond_18
    add-int/lit8 v13, v19, 0x1

    div-int/lit8 v0, v17, 0x3

    add-int/2addr v0, v0

    add-int/lit8 v12, v0, 0x1

    aget-object v0, v25, v19

    aput-object v0, v11, v12

    goto :goto_e

    :cond_19
    add-int/lit8 v13, v19, 0x1

    goto :goto_d

    :cond_1a
    const/4 v6, 0x0

    goto :goto_b

    :cond_1b
    const/16 v0, 0x32

    if-ne v7, v0, :cond_14

    add-int/lit8 v15, v19, 0x1

    add-int/lit8 v13, v22, 0x1

    aput v17, v27, v22

    div-int/lit8 v12, v17, 0x3

    aget-object v0, v25, v19

    add-int/2addr v12, v12

    aput-object v0, v11, v12

    if-eqz v6, :cond_1c

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v19, v15, 0x1

    aget-object v0, v25, v15

    aput-object v0, v11, v12

    move/from16 v22, v13

    goto/16 :goto_b

    :cond_1c
    move/from16 v19, v15

    move/from16 v22, v13

    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_1d
    shl-int/2addr v1, v15

    or-int/2addr v13, v1

    goto :goto_f

    :cond_1e
    const/16 v18, 0x0

    const/16 v0, 0x12

    if-lt v7, v0, :cond_20

    const/16 v0, 0x31

    if-gt v7, v0, :cond_20

    add-int/lit8 v0, v21, 0x1

    aput v12, v27, v21

    move/from16 v21, v0

    goto :goto_11

    :cond_1f
    move v14, v1

    :goto_f
    add-int v15, v5, v5

    div-int/lit8 v0, v13, 0x20

    add-int/2addr v15, v0

    aget-object v1, v25, v15

    instance-of v0, v1, Ljava/lang/reflect/Field;

    move v0, v0

    if-eqz v0, :cond_24

    check-cast v1, Ljava/lang/reflect/Field;

    :goto_10
    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v15

    move-wide v0, v15

    long-to-int v15, v0

    rem-int/lit8 v18, v13, 0x20

    :cond_20
    :goto_11
    add-int/lit8 v16, v17, 0x1

    aput v9, v23, v17

    add-int/lit8 v13, v16, 0x1

    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_23

    const/high16 v9, 0x20000000

    :goto_12
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_22

    const/high16 v8, 0x10000000

    :goto_13
    if-eqz v6, :cond_21

    const/high16 v1, -0x80000000

    :goto_14
    shl-int/lit8 v0, v7, 0x14

    or-int/2addr v9, v8

    or-int/2addr v9, v1

    or-int/2addr v9, v0

    or-int/2addr v12, v9

    aput v12, v23, v16

    add-int/lit8 v17, v13, 0x1

    shl-int/lit8 v0, v18, 0x14

    or-int/2addr v0, v15

    aput v0, v23, v13

    move/from16 v16, v19

    const v1, 0xd800

    goto/16 :goto_3

    :cond_21
    const/4 v1, 0x0

    goto :goto_14

    :cond_22
    const/4 v8, 0x0

    goto :goto_13

    :cond_23
    const/4 v9, 0x0

    goto :goto_12

    :cond_24
    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzC(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v25, v15

    goto :goto_10

    :cond_25
    add-int/lit8 v0, v14, 0x1

    invoke-virtual {v10, v14}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v1, :cond_27

    and-int/lit16 v5, v5, 0x1fff

    const/16 v3, 0xd

    :goto_15
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v1, :cond_26

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v3

    or-int/2addr v5, v0

    add-int/lit8 v3, v3, 0xd

    move v0, v2

    goto :goto_15

    :cond_26
    shl-int/2addr v0, v3

    or-int/2addr v5, v0

    move v0, v2

    :cond_27
    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v1, :cond_29

    and-int/lit16 v11, v11, 0x1fff

    const/16 v3, 0xd

    :goto_16
    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v1, :cond_28

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v3

    or-int/2addr v11, v0

    add-int/lit8 v3, v3, 0xd

    move v4, v2

    goto :goto_16

    :cond_28
    shl-int/2addr v0, v3

    or-int/2addr v11, v0

    move v4, v2

    :cond_29
    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v1, :cond_2b

    and-int/lit16 v4, v4, 0x1fff

    const/16 v3, 0xd

    :goto_17
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v1, :cond_2a

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v3

    or-int/2addr v4, v0

    add-int/lit8 v3, v3, 0xd

    move v0, v2

    goto :goto_17

    :cond_2a
    shl-int/2addr v0, v3

    or-int/2addr v4, v0

    move v0, v2

    :cond_2b
    add-int/lit8 v7, v0, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v1, :cond_2d

    and-int/lit16 v3, v3, 0x1fff

    const/16 v6, 0xd

    :goto_18
    add-int/lit8 v2, v7, 0x1

    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v1, :cond_2c

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v6

    or-int/2addr v3, v0

    add-int/lit8 v6, v6, 0xd

    move v7, v2

    goto :goto_18

    :cond_2c
    shl-int/2addr v0, v6

    or-int/2addr v3, v0

    move v7, v2

    :cond_2d
    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v1, :cond_2f

    and-int/lit16 v8, v8, 0x1fff

    const/16 v6, 0xd

    :goto_19
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v1, :cond_2e

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v6

    or-int/2addr v8, v0

    add-int/lit8 v6, v6, 0xd

    move v0, v2

    goto :goto_19

    :cond_2e
    shl-int/2addr v0, v6

    or-int/2addr v8, v0

    move v0, v2

    :cond_2f
    add-int/lit8 v7, v0, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v1, :cond_31

    and-int/lit16 v9, v9, 0x1fff

    const/16 v6, 0xd

    :goto_1a
    add-int/lit8 v2, v7, 0x1

    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v1, :cond_30

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v6

    or-int/2addr v9, v0

    add-int/lit8 v6, v6, 0xd

    move v7, v2

    goto :goto_1a

    :cond_30
    shl-int/2addr v0, v6

    or-int/2addr v9, v0

    move v7, v2

    :cond_31
    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v1, :cond_33

    and-int/lit16 v12, v12, 0x1fff

    const/16 v6, 0xd

    :goto_1b
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v1, :cond_32

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v6

    or-int/2addr v12, v0

    add-int/lit8 v6, v6, 0xd

    move v0, v2

    goto :goto_1b

    :cond_32
    shl-int/2addr v0, v6

    or-int/2addr v12, v0

    move v0, v2

    :cond_33
    add-int/lit8 v14, v0, 0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v1, :cond_35

    and-int/lit16 v2, v2, 0x1fff

    const/16 v7, 0xd

    :goto_1c
    add-int/lit8 v6, v14, 0x1

    invoke-virtual {v10, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v1, :cond_34

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v7

    or-int/2addr v2, v0

    add-int/lit8 v7, v7, 0xd

    move v14, v6

    goto :goto_1c

    :cond_34
    shl-int/2addr v0, v7

    or-int/2addr v2, v0

    move v14, v6

    :cond_35
    add-int v0, v2, v9

    add-int/2addr v0, v12

    add-int v16, v5, v5

    add-int v16, v16, v11

    new-array v0, v0, [I

    move-object/from16 v27, v0

    goto/16 :goto_2

    :cond_36
    new-instance v28, Lcom/google/android/gms/internal/ads/zzhav;

    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/internal/ads/zzhbe;->zza()Lcom/google/android/gms/internal/ads/zzhas;

    move-result-object v33

    const/16 v34, 0x0

    move-object/from16 p2, p2

    move-object/from16 p3, p3

    move-object/from16 p4, p4

    move-object/from16 p5, p5

    move-object/from16 p6, p6

    move-object/from16 v29, v23

    move-object/from16 v30, v11

    move/from16 v31, v4

    move/from16 v32, v3

    move-object/from16 v35, v27

    move/from16 p0, v2

    invoke-direct/range {v28 .. v42}, Lcom/google/android/gms/internal/ads/zzhav;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/ads/zzhas;Z[IIILcom/google/android/gms/internal/ads/zzhay;Lcom/google/android/gms/internal/ads/zzhaf;Lcom/google/android/gms/internal/ads/zzhbx;Lcom/google/android/gms/internal/ads/zzgys;Lcom/google/android/gms/internal/ads/zzhan;)V

    return-object v28

    :cond_37
    const/4 v0, 0x0

    throw v0
.end method

.method public static zzn(Ljava/lang/Object;J)D
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method public static zzo(Ljava/lang/Object;J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public static zzp(Ljava/lang/Object;J)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private final zzq(I)I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhav;->zze:I

    if-lt p1, v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzf:I

    if-gt p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzhav;->zzs(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method private final zzr(I)I
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzc:[I

    add-int/lit8 v0, p1, 0x2

    aget v0, v1, v0

    return v0
.end method

.method private final zzs(II)I
    .locals 6

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzc:[I

    array-length v0, v5

    div-int/lit8 v0, v0, 0x3

    const/4 v4, -0x1

    add-int/lit8 v3, v0, -0x1

    :goto_0
    if-gt p2, v3, :cond_2

    add-int v0, v3, p2

    ushr-int/lit8 v2, v0, 0x1

    mul-int/lit8 v1, v2, 0x3

    aget v0, v5, v1

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    if-ge p1, v0, :cond_1

    add-int/lit8 v3, v2, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, v2, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method

.method public static zzt(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private final zzu(I)I
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzc:[I

    add-int/lit8 v0, p1, 0x1

    aget v0, v1, v0

    return v0
.end method

.method public static zzv(Ljava/lang/Object;J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method private final zzw(I)Lcom/google/android/gms/internal/ads/zzgzn;
    .locals 2

    div-int/lit8 v0, p1, 0x3

    add-int/2addr v0, v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzd:[Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgzn;

    return-object v0
.end method

.method private final zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzd:[Ljava/lang/Object;

    div-int/lit8 v2, p1, 0x3

    add-int/2addr v2, v2

    aget-object v0, v3, v2

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhbl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v0, v2, 0x1

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhbc;->zza()Lcom/google/android/gms/internal/ads/zzhbc;

    move-result-object v1

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzhbc;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v0

    aput-object v0, v3, v2

    return-object v0
.end method

.method private final zzy(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbx;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzhav;->zzu(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-object p3

    :cond_0
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzhav;->zzw(I)Lcom/google/android/gms/internal/ads/zzgzn;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzhav;->zzz(I)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0
.end method

.method private final zzz(I)Ljava/lang/Object;
    .locals 2

    div-int/lit8 v1, p1, 0x3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzd:[Ljava/lang/Object;

    add-int/2addr v1, v1

    aget-object v0, v0, v1

    return-object v0
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)I
    .locals 17

    move-object/from16 v12, p1

    sget-object v4, Lcom/google/android/gms/internal/ads/zzhav;->zzb:Lsun/misc/Unsafe;

    const/4 v3, 0x0

    const v7, 0xfffff

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const v14, 0xfffff

    :goto_0
    move-object/from16 v11, p0

    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzhav;->zzc:[I

    array-length v0, v1

    if-ge v13, v0, :cond_1c

    invoke-direct {v11, v13}, Lcom/google/android/gms/internal/ads/zzhav;->zzu(I)I

    move-result v6

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzhav;->zzt(I)I

    move-result v2

    aget v5, v1, v13

    add-int/lit8 v0, v13, 0x2

    aget v10, v1, v0

    and-int v8, v10, v7

    const/16 v0, 0x11

    const/16 v16, 0x1

    if-gt v2, v0, :cond_1a

    if-eq v8, v14, :cond_0

    if-ne v8, v7, :cond_19

    const/4 v15, 0x0

    :goto_1
    move v14, v8

    :cond_0
    ushr-int/lit8 v0, v10, 0x14

    shl-int v16, v16, v0

    :goto_2
    and-int/2addr v6, v7

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgyx;->zzJ:Lcom/google/android/gms/internal/ads/zzgyx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyx;->zza()I

    move-result v0

    if-lt v2, v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgyx;->zzW:Lcom/google/android/gms/internal/ads/zzgyx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyx;->zza()I

    :cond_1
    int-to-long v0, v6

    const/16 v6, 0x3f

    packed-switch v2, :pswitch_data_0

    :cond_2
    :goto_3
    add-int/lit8 v13, v13, 0x3

    const/4 v3, 0x0

    const v7, 0xfffff

    goto :goto_0

    :pswitch_0
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto/16 :goto_15

    :pswitch_1
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto/16 :goto_14

    :pswitch_2
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v2

    if-eqz v2, :cond_2

    shl-int/lit8 v2, v5, 0x3

    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v6

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzE(J)I

    move-result v2

    goto/16 :goto_16

    :pswitch_3
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v2

    if-eqz v2, :cond_2

    shl-int/lit8 v2, v5, 0x3

    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v6

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzE(J)I

    move-result v2

    goto/16 :goto_16

    :pswitch_4
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v2

    if-eqz v2, :cond_2

    shl-int/lit8 v2, v5, 0x3

    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v6

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzE(J)I

    move-result v2

    goto/16 :goto_16

    :pswitch_5
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto/16 :goto_15

    :pswitch_6
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto/16 :goto_14

    :pswitch_7
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto/16 :goto_12

    :pswitch_8
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v2

    if-eqz v2, :cond_2

    shl-int/lit8 v2, v5, 0x3

    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzgxz;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgxz;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto/16 :goto_13

    :cond_3
    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v6

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzC(Ljava/lang/String;)I

    move-result v2

    goto/16 :goto_16

    :pswitch_9
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v11, v13}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lcom/google/android/gms/internal/ads/zzhbn;->zzh(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbl;)I

    move-result v6

    goto/16 :goto_17

    :pswitch_a
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v2

    if-eqz v2, :cond_2

    shl-int/lit8 v2, v5, 0x3

    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgxz;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto/16 :goto_13

    :pswitch_b
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v2

    if-eqz v2, :cond_2

    shl-int/lit8 v2, v5, 0x3

    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v6

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v2

    goto/16 :goto_16

    :pswitch_c
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v2

    if-eqz v2, :cond_2

    shl-int/lit8 v2, v5, 0x3

    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v6

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzE(J)I

    move-result v2

    goto/16 :goto_16

    :pswitch_d
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto/16 :goto_14

    :pswitch_e
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto/16 :goto_15

    :pswitch_f
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v2

    if-eqz v2, :cond_2

    shl-int/lit8 v2, v5, 0x3

    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    add-int v1, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v6

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v2

    goto/16 :goto_16

    :pswitch_10
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v2

    if-eqz v2, :cond_2

    shl-int/lit8 v5, v5, 0x3

    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v2

    add-long v0, v2, v2

    shr-long/2addr v2, v6

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v6

    xor-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzgym;->zzE(J)I

    move-result v2

    goto/16 :goto_16

    :pswitch_11
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzhas;

    invoke-direct {v11, v13}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzy(ILcom/google/android/gms/internal/ads/zzhas;Lcom/google/android/gms/internal/ads/zzhbl;)I

    move-result v6

    goto/16 :goto_17

    :pswitch_12
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v3}, Lcom/google/android/gms/internal/ads/zzhbn;->zzd(ILjava/util/List;Z)I

    move-result v6

    goto/16 :goto_17

    :pswitch_13
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v3}, Lcom/google/android/gms/internal/ads/zzhbn;->zzb(ILjava/util/List;Z)I

    move-result v6

    goto/16 :goto_17

    :pswitch_14
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_4

    :cond_4
    shl-int/lit8 v0, v5, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhbn;->zzg(Ljava/util/List;)I

    move-result v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    mul-int/2addr v1, v0

    add-int/2addr v5, v1

    goto :goto_5

    :pswitch_15
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_d

    :cond_5
    shl-int/lit8 v0, v5, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhbn;->zzl(Ljava/util/List;)I

    move-result v6

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto/16 :goto_e

    :pswitch_16
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_d

    :cond_6
    shl-int/lit8 v0, v5, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhbn;->zzf(Ljava/util/List;)I

    move-result v6

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto/16 :goto_e

    :pswitch_17
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v3}, Lcom/google/android/gms/internal/ads/zzhbn;->zzd(ILjava/util/List;Z)I

    move-result v6

    goto/16 :goto_17

    :pswitch_18
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v3}, Lcom/google/android/gms/internal/ads/zzhbn;->zzb(ILjava/util/List;Z)I

    move-result v6

    goto/16 :goto_17

    :pswitch_19
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_7

    goto/16 :goto_d

    :cond_7
    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v6, v0

    goto/16 :goto_17

    :pswitch_1a
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    nop

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_9

    :goto_4
    const/4 v5, 0x0

    :cond_8
    :goto_5
    add-int/2addr v9, v5

    goto/16 :goto_3

    :cond_9
    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v5

    mul-int/2addr v5, v3

    instance-of v0, v6, Lcom/google/android/gms/internal/ads/zzhae;

    if-eqz v0, :cond_b

    check-cast v6, Lcom/google/android/gms/internal/ads/zzhae;

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_8

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzhae;->zzc()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzgxz;

    if-eqz v0, :cond_a

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgxz;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v5, v0

    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_a
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzC(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_8

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzgxz;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgxz;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v5, v0

    :goto_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_c
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzC(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_9

    :pswitch_1b
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-direct {v11, v13}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v8

    nop

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_e

    const/4 v3, 0x0

    :cond_d
    add-int/2addr v9, v3

    goto/16 :goto_3

    :cond_e
    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v3

    mul-int/2addr v3, v6

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v6, :cond_d

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzhad;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/google/android/gms/internal/ads/zzhad;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhad;->zza()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v3, v0

    :goto_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_f
    check-cast v1, Lcom/google/android/gms/internal/ads/zzhas;

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/ads/zzgym;->zzA(Lcom/google/android/gms/internal/ads/zzhas;Lcom/google/android/gms/internal/ads/zzhbl;)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_b

    :pswitch_1c
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    nop

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_10

    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_10
    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    mul-int/2addr v1, v0

    const/4 v3, 0x0

    :goto_c
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_15

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgxz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    add-int/2addr v0, v2

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :pswitch_1d
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_11

    goto :goto_d

    :cond_11
    shl-int/lit8 v0, v5, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhbn;->zzk(Ljava/util/List;)I

    move-result v6

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto :goto_e

    :pswitch_1e
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_12

    goto :goto_d

    :cond_12
    shl-int/lit8 v0, v5, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhbn;->zza(Ljava/util/List;)I

    move-result v6

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto :goto_e

    :pswitch_1f
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v3}, Lcom/google/android/gms/internal/ads/zzhbn;->zzb(ILjava/util/List;Z)I

    move-result v6

    goto/16 :goto_17

    :pswitch_20
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v3}, Lcom/google/android/gms/internal/ads/zzhbn;->zzd(ILjava/util/List;Z)I

    move-result v6

    goto/16 :goto_17

    :pswitch_21
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_13

    goto :goto_d

    :cond_13
    shl-int/lit8 v0, v5, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhbn;->zzi(Ljava/util/List;)I

    move-result v6

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto :goto_e

    :pswitch_22
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_14

    :goto_d
    const/4 v6, 0x0

    goto/16 :goto_17

    :cond_14
    shl-int/lit8 v0, v5, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhbn;->zzj(Ljava/util/List;)I

    move-result v6

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    :goto_e
    mul-int/2addr v2, v0

    goto/16 :goto_16

    :pswitch_23
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhbn;->zze(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_2

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto/16 :goto_f

    :pswitch_24
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhbn;->zzc(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_2

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto/16 :goto_f

    :pswitch_25
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhbn;->zzg(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_2

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto/16 :goto_f

    :pswitch_26
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhbn;->zzl(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_2

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto/16 :goto_f

    :pswitch_27
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhbn;->zzf(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_2

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto/16 :goto_f

    :pswitch_28
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhbn;->zze(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_2

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto/16 :goto_f

    :pswitch_29
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhbn;->zzc(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_2

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto/16 :goto_f

    :pswitch_2a
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto/16 :goto_f

    :pswitch_2b
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhbn;->zzk(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_2

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto :goto_f

    :pswitch_2c
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhbn;->zza(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_2

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto :goto_f

    :pswitch_2d
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhbn;->zzc(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_2

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto :goto_f

    :pswitch_2e
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhbn;->zze(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_2

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto :goto_f

    :pswitch_2f
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhbn;->zzi(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_2

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto :goto_f

    :pswitch_30
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhbn;->zzj(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_2

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    :goto_f
    add-int/2addr v1, v0

    add-int/2addr v1, v2

    :cond_15
    :goto_10
    add-int/2addr v9, v1

    goto/16 :goto_3

    :pswitch_31
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-direct {v11, v13}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v6

    nop

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_17

    const/4 v2, 0x0

    :cond_16
    add-int/2addr v9, v2

    goto/16 :goto_3

    :cond_17
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_11
    if-ge v1, v3, :cond_16

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhas;

    invoke-static {v5, v0, v6}, Lcom/google/android/gms/internal/ads/zzgym;->zzy(ILcom/google/android/gms/internal/ads/zzhas;Lcom/google/android/gms/internal/ads/zzhbl;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :pswitch_32
    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v11, v13}, Lcom/google/android/gms/internal/ads/zzhav;->zzz(I)Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzham;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzham;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_3

    :pswitch_33
    invoke-direct {v11, v12, v5, v13}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto/16 :goto_15

    :pswitch_34
    invoke-direct {v11, v12, v5, v13}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto/16 :goto_14

    :pswitch_35
    invoke-direct {v11, v12, v5, v13}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_2

    shl-int/lit8 v2, v5, 0x3

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzv(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v6

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzE(J)I

    move-result v2

    goto/16 :goto_16

    :pswitch_36
    invoke-direct {v11, v12, v5, v13}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_2

    shl-int/lit8 v2, v5, 0x3

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzv(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v6

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzE(J)I

    move-result v2

    goto/16 :goto_16

    :pswitch_37
    invoke-direct {v11, v12, v5, v13}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_2

    shl-int/lit8 v2, v5, 0x3

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzp(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v6

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzE(J)I

    move-result v2

    goto/16 :goto_16

    :pswitch_38
    invoke-direct {v11, v12, v5, v13}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto/16 :goto_15

    :pswitch_39
    invoke-direct {v11, v12, v5, v13}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto/16 :goto_14

    :pswitch_3a
    invoke-direct {v11, v12, v5, v13}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    :goto_12
    add-int/lit8 v6, v0, 0x1

    goto/16 :goto_17

    :pswitch_3b
    invoke-direct {v11, v12, v5, v13}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_2

    shl-int/lit8 v2, v5, 0x3

    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzgxz;

    if-eqz v0, :cond_18

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgxz;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto :goto_13

    :cond_18
    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v6

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzC(Ljava/lang/String;)I

    move-result v2

    goto/16 :goto_16

    :pswitch_3c
    invoke-direct {v11, v12, v5, v13}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v11, v13}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lcom/google/android/gms/internal/ads/zzhbn;->zzh(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbl;)I

    move-result v6

    goto/16 :goto_17

    :pswitch_3d
    invoke-direct {v11, v12, v5, v13}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_2

    shl-int/lit8 v2, v5, 0x3

    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgxz;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    :goto_13
    add-int/2addr v0, v1

    add-int/2addr v6, v0

    goto/16 :goto_17

    :pswitch_3e
    invoke-direct {v11, v12, v5, v13}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_2

    shl-int/lit8 v2, v5, 0x3

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzp(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v6

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v2

    goto :goto_16

    :pswitch_3f
    invoke-direct {v11, v12, v5, v13}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_2

    shl-int/lit8 v2, v5, 0x3

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzp(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v6

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzE(J)I

    move-result v2

    goto :goto_16

    :pswitch_40
    invoke-direct {v11, v12, v5, v13}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    :goto_14
    add-int/lit8 v6, v0, 0x4

    goto :goto_17

    :pswitch_41
    invoke-direct {v11, v12, v5, v13}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    :goto_15
    add-int/lit8 v6, v0, 0x8

    goto :goto_17

    :pswitch_42
    invoke-direct {v11, v12, v5, v13}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_2

    shl-int/lit8 v2, v5, 0x3

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzp(Ljava/lang/Object;J)I

    move-result v0

    add-int v1, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v6

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v2

    goto :goto_16

    :pswitch_43
    invoke-direct {v11, v12, v5, v13}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_2

    shl-int/lit8 v5, v5, 0x3

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzv(Ljava/lang/Object;J)J

    move-result-wide v2

    add-long v0, v2, v2

    shr-long/2addr v2, v6

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v6

    xor-long/2addr v2, v0

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzgym;->zzE(J)I

    move-result v2

    :goto_16
    add-int/2addr v6, v2

    goto :goto_17

    :pswitch_44
    invoke-direct {v11, v12, v5, v13}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzhas;

    invoke-direct {v11, v13}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzy(ILcom/google/android/gms/internal/ads/zzhas;Lcom/google/android/gms/internal/ads/zzhbl;)I

    move-result v6

    :goto_17
    add-int/2addr v9, v6

    goto/16 :goto_3

    :cond_19
    int-to-long v0, v8

    invoke-virtual {v4, v12, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v15

    goto/16 :goto_1

    :cond_1a
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_1c
    move-object v0, v12

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgzh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgzh;->zzt:Lcom/google/android/gms/internal/ads/zzhby;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhby;->zza()I

    move-result v0

    add-int/2addr v9, v0

    iget-boolean v0, v11, Lcom/google/android/gms/internal/ads/zzhav;->zzh:Z

    if-eqz v0, :cond_1f

    check-cast v12, Lcom/google/android/gms/internal/ads/zzgzd;

    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzgzd;->zza:Lcom/google/android/gms/internal/ads/zzgyw;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzgyw;->zza:Lcom/google/android/gms/internal/ads/zzhbt;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzhbt;->zzc()I

    move-result v5

    const/4 v4, 0x0

    :goto_18
    if-ge v3, v5, :cond_1d

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzhbt;->zzg(I)Ljava/util/Map$Entry;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhbp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhbp;->zza()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgyv;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzgyw;->zzc(Lcom/google/android/gms/internal/ads/zzgyv;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_1d
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzhbt;->zzd()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgyv;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzgyw;->zzc(Lcom/google/android/gms/internal/ads/zzgyv;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_19

    :cond_1e
    add-int/2addr v9, v4

    :cond_1f
    return v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method

.method public final zzb(Ljava/lang/Object;)I
    .locals 8

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzc:[I

    array-length v0, v2

    if-ge v3, v0, :cond_2

    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzu(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v1, v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhav;->zzt(I)I

    move-result v6

    aget v0, v2, v3

    int-to-long v1, v1

    const/16 v5, 0x25

    const/16 v7, 0x20

    packed-switch v6, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :pswitch_0
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zzb(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    nop

    goto/16 :goto_3

    :pswitch_1
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zzc(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto/16 :goto_4

    :pswitch_2
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zzf(Ljava/lang/Object;J)J

    move-result-wide v5

    nop

    goto/16 :goto_3

    :pswitch_3
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zzf(Ljava/lang/Object;J)J

    move-result-wide v5

    nop

    goto/16 :goto_3

    :pswitch_4
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_4

    :pswitch_5
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zzf(Ljava/lang/Object;J)J

    move-result-wide v5

    nop

    goto/16 :goto_3

    :pswitch_6
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_4

    :pswitch_7
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zzz(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgzu;->zza(Z)I

    move-result v0

    goto/16 :goto_4

    :pswitch_8
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :pswitch_9
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_2

    :pswitch_a
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :pswitch_b
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_4

    :pswitch_c
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_4

    :pswitch_d
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_4

    :pswitch_e
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zzf(Ljava/lang/Object;J)J

    move-result-wide v5

    nop

    goto/16 :goto_3

    :pswitch_f
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_4

    :pswitch_10
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zzf(Ljava/lang/Object;J)J

    move-result-wide v5

    nop

    goto/16 :goto_3

    :pswitch_11
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :cond_1
    :goto_2
    add-int/2addr v4, v5

    goto/16 :goto_1

    :pswitch_12
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :pswitch_13
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :pswitch_14
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhav;->zzn(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    nop

    goto/16 :goto_3

    :pswitch_15
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhav;->zzo(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto/16 :goto_4

    :pswitch_16
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhav;->zzv(Ljava/lang/Object;J)J

    move-result-wide v5

    nop

    goto/16 :goto_3

    :pswitch_17
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhav;->zzv(Ljava/lang/Object;J)J

    move-result-wide v5

    nop

    goto/16 :goto_3

    :pswitch_18
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhav;->zzp(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_4

    :pswitch_19
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhav;->zzv(Ljava/lang/Object;J)J

    move-result-wide v5

    nop

    goto/16 :goto_3

    :pswitch_1a
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhav;->zzp(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_4

    :pswitch_1b
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhav;->zzS(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgzu;->zza(Z)I

    move-result v0

    goto/16 :goto_4

    :pswitch_1c
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :pswitch_1d
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :pswitch_1e
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :pswitch_1f
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhav;->zzp(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_4

    :pswitch_20
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhav;->zzp(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_4

    :pswitch_21
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhav;->zzp(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_4

    :pswitch_22
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhav;->zzv(Ljava/lang/Object;J)J

    move-result-wide v5

    nop

    goto :goto_3

    :pswitch_23
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhav;->zzp(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_4

    :pswitch_24
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhav;->zzv(Ljava/lang/Object;J)J

    move-result-wide v5

    nop

    :goto_3
    ushr-long v0, v5, v7

    xor-long/2addr v5, v0

    long-to-int v0, v5

    goto :goto_4

    :pswitch_25
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v4, v0

    goto/16 :goto_1

    :cond_2
    mul-int/lit8 v1, v4, 0x35

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgzh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgzh;->zzt:Lcom/google/android/gms/internal/ads/zzhby;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhby;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzh:Z

    if-eqz v0, :cond_3

    mul-int/lit8 v1, v1, 0x35

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgzd;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzgzd;->zza:Lcom/google/android/gms/internal/ads/zzgyw;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgyw;->zza:Lcom/google/android/gms/internal/ads/zzhbt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhbt;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method

.method public final zzc(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/ads/zzgxn;)I
    .locals 31

    move/from16 v4, p3

    move-object/from16 v10, p1

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzhav;->zzD(Ljava/lang/Object;)V

    sget-object v11, Lcom/google/android/gms/internal/ads/zzhav;->zzb:Lsun/misc/Unsafe;

    const/4 v2, -0x1

    const/4 v5, -0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const v18, 0xfffff

    :goto_0
    move-object/from16 v13, p0

    move/from16 v30, p4

    move/from16 v19, p5

    move/from16 v0, v30

    if-ge v4, v0, :cond_3f

    add-int/lit8 v7, v4, 0x1

    move-object/from16 v3, p2

    aget-byte v16, v3, v4

    move-object/from16 v0, p6

    if-gez v16, :cond_0

    move/from16 v1, v16

    invoke-static {v1, v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzi(I[BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v7

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    move/from16 v16, v1

    :cond_0
    ushr-int/lit8 v17, v16, 0x3

    const/4 v4, 0x3

    move/from16 v1, v17

    if-le v1, v5, :cond_3e

    div-int/2addr v15, v4

    iget v4, v13, Lcom/google/android/gms/internal/ads/zzhav;->zze:I

    move/from16 v1, v17

    if-lt v1, v4, :cond_3d

    iget v4, v13, Lcom/google/android/gms/internal/ads/zzhav;->zzf:I

    move/from16 v1, v17

    if-gt v1, v4, :cond_3d

    move/from16 v1, v17

    invoke-direct {v13, v1, v15}, Lcom/google/android/gms/internal/ads/zzhav;->zzs(II)I

    move-result v15

    :goto_1
    const/16 v27, 0x0

    if-ne v15, v2, :cond_5

    const/4 v15, 0x0

    :cond_1
    :goto_2
    move/from16 v2, v19

    move/from16 v1, v16

    if-ne v1, v2, :cond_3

    if-eqz v19, :cond_3

    const v1, 0xfffff

    :goto_3
    move/from16 v0, v18

    if-eq v0, v1, :cond_2

    move/from16 v0, v18

    int-to-long v0, v0

    invoke-virtual {v11, v10, v0, v1, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_2
    iget v2, v13, Lcom/google/android/gms/internal/ads/zzhav;->zzk:I

    :goto_4
    iget v0, v13, Lcom/google/android/gms/internal/ads/zzhav;->zzl:I

    if-ge v2, v0, :cond_40

    iget-object v1, v13, Lcom/google/android/gms/internal/ads/zzhav;->zzj:[I

    iget-object v0, v13, Lcom/google/android/gms/internal/ads/zzhav;->zzm:Lcom/google/android/gms/internal/ads/zzhbx;

    aget v22, v1, v2

    const/16 v23, 0x0

    move-object/from16 v20, v13

    move-object/from16 v21, v10

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/internal/ads/zzhav;->zzy(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbx;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_3
    iget-boolean v1, v13, Lcom/google/android/gms/internal/ads/zzhav;->zzh:Z

    if-eqz v1, :cond_4

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zzd:Lcom/google/android/gms/internal/ads/zzgyr;

    nop

    nop

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgyr;->zza:Lcom/google/android/gms/internal/ads/zzgyr;

    if-eq v4, v1, :cond_4

    iget-object v2, v13, Lcom/google/android/gms/internal/ads/zzhav;->zzg:Lcom/google/android/gms/internal/ads/zzhas;

    move/from16 v1, v17

    invoke-virtual {v4, v2, v1}, Lcom/google/android/gms/internal/ads/zzgyr;->zzc(Lcom/google/android/gms/internal/ads/zzhas;I)Lcom/google/android/gms/internal/ads/zzgzf;

    move-result-object v1

    if-nez v1, :cond_44

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzhav;->zzd(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzhby;

    move-result-object v5

    move/from16 v1, v16

    move-object v2, v3

    move v3, v7

    move/from16 v4, v30

    move-object v6, v0

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgxo;->zzg(I[BIILcom/google/android/gms/internal/ads/zzhby;Lcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    :goto_5
    move/from16 v5, v17

    const/4 v2, -0x1

    goto/16 :goto_0

    :cond_4
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzhav;->zzd(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzhby;

    move-result-object v5

    move/from16 v1, v16

    move-object v2, v3

    move v3, v7

    move/from16 v4, v30

    move-object v6, v0

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgxo;->zzg(I[BIILcom/google/android/gms/internal/ads/zzhby;Lcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    goto :goto_5

    :cond_5
    and-int/lit8 v6, v16, 0x7

    iget-object v5, v13, Lcom/google/android/gms/internal/ads/zzhav;->zzc:[I

    add-int/lit8 v1, v15, 0x1

    aget v26, v5, v1

    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/internal/ads/zzhav;->zzt(I)I

    move-result v25

    const v21, 0xfffff

    and-int v1, v26, v21

    int-to-long v1, v1

    const-wide/16 v23, 0x0

    const-string v22, ""

    const-string v8, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    const/16 v4, 0x11

    move v9, v4

    move/from16 v4, v25

    if-gt v4, v9, :cond_f

    add-int/lit8 v4, v15, 0x2

    aget v9, v5, v4

    ushr-int/lit8 v4, v9, 0x14

    const/16 v20, 0x1

    shl-int v20, v20, v4

    const v14, 0xfffff

    and-int v9, v9, v21

    move/from16 v4, v18

    if-eq v9, v4, :cond_7

    move/from16 v5, v18

    move v4, v14

    if-eq v5, v4, :cond_6

    move/from16 v4, v18

    int-to-long v4, v4

    move-wide/from16 v28, v4

    move-wide/from16 v4, v28

    invoke-virtual {v11, v10, v4, v5, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v14, 0xfffff

    :cond_6
    move v4, v14

    if-ne v9, v4, :cond_8

    const/4 v12, 0x0

    :goto_6
    move/from16 v18, v9

    :cond_7
    packed-switch v25, :pswitch_data_0

    const/4 v1, 0x3

    if-ne v6, v1, :cond_1

    or-int v12, v12, v20

    invoke-direct {v13, v10, v15}, Lcom/google/android/gms/internal/ads/zzhav;->zzA(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    shl-int/lit8 v1, v17, 0x3

    or-int/lit8 v24, v1, 0x4

    invoke-direct {v13, v15}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v20

    move/from16 v22, v7

    move/from16 v23, v30

    move-object/from16 v25, v0

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    invoke-static/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/zzgxo;->zzl(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbl;[BIIILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    invoke-direct {v13, v10, v15, v2}, Lcom/google/android/gms/internal/ads/zzhav;->zzJ(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v2, -0x1

    move/from16 v5, v17

    goto/16 :goto_0

    :cond_8
    int-to-long v4, v9

    move-wide/from16 v28, v4

    move-wide/from16 v4, v28

    invoke-virtual {v11, v10, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v12

    goto :goto_6

    :pswitch_0
    const/4 v4, 0x1

    if-ne v6, v4, :cond_1

    add-int/lit8 v4, v7, 0x8

    or-int v12, v12, v20

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzgxo;->zzn([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    invoke-static {v10, v1, v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzhce;->zzr(Ljava/lang/Object;JD)V

    goto/16 :goto_a

    :pswitch_1
    const/4 v4, 0x5

    if-ne v6, v4, :cond_1

    add-int/lit8 v4, v7, 0x4

    or-int v12, v12, v20

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzgxo;->zzb([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v10, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzhce;->zzs(Ljava/lang/Object;JF)V

    goto/16 :goto_a

    :pswitch_2
    if-nez v6, :cond_1

    or-int v12, v12, v20

    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzk([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zzb:J

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-wide/from16 v21, v1

    move-wide/from16 v23, v5

    invoke-virtual/range {v19 .. v24}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto :goto_7

    :pswitch_3
    if-nez v6, :cond_1

    or-int v12, v12, v20

    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    invoke-virtual {v11, v10, v1, v2, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_a

    :pswitch_4
    const/4 v4, 0x1

    if-ne v6, v4, :cond_1

    add-int/lit8 v4, v7, 0x8

    or-int v12, v12, v20

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzgxo;->zzn([BI)J

    move-result-wide v23

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-wide/from16 v21, v1

    invoke-virtual/range {v19 .. v24}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_7
    move/from16 v5, v17

    goto/16 :goto_c

    :pswitch_5
    const/4 v4, 0x5

    if-ne v6, v4, :cond_1

    add-int/lit8 v4, v7, 0x4

    or-int v12, v12, v20

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzgxo;->zzb([BI)I

    move-result v0

    invoke-virtual {v11, v10, v1, v2, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_a

    :pswitch_6
    if-nez v6, :cond_1

    or-int v12, v12, v20

    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzk([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zzb:J

    cmp-long v0, v5, v23

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_8
    invoke-static {v10, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzhce;->zzp(Ljava/lang/Object;JZ)V

    goto/16 :goto_a

    :cond_9
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_7
    const/4 v4, 0x2

    if-ne v6, v4, :cond_1

    invoke-static/range {v26 .. v26}, Lcom/google/android/gms/internal/ads/zzhav;->zzM(I)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    if-ltz v5, :cond_45

    or-int v12, v12, v20

    if-nez v5, :cond_a

    move-object/from16 v3, v22

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zzc:Ljava/lang/Object;

    :goto_9
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zzc:Ljava/lang/Object;

    invoke-virtual {v11, v10, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_a

    :cond_a
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzhcj;->zzh([BII)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zzc:Ljava/lang/Object;

    add-int/2addr v4, v5

    goto :goto_9

    :cond_b
    or-int v12, v12, v20

    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget v7, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    if-ltz v7, :cond_46

    if-nez v7, :cond_c

    move-object/from16 v3, v22

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zzc:Ljava/lang/Object;

    goto :goto_9

    :cond_c
    new-instance v6, Ljava/lang/String;

    sget-object v5, Lcom/google/android/gms/internal/ads/zzgzu;->zza:Ljava/nio/charset/Charset;

    invoke-direct {v6, v3, v4, v7, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zzc:Ljava/lang/Object;

    add-int/2addr v4, v7

    goto :goto_9

    :pswitch_8
    const/4 v1, 0x2

    if-ne v6, v1, :cond_1

    or-int v12, v12, v20

    invoke-direct {v13, v10, v15}, Lcom/google/android/gms/internal/ads/zzhav;->zzA(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v13, v15}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v2

    move-object v1, v1

    move-object v3, v3

    move v4, v7

    move/from16 v5, v30

    move-object v6, v0

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgxo;->zzm(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbl;[BIILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    invoke-direct {v13, v10, v15, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzJ(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v5, v17

    const/4 v2, -0x1

    goto/16 :goto_0

    :pswitch_9
    const/4 v4, 0x2

    if-ne v6, v4, :cond_1

    or-int v12, v12, v20

    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zza([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zzc:Ljava/lang/Object;

    invoke-virtual {v11, v10, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_a

    :pswitch_a
    if-nez v6, :cond_1

    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    invoke-direct {v13, v15}, Lcom/google/android/gms/internal/ads/zzhav;->zzw(I)Lcom/google/android/gms/internal/ads/zzgzn;

    move-result-object v3

    const/high16 v0, -0x80000000

    and-int v26, v26, v0

    if-eqz v26, :cond_d

    if-eqz v3, :cond_d

    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/ads/zzgzn;->zza(I)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    or-int v12, v12, v20

    invoke-virtual {v11, v10, v1, v2, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_a
    move/from16 v5, v17

    goto :goto_c

    :cond_e
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzhav;->zzd(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzhby;

    move-result-object v2

    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzhby;->zzj(ILjava/lang/Object;)V

    goto :goto_a

    :pswitch_b
    if-nez v6, :cond_1

    or-int v12, v12, v20

    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgyf;->zzD(I)I

    move-result v0

    invoke-virtual {v11, v10, v1, v2, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_b

    :pswitch_c
    if-nez v6, :cond_1

    or-int v12, v12, v20

    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzk([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zzb:J

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzgyf;->zzF(J)J

    move-result-wide v23

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-wide/from16 v21, v1

    invoke-virtual/range {v19 .. v24}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_b
    move/from16 v5, v17

    :goto_c
    const/4 v2, -0x1

    goto/16 :goto_0

    :cond_f
    const/16 v4, 0x1b

    move v9, v4

    move/from16 v4, v25

    if-ne v4, v9, :cond_12

    const/4 v4, 0x2

    if-ne v6, v4, :cond_1

    invoke-virtual {v11, v10, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzgzt;

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzgzt;->zzc()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_11

    const/16 v4, 0xa

    :goto_d
    invoke-interface {v5, v4}, Lcom/google/android/gms/internal/ads/zzgzt;->zzf(I)Lcom/google/android/gms/internal/ads/zzgzt;

    move-result-object v5

    invoke-virtual {v11, v10, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_10
    invoke-direct {v13, v15}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v19

    move/from16 v20, v16

    move-object/from16 v21, v3

    move/from16 v22, v7

    move/from16 v23, v30

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    invoke-static/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/zzgxo;->zze(Lcom/google/android/gms/internal/ads/zzhbl;I[BIILcom/google/android/gms/internal/ads/zzgzt;Lcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    const/4 v2, -0x1

    move/from16 v5, v17

    goto/16 :goto_0

    :cond_11
    add-int/2addr v4, v4

    goto :goto_d

    :cond_12
    const/16 v4, 0x31

    const-string v14, "Protocol message had invalid UTF-8."

    move v9, v4

    move/from16 v4, v25

    if-gt v4, v9, :cond_33

    move/from16 v4, v26

    int-to-long v4, v4

    move-wide/from16 v20, v4

    invoke-virtual {v11, v10, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzgzt;

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzgzt;->zzc()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v4

    invoke-interface {v5, v4}, Lcom/google/android/gms/internal/ads/zzgzt;->zzf(I)Lcom/google/android/gms/internal/ads/zzgzt;

    move-result-object v5

    invoke-virtual {v11, v10, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_13
    const-string v9, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    packed-switch v25, :pswitch_data_1

    const/4 v1, 0x3

    if-ne v6, v1, :cond_2f

    and-int/lit8 v1, v16, -0x8

    or-int/lit8 v24, v1, 0x4

    invoke-direct {v13, v15}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v20

    move/from16 v22, v7

    move/from16 v23, v30

    move-object/from16 v25, v0

    move-object/from16 v21, v3

    invoke-static/range {v20 .. v25}, Lcom/google/android/gms/internal/ads/zzgxo;->zzc(Lcom/google/android/gms/internal/ads/zzhbl;[BIIILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zzc:Ljava/lang/Object;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    move/from16 v1, v30

    if-ge v4, v1, :cond_31

    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v22

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    move/from16 v1, v16

    if-ne v1, v2, :cond_31

    move/from16 v23, v30

    move-object/from16 v25, v0

    move-object/from16 v21, v3

    invoke-static/range {v20 .. v25}, Lcom/google/android/gms/internal/ads/zzgxo;->zzc(Lcom/google/android/gms/internal/ads/zzhbl;[BIIILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zzc:Ljava/lang/Object;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :pswitch_d
    const/4 v1, 0x2

    if-ne v6, v1, :cond_15

    check-cast v5, Lcom/google/android/gms/internal/ads/zzgyo;

    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    add-int v6, v4, v2

    array-length v1, v3

    if-gt v6, v1, :cond_48

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgyo;->size()I

    move-result v1

    div-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzgyo;->zzi(I)V

    :goto_f
    if-ge v4, v6, :cond_14

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzgxo;->zzn([BI)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/ads/zzgyo;->zzh(D)V

    add-int/lit8 v4, v4, 0x8

    goto :goto_f

    :cond_14
    if-ne v4, v6, :cond_47

    goto/16 :goto_28

    :cond_15
    const/4 v1, 0x1

    if-ne v6, v1, :cond_2f

    add-int/lit8 v4, v7, 0x8

    check-cast v5, Lcom/google/android/gms/internal/ads/zzgyo;

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzgxo;->zzn([BI)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/ads/zzgyo;->zzh(D)V

    :goto_10
    move/from16 v1, v30

    if-ge v4, v1, :cond_31

    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v6

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    move/from16 v1, v16

    if-ne v1, v2, :cond_31

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/zzgxo;->zzn([BI)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/ads/zzgyo;->zzh(D)V

    add-int/lit8 v4, v6, 0x8

    goto :goto_10

    :pswitch_e
    const/4 v1, 0x2

    if-ne v6, v1, :cond_17

    check-cast v5, Lcom/google/android/gms/internal/ads/zzgyy;

    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    add-int v2, v4, v6

    array-length v1, v3

    if-gt v2, v1, :cond_4a

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgyy;->size()I

    move-result v1

    div-int/lit8 v6, v6, 0x4

    add-int/2addr v1, v6

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzgyy;->zzi(I)V

    :goto_11
    if-ge v4, v2, :cond_16

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzgxo;->zzb([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzgyy;->zzh(F)V

    add-int/lit8 v4, v4, 0x4

    goto :goto_11

    :cond_16
    if-ne v4, v2, :cond_49

    goto/16 :goto_28

    :cond_17
    const/4 v1, 0x5

    if-ne v6, v1, :cond_2f

    add-int/lit8 v4, v7, 0x4

    check-cast v5, Lcom/google/android/gms/internal/ads/zzgyy;

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzgxo;->zzb([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzgyy;->zzh(F)V

    :goto_12
    move/from16 v1, v30

    if-ge v4, v1, :cond_31

    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v6

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    move/from16 v1, v16

    if-ne v1, v2, :cond_31

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/zzgxo;->zzb([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzgyy;->zzh(F)V

    add-int/lit8 v4, v6, 0x4

    goto :goto_12

    :pswitch_f
    const/4 v1, 0x2

    if-ne v6, v1, :cond_19

    check-cast v5, Lcom/google/android/gms/internal/ads/zzhah;

    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    add-int/2addr v6, v4

    :goto_13
    if-ge v4, v6, :cond_18

    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzk([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zzb:J

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/ads/zzhah;->zzg(J)V

    goto :goto_13

    :cond_18
    if-ne v4, v6, :cond_4b

    goto/16 :goto_28

    :cond_19
    if-nez v6, :cond_2f

    check-cast v5, Lcom/google/android/gms/internal/ads/zzhah;

    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzk([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zzb:J

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/ads/zzhah;->zzg(J)V

    :goto_14
    move/from16 v1, v30

    if-ge v4, v1, :cond_31

    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v6

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    move/from16 v1, v16

    if-ne v1, v2, :cond_31

    invoke-static {v3, v6, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzk([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zzb:J

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/ads/zzhah;->zzg(J)V

    goto :goto_14

    :pswitch_10
    const/4 v1, 0x2

    if-ne v6, v1, :cond_1a

    invoke-static {v3, v7, v5, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzf([BILcom/google/android/gms/internal/ads/zzgzt;Lcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    goto/16 :goto_28

    :cond_1a
    if-nez v6, :cond_2f

    move/from16 v20, v16

    move-object/from16 v21, v3

    move/from16 v22, v7

    move/from16 v23, v30

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    invoke-static/range {v20 .. v25}, Lcom/google/android/gms/internal/ads/zzgxo;->zzj(I[BIILcom/google/android/gms/internal/ads/zzgzt;Lcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    goto/16 :goto_28

    :pswitch_11
    const/4 v1, 0x2

    if-ne v6, v1, :cond_1c

    check-cast v5, Lcom/google/android/gms/internal/ads/zzhah;

    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    add-int v6, v4, v2

    array-length v1, v3

    if-gt v6, v1, :cond_4d

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhah;->size()I

    move-result v1

    div-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzhah;->zzi(I)V

    :goto_15
    if-ge v4, v6, :cond_1b

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzgxo;->zzn([BI)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/ads/zzhah;->zzg(J)V

    add-int/lit8 v4, v4, 0x8

    goto :goto_15

    :cond_1b
    if-ne v4, v6, :cond_4c

    goto/16 :goto_28

    :cond_1c
    const/4 v1, 0x1

    if-ne v6, v1, :cond_2f

    add-int/lit8 v4, v7, 0x8

    check-cast v5, Lcom/google/android/gms/internal/ads/zzhah;

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzgxo;->zzn([BI)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/ads/zzhah;->zzg(J)V

    :goto_16
    move/from16 v1, v30

    if-ge v4, v1, :cond_31

    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v6

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    move/from16 v1, v16

    if-ne v1, v2, :cond_31

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/zzgxo;->zzn([BI)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/ads/zzhah;->zzg(J)V

    add-int/lit8 v4, v6, 0x8

    goto :goto_16

    :pswitch_12
    const/4 v1, 0x2

    if-ne v6, v1, :cond_1e

    check-cast v5, Lcom/google/android/gms/internal/ads/zzgzi;

    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    add-int v2, v4, v6

    array-length v1, v3

    if-gt v2, v1, :cond_4f

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgzi;->size()I

    move-result v1

    div-int/lit8 v6, v6, 0x4

    add-int/2addr v1, v6

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzgzi;->zzj(I)V

    :goto_17
    if-ge v4, v2, :cond_1d

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzgxo;->zzb([BI)I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzgzi;->zzi(I)V

    add-int/lit8 v4, v4, 0x4

    goto :goto_17

    :cond_1d
    if-ne v4, v2, :cond_4e

    goto/16 :goto_28

    :cond_1e
    const/4 v1, 0x5

    if-ne v6, v1, :cond_2f

    add-int/lit8 v4, v7, 0x4

    check-cast v5, Lcom/google/android/gms/internal/ads/zzgzi;

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzgxo;->zzb([BI)I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzgzi;->zzi(I)V

    :goto_18
    move/from16 v1, v30

    if-ge v4, v1, :cond_31

    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v6

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    move/from16 v1, v16

    if-ne v1, v2, :cond_31

    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/zzgxo;->zzb([BI)I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzgzi;->zzi(I)V

    add-int/lit8 v4, v6, 0x4

    goto :goto_18

    :pswitch_13
    const/4 v1, 0x2

    if-ne v6, v1, :cond_21

    check-cast v5, Lcom/google/android/gms/internal/ads/zzgxp;

    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    add-int/2addr v6, v4

    :goto_19
    if-ge v4, v6, :cond_20

    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzk([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zzb:J

    cmp-long v8, v1, v23

    if-eqz v8, :cond_1f

    const/4 v1, 0x1

    :goto_1a
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzgxp;->zzg(Z)V

    goto :goto_19

    :cond_1f
    const/4 v1, 0x0

    goto :goto_1a

    :cond_20
    if-ne v4, v6, :cond_50

    goto/16 :goto_28

    :cond_21
    if-nez v6, :cond_2f

    check-cast v5, Lcom/google/android/gms/internal/ads/zzgxp;

    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzk([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zzb:J

    cmp-long v6, v1, v23

    if-eqz v6, :cond_23

    const/4 v1, 0x1

    :goto_1b
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzgxp;->zzg(Z)V

    :goto_1c
    move/from16 v1, v30

    if-ge v4, v1, :cond_31

    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v6

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    move/from16 v1, v16

    if-ne v1, v2, :cond_31

    invoke-static {v3, v6, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzk([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zzb:J

    cmp-long v6, v1, v23

    if-eqz v6, :cond_22

    const/4 v1, 0x1

    :goto_1d
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzgxp;->zzg(Z)V

    goto :goto_1c

    :cond_22
    const/4 v1, 0x0

    goto :goto_1d

    :cond_23
    const/4 v1, 0x0

    goto :goto_1b

    :pswitch_14
    const/4 v1, 0x2

    if-ne v6, v1, :cond_2f

    const-wide/32 v1, 0x20000000

    and-long v20, v20, v1

    cmp-long v1, v20, v23

    if-nez v1, :cond_26

    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    if-ltz v6, :cond_52

    if-nez v6, :cond_25

    move-object/from16 v1, v22

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1e
    move/from16 v1, v30

    if-ge v4, v1, :cond_31

    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v6

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    move/from16 v1, v16

    if-ne v1, v2, :cond_31

    invoke-static {v3, v6, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    if-ltz v6, :cond_51

    if-nez v6, :cond_24

    move-object/from16 v1, v22

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_24
    new-instance v2, Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgzu;->zza:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4, v6, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_25
    new-instance v2, Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgzu;->zza:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4, v6, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1f
    add-int/2addr v4, v6

    goto :goto_1e

    :cond_26
    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    if-ltz v9, :cond_56

    if-nez v9, :cond_28

    move-object/from16 v1, v22

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_20
    move/from16 v1, v30

    if-ge v4, v1, :cond_31

    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v6

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    move/from16 v1, v16

    if-ne v1, v2, :cond_31

    invoke-static {v3, v6, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget v9, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    if-ltz v9, :cond_54

    if-nez v9, :cond_27

    move-object/from16 v1, v22

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_27
    add-int v6, v4, v9

    invoke-static {v3, v4, v6}, Lcom/google/android/gms/internal/ads/zzhcj;->zzi([BII)Z

    move-result v1

    if-eqz v1, :cond_53

    new-instance v2, Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgzu;->zza:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4, v9, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_20

    :cond_28
    add-int v6, v4, v9

    invoke-static {v3, v4, v6}, Lcom/google/android/gms/internal/ads/zzhcj;->zzi([BII)Z

    move-result v1

    if-eqz v1, :cond_55

    new-instance v2, Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgzu;->zza:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4, v9, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_20

    :pswitch_15
    const/4 v1, 0x2

    if-ne v6, v1, :cond_2f

    invoke-direct {v13, v15}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v20

    move/from16 v23, v7

    move/from16 v21, v16

    move-object/from16 v22, v3

    move/from16 v24, v30

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    invoke-static/range {v20 .. v26}, Lcom/google/android/gms/internal/ads/zzgxo;->zze(Lcom/google/android/gms/internal/ads/zzhbl;I[BIILcom/google/android/gms/internal/ads/zzgzt;Lcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    goto/16 :goto_28

    :pswitch_16
    const/4 v1, 0x2

    if-ne v6, v1, :cond_2f

    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    if-ltz v2, :cond_5a

    array-length v1, v3

    sub-int/2addr v1, v4

    if-gt v2, v1, :cond_59

    if-nez v2, :cond_2a

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgxz;->zzb:Lcom/google/android/gms/internal/ads/zzgxz;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_21
    move/from16 v1, v30

    if-ge v4, v1, :cond_31

    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v6

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    move/from16 v1, v16

    if-ne v1, v2, :cond_31

    invoke-static {v3, v6, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    if-ltz v2, :cond_58

    array-length v1, v3

    sub-int/2addr v1, v4

    if-gt v2, v1, :cond_57

    if-nez v2, :cond_29

    sget-object v1, Lcom/google/android/gms/internal/ads/zzgxz;->zzb:Lcom/google/android/gms/internal/ads/zzgxz;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_29
    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzgxz;->zzv([BII)Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_2a
    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzgxz;->zzv([BII)Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_22
    add-int/2addr v4, v2

    goto :goto_21

    :pswitch_17
    const/4 v1, 0x2

    if-ne v6, v1, :cond_2b

    invoke-static {v3, v7, v5, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzf([BILcom/google/android/gms/internal/ads/zzgzt;Lcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    :goto_23
    invoke-direct {v13, v15}, Lcom/google/android/gms/internal/ads/zzhav;->zzw(I)Lcom/google/android/gms/internal/ads/zzgzn;

    move-result-object v26

    iget-object v1, v13, Lcom/google/android/gms/internal/ads/zzhav;->zzm:Lcom/google/android/gms/internal/ads/zzhbx;

    move-object/from16 v23, v10

    move/from16 v24, v17

    move-object/from16 v25, v5

    move-object/from16 v28, v1

    invoke-static/range {v23 .. v28}, Lcom/google/android/gms/internal/ads/zzhbn;->zzn(Ljava/lang/Object;ILjava/util/List;Lcom/google/android/gms/internal/ads/zzgzn;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbx;)Ljava/lang/Object;

    goto/16 :goto_28

    :cond_2b
    if-nez v6, :cond_2f

    move/from16 v22, v7

    move/from16 v20, v16

    move-object/from16 v21, v3

    move/from16 v23, v30

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    invoke-static/range {v20 .. v25}, Lcom/google/android/gms/internal/ads/zzgxo;->zzj(I[BIILcom/google/android/gms/internal/ads/zzgzt;Lcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    goto :goto_23

    :pswitch_18
    const/4 v1, 0x2

    if-ne v6, v1, :cond_2d

    check-cast v5, Lcom/google/android/gms/internal/ads/zzgzi;

    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    add-int/2addr v2, v4

    :goto_24
    if-ge v4, v2, :cond_2c

    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzD(I)I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzgzi;->zzi(I)V

    goto :goto_24

    :cond_2c
    if-ne v4, v2, :cond_5b

    goto :goto_28

    :cond_2d
    if-nez v6, :cond_2f

    check-cast v5, Lcom/google/android/gms/internal/ads/zzgzi;

    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzD(I)I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzgzi;->zzi(I)V

    :goto_25
    move/from16 v1, v30

    if-ge v4, v1, :cond_31

    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v6

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    move/from16 v1, v16

    if-ne v1, v2, :cond_31

    invoke-static {v3, v6, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget v1, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgyf;->zzD(I)I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzgzi;->zzi(I)V

    goto :goto_25

    :pswitch_19
    const/4 v1, 0x2

    if-ne v6, v1, :cond_2e

    check-cast v5, Lcom/google/android/gms/internal/ads/zzhah;

    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    add-int/2addr v6, v4

    :goto_26
    if-ge v4, v6, :cond_30

    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzk([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zzb:J

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzF(J)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/ads/zzhah;->zzg(J)V

    goto :goto_26

    :cond_2e
    if-nez v6, :cond_2f

    check-cast v5, Lcom/google/android/gms/internal/ads/zzhah;

    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzk([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zzb:J

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzF(J)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/ads/zzhah;->zzg(J)V

    :goto_27
    move/from16 v1, v30

    if-ge v4, v1, :cond_31

    invoke-static {v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v6

    iget v2, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    move/from16 v1, v16

    if-ne v1, v2, :cond_31

    invoke-static {v3, v6, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzk([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zzb:J

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzgyf;->zzF(J)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/ads/zzhah;->zzg(J)V

    goto :goto_27

    :cond_2f
    move v4, v7

    goto :goto_28

    :cond_30
    if-ne v4, v6, :cond_5c

    :cond_31
    :goto_28
    if-eq v4, v7, :cond_32

    move/from16 v5, v17

    const/4 v2, -0x1

    goto/16 :goto_0

    :cond_32
    move v7, v4

    goto/16 :goto_2

    :cond_33
    const/16 v8, 0x32

    move/from16 v4, v25

    if-ne v4, v8, :cond_35

    const/4 v4, 0x2

    if-ne v6, v4, :cond_1

    invoke-direct {v13, v15}, Lcom/google/android/gms/internal/ads/zzhav;->zzz(I)Ljava/lang/Object;

    invoke-virtual {v11, v10, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzhan;->zza(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzham;->zza()Lcom/google/android/gms/internal/ads/zzham;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzham;->zzb()Lcom/google/android/gms/internal/ads/zzham;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzhan;->zzb(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v10, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_34
    throw v27

    :cond_35
    add-int/lit8 v4, v15, 0x2

    aget v4, v5, v4

    const v5, 0xfffff

    and-int/2addr v4, v5

    int-to-long v8, v4

    packed-switch v25, :pswitch_data_2

    :cond_36
    move v4, v7

    :goto_29
    if-eq v4, v7, :cond_3c

    move/from16 v5, v17

    const/4 v2, -0x1

    goto/16 :goto_0

    :pswitch_1a
    const/4 v4, 0x1

    if-ne v6, v4, :cond_36

    add-int/lit8 v4, v7, 0x8

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzgxo;->zzn([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v11, v10, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v1, v17

    invoke-virtual {v11, v10, v8, v9, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_29

    :pswitch_1b
    const/4 v4, 0x5

    if-ne v6, v4, :cond_36

    add-int/lit8 v4, v7, 0x4

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzgxo;->zzb([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v11, v10, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v1, v17

    invoke-virtual {v11, v10, v8, v9, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_29

    :pswitch_1c
    if-nez v6, :cond_36

    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzk([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zzb:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v11, v10, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v1, v17

    invoke-virtual {v11, v10, v8, v9, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_29

    :pswitch_1d
    if-nez v6, :cond_36

    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v11, v10, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v1, v17

    invoke-virtual {v11, v10, v8, v9, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_29

    :pswitch_1e
    const/4 v4, 0x1

    if-ne v6, v4, :cond_36

    add-int/lit8 v4, v7, 0x8

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzgxo;->zzn([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v11, v10, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v1, v17

    invoke-virtual {v11, v10, v8, v9, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_29

    :pswitch_1f
    const/4 v4, 0x5

    if-ne v6, v4, :cond_36

    add-int/lit8 v4, v7, 0x4

    invoke-static {v3, v7}, Lcom/google/android/gms/internal/ads/zzgxo;->zzb([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v11, v10, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v1, v17

    invoke-virtual {v11, v10, v8, v9, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_29

    :pswitch_20
    if-nez v6, :cond_36

    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzk([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zzb:J

    cmp-long v14, v5, v23

    if-eqz v14, :cond_37

    const/4 v5, 0x1

    :goto_2a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v11, v10, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v1, v17

    invoke-virtual {v11, v10, v8, v9, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_29

    :cond_37
    const/4 v5, 0x0

    goto :goto_2a

    :pswitch_21
    const/4 v4, 0x2

    if-ne v6, v4, :cond_36

    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    move/from16 v21, v5

    if-nez v21, :cond_38

    move-object/from16 v5, v22

    invoke-virtual {v11, v10, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_2b
    move/from16 v1, v17

    invoke-virtual {v11, v10, v8, v9, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_29

    :cond_38
    add-int v20, v4, v21

    const/high16 v5, 0x20000000

    and-int v26, v26, v5

    if-eqz v26, :cond_39

    move/from16 v5, v20

    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzhcj;->zzi([BII)Z

    move-result v5

    if-eqz v5, :cond_5d

    :cond_39
    new-instance v6, Ljava/lang/String;

    sget-object v5, Lcom/google/android/gms/internal/ads/zzgzu;->zza:Ljava/nio/charset/Charset;

    move-object v14, v5

    move-object v6, v6

    move/from16 v5, v21

    invoke-direct {v6, v3, v4, v5, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    move-object v4, v6

    invoke-virtual {v11, v10, v1, v2, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v4, v20

    goto :goto_2b

    :pswitch_22
    const/4 v1, 0x2

    if-ne v6, v1, :cond_36

    move/from16 v1, v17

    invoke-direct {v13, v10, v1, v15}, Lcom/google/android/gms/internal/ads/zzhav;->zzB(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v13, v15}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v5

    move v7, v7

    move-object v4, v2

    move-object v6, v3

    move/from16 v8, v30

    move-object v9, v0

    invoke-static/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzgxo;->zzm(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbl;[BIILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    move/from16 v1, v17

    invoke-direct {v13, v10, v1, v15, v2}, Lcom/google/android/gms/internal/ads/zzhav;->zzK(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_29

    :pswitch_23
    const/4 v4, 0x2

    if-ne v6, v4, :cond_36

    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zza([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zzc:Ljava/lang/Object;

    invoke-virtual {v11, v10, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v1, v17

    invoke-virtual {v11, v10, v8, v9, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_29

    :pswitch_24
    if-nez v6, :cond_36

    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget v6, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    invoke-direct {v13, v15}, Lcom/google/android/gms/internal/ads/zzhav;->zzw(I)Lcom/google/android/gms/internal/ads/zzgzn;

    move-result-object v5

    if-eqz v5, :cond_3a

    invoke-interface {v5, v6}, Lcom/google/android/gms/internal/ads/zzgzn;->zza(I)Z

    move-result v5

    if-eqz v5, :cond_3b

    :cond_3a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v11, v10, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v1, v17

    invoke-virtual {v11, v10, v8, v9, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_29

    :cond_3b
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzhav;->zzd(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzhby;

    move-result-object v5

    int-to-long v1, v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move/from16 v2, v16

    invoke-virtual {v5, v2, v1}, Lcom/google/android/gms/internal/ads/zzhby;->zzj(ILjava/lang/Object;)V

    goto/16 :goto_29

    :pswitch_25
    if-nez v6, :cond_36

    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzh([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget v5, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zza:I

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgyf;->zzD(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v11, v10, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v1, v17

    invoke-virtual {v11, v10, v8, v9, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_29

    :pswitch_26
    if-nez v6, :cond_36

    invoke-static {v3, v7, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->zzk([BILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzgxn;->zzb:J

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzgyf;->zzF(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v11, v10, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v1, v17

    invoke-virtual {v11, v10, v8, v9, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_29

    :pswitch_27
    const/4 v1, 0x3

    if-ne v6, v1, :cond_36

    and-int/lit8 v1, v16, -0x8

    or-int/lit8 v25, v1, 0x4

    move/from16 v1, v17

    invoke-direct {v13, v10, v1, v15}, Lcom/google/android/gms/internal/ads/zzhav;->zzB(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v13, v15}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v21

    move/from16 v23, v7

    move/from16 v24, v30

    move-object/from16 v26, v0

    move-object/from16 v20, v1

    move-object/from16 v22, v3

    invoke-static/range {v20 .. v26}, Lcom/google/android/gms/internal/ads/zzgxo;->zzl(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbl;[BIIILcom/google/android/gms/internal/ads/zzgxn;)I

    move-result v4

    move/from16 v2, v17

    invoke-direct {v13, v10, v2, v15, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzK(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_29

    :cond_3c
    move v7, v4

    goto/16 :goto_2

    :cond_3d
    const/4 v15, -0x1

    goto/16 :goto_1

    :cond_3e
    move/from16 v1, v17

    invoke-direct {v13, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzq(I)I

    move-result v15

    goto/16 :goto_1

    :cond_3f
    move v7, v4

    const v1, 0xfffff

    goto/16 :goto_3

    :cond_40
    const-string v2, "Failed to parse the message."

    if-nez v19, :cond_41

    move/from16 v0, v30

    if-ne v7, v0, :cond_42

    :goto_2c
    return v7

    :cond_41
    move/from16 v0, v30

    if-gt v7, v0, :cond_43

    move/from16 v1, v19

    move/from16 v0, v16

    if-ne v0, v1, :cond_43

    goto :goto_2c

    :cond_42
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_44
    throw v27

    :cond_45
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4b
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4d
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_50
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_51
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    move-object v0, v14

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_54
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_55
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    move-object v0, v14

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_56
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgzw;

    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5d
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzw;

    move-object v0, v14

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzw;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_3
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_b
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_10
        :pswitch_17
        :pswitch_12
        :pswitch_11
        :pswitch_18
        :pswitch_19
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_10
        :pswitch_17
        :pswitch_12
        :pswitch_11
        :pswitch_18
        :pswitch_19
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_1d
        :pswitch_24
        :pswitch_1f
        :pswitch_1e
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method

.method public final zze()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzg:Lcom/google/android/gms/internal/ads/zzhas;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgzh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbj()Lcom/google/android/gms/internal/ads/zzgzh;

    move-result-object v0

    return-object v0
.end method

.method public final zzf(Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhav;->zzQ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzgzh;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgzh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbT()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbS()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbV()V

    :cond_2
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzc:[I

    const/4 v4, 0x0

    :goto_1
    array-length v0, v5

    if-ge v4, v0, :cond_6

    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzu(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v0, v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzt(I)I

    move-result v1

    int-to-long v2, v0

    const/16 v0, 0x9

    if-eq v1, v0, :cond_5

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_4

    const/16 v0, 0x44

    if-eq v1, v0, :cond_4

    packed-switch v1, :pswitch_data_0

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x3

    goto :goto_1

    :pswitch_0
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgzt;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgzt;->zzb()V

    goto :goto_2

    :pswitch_1
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhav;->zzb:Lsun/misc/Unsafe;

    invoke-virtual {v6, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzham;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzham;->zzc()V

    invoke-virtual {v6, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_2

    :cond_4
    aget v0, v5, v4

    invoke-direct {p0, p1, v0, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhav;->zzb:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzhbl;->zzf(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    :pswitch_2
    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzN(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhav;->zzb:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzhbl;->zzf(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzm:Lcom/google/android/gms/internal/ads/zzhbx;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzhbx;->zzi(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzh:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzn:Lcom/google/android/gms/internal/ads/zzgys;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgys;->zza(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final zzg(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhav;->zzD(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzc:[I

    array-length v0, v1

    if-ge v4, v0, :cond_4

    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzu(I)I

    move-result v0

    const v2, 0xfffff

    and-int/2addr v2, v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhav;->zzt(I)I

    move-result v0

    aget v1, v1, v4

    int-to-long v2, v2

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x3

    goto :goto_0

    :pswitch_0
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzF(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_1
    invoke-direct {p0, p2, v1, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzhce;->zzv(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v1, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzI(Ljava/lang/Object;II)V

    goto :goto_1

    :pswitch_2
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzF(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, p2, v1, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzhce;->zzv(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v1, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzI(Ljava/lang/Object;II)V

    goto :goto_1

    :pswitch_4
    nop

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzhan;->zzb(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzhce;->zzv(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/zzgzt;

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-lez v5, :cond_3

    if-lez v1, :cond_2

    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzgzt;->zzc()Z

    move-result v0

    if-nez v0, :cond_1

    add-int/2addr v1, v5

    invoke-interface {v7, v1}, Lcom/google/android/gms/internal/ads/zzgzt;->zzf(I)Lcom/google/android/gms/internal/ads/zzgzt;

    move-result-object v7

    :cond_1
    invoke-interface {v7, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    move-object v6, v7

    :cond_3
    invoke-static {p1, v2, v3, v6}, Lcom/google/android/gms/internal/ads/zzhce;->zzv(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzE(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_7
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzN(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzf(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzhce;->zzu(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_8
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzN(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzhce;->zzt(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_9
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzN(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzf(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzhce;->zzu(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_a
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzN(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzhce;->zzt(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_b
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzN(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzhce;->zzt(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_c
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzN(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzhce;->zzt(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_d
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzN(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzhce;->zzv(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_e
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzE(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_f
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzN(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzhce;->zzv(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_10
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzN(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzz(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzhce;->zzp(Ljava/lang/Object;JZ)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_11
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzN(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzhce;->zzt(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_12
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzN(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzf(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzhce;->zzu(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_13
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzN(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzhce;->zzt(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_14
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzN(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzf(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzhce;->zzu(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_15
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzN(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzf(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzhce;->zzu(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_16
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzN(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzc(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzhce;->zzs(Ljava/lang/Object;JF)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_17
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzN(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzb(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzhce;->zzr(Ljava/lang/Object;JD)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzm:Lcom/google/android/gms/internal/ads/zzhbx;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhbn;->zzq(Lcom/google/android/gms/internal/ads/zzhbx;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzh:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzn:Lcom/google/android/gms/internal/ads/zzgys;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhbn;->zzp(Lcom/google/android/gms/internal/ads/zzgys;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzh(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbf;Lcom/google/android/gms/internal/ads/zzgyr;)V
    .locals 22

    move-object/from16 v6, p3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p1

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzhav;->zzD(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    iget-object v15, v11, Lcom/google/android/gms/internal/ads/zzhav;->zzm:Lcom/google/android/gms/internal/ads/zzhbx;

    const/4 v10, 0x0

    move-object v14, v10

    :cond_0
    :goto_0
    :try_start_0
    move-object/from16 v2, p2

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzc()I

    move-result v4

    invoke-direct {v11, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzq(I)I

    move-result v3

    const/4 v7, 0x0

    if-gez v3, :cond_4

    const v0, 0x7fffffff

    if-ne v4, v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v1, v11, Lcom/google/android/gms/internal/ads/zzhav;->zzk:I

    :goto_1
    iget v0, v11, Lcom/google/android/gms/internal/ads/zzhav;->zzl:I

    if-ge v1, v0, :cond_f

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzhav;->zzj:[I

    aget v13, v0, v1

    move-object/from16 v16, v12

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzhav;->zzy(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbx;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    :try_start_1
    iget-boolean v0, v11, Lcom/google/android/gms/internal/ads/zzhav;->zzh:Z

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzhav;->zzg:Lcom/google/android/gms/internal/ads/zzhas;

    invoke-virtual {v6, v0, v4}, Lcom/google/android/gms/internal/ads/zzgyr;->zzc(Lcom/google/android/gms/internal/ads/zzhas;I)Lcom/google/android/gms/internal/ads/zzgzf;

    move-result-object v0

    if-nez v0, :cond_e

    :goto_2
    if-nez v14, :cond_3

    invoke-virtual {v15, v12}, Lcom/google/android/gms/internal/ads/zzhbx;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    :cond_3
    invoke-virtual {v15, v14, v2, v7}, Lcom/google/android/gms/internal/ads/zzhbx;->zzk(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbf;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_4
    invoke-direct {v11, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzu(I)I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhav;->zzt(I)I

    move-result v1

    const v8, 0xfffff

    packed-switch v1, :pswitch_data_0

    if-nez v14, :cond_5

    invoke-virtual {v15, v12}, Lcom/google/android/gms/internal/ads/zzhbx;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    :cond_5
    invoke-virtual {v15, v14, v2, v7}, Lcom/google/android/gms/internal/ads/zzhbx;->zzk(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbf;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :pswitch_0
    invoke-direct {v11, v12, v4, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzB(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzhas;

    invoke-direct {v11, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v0

    invoke-interface {v2, v1, v0, v6}, Lcom/google/android/gms/internal/ads/zzhbf;->zzt(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbl;Lcom/google/android/gms/internal/ads/zzgyr;)V

    invoke-direct {v11, v12, v4, v3, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzK(Ljava/lang/Object;IILjava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    and-int/2addr v0, v8

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzn()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    int-to-long v0, v0

    invoke-static {v12, v0, v1, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zzv(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v11, v12, v4, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzI(Ljava/lang/Object;II)V

    goto :goto_0

    :pswitch_2
    and-int/2addr v0, v8

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzi()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v0, v0

    invoke-static {v12, v0, v1, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zzv(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v11, v12, v4, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzI(Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_3
    and-int/2addr v0, v8

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzm()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    int-to-long v0, v0

    invoke-static {v12, v0, v1, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zzv(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v11, v12, v4, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzI(Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_4
    and-int/2addr v0, v8

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzh()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v0, v0

    invoke-static {v12, v0, v1, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zzv(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v11, v12, v4, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzI(Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_5
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhbf;->zze()I

    move-result v5

    invoke-direct {v11, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzw(I)Lcom/google/android/gms/internal/ads/zzgzn;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzgzn;->zza(I)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    and-int/2addr v0, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v0, v0

    invoke-static {v12, v0, v1, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zzv(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v11, v12, v4, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzI(Ljava/lang/Object;II)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v12, v4, v5, v14, v15}, Lcom/google/android/gms/internal/ads/zzhbn;->zzo(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbx;)Ljava/lang/Object;

    move-result-object v14

    goto/16 :goto_0

    :pswitch_6
    and-int/2addr v0, v8

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzj()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v0, v0

    invoke-static {v12, v0, v1, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zzv(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v11, v12, v4, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzI(Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_7
    and-int/2addr v0, v8

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzp()Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v5

    int-to-long v0, v0

    invoke-static {v12, v0, v1, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zzv(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v11, v12, v4, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzI(Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_8
    invoke-direct {v11, v12, v4, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzB(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzhas;

    invoke-direct {v11, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v0

    invoke-interface {v2, v1, v0, v6}, Lcom/google/android/gms/internal/ads/zzhbf;->zzu(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbl;Lcom/google/android/gms/internal/ads/zzgyr;)V

    invoke-direct {v11, v12, v4, v3, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzK(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-direct {v11, v12, v0, v2}, Lcom/google/android/gms/internal/ads/zzhav;->zzG(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzhbf;)V

    invoke-direct {v11, v12, v4, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzI(Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_a
    and-int/2addr v0, v8

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzN()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    int-to-long v0, v0

    invoke-static {v12, v0, v1, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zzv(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v11, v12, v4, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzI(Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_b
    and-int/2addr v0, v8

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzf()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v0, v0

    invoke-static {v12, v0, v1, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zzv(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v11, v12, v4, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzI(Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_c
    and-int/2addr v0, v8

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzk()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    int-to-long v0, v0

    invoke-static {v12, v0, v1, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zzv(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v11, v12, v4, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzI(Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_d
    and-int/2addr v0, v8

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzg()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v0, v0

    invoke-static {v12, v0, v1, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zzv(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v11, v12, v4, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzI(Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_e
    and-int/2addr v0, v8

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzo()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    int-to-long v0, v0

    invoke-static {v12, v0, v1, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zzv(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v11, v12, v4, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzI(Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_f
    and-int/2addr v0, v8

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzl()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    int-to-long v0, v0

    invoke-static {v12, v0, v1, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zzv(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v11, v12, v4, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzI(Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_10
    and-int/2addr v0, v8

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzb()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    int-to-long v0, v0

    invoke-static {v12, v0, v1, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zzv(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v11, v12, v4, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzI(Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_11
    and-int/2addr v0, v8

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhbf;->zza()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    int-to-long v0, v0

    invoke-static {v12, v0, v1, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zzv(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v11, v12, v4, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzI(Ljava/lang/Object;II)V

    goto/16 :goto_0

    :pswitch_12
    invoke-direct {v11, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzz(I)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v11, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzu(I)I

    move-result v0

    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzhan;->zza(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzham;->zza()Lcom/google/android/gms/internal/ads/zzham;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzham;->zzb()Lcom/google/android/gms/internal/ads/zzham;

    move-result-object v3

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzhan;->zzb(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzv(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, v3

    goto :goto_3

    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzham;->zza()Lcom/google/android/gms/internal/ads/zzham;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzham;->zzb()Lcom/google/android/gms/internal/ads/zzham;

    move-result-object v4

    invoke-static {v12, v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzhce;->zzv(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_9
    :goto_3
    check-cast v4, Lcom/google/android/gms/internal/ads/zzham;

    check-cast v5, Lcom/google/android/gms/internal/ads/zzhal;

    throw v10

    :pswitch_13
    and-int/2addr v0, v8

    invoke-direct {v11, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v3

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0, v3, v6}, Lcom/google/android/gms/internal/ads/zzhbf;->zzC(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzhbl;Lcom/google/android/gms/internal/ads/zzgyr;)V

    goto/16 :goto_0

    :pswitch_14
    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhbf;->zzJ(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_15
    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhbf;->zzI(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_16
    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhbf;->zzH(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_17
    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhbf;->zzG(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_18
    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhbf;->zzy(Ljava/util/List;)V

    invoke-direct {v11, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzw(I)Lcom/google/android/gms/internal/ads/zzgzn;

    move-result-object v19

    move-object/from16 v16, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move/from16 v17, v4

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v21}, Lcom/google/android/gms/internal/ads/zzhbn;->zzn(Ljava/lang/Object;ILjava/util/List;Lcom/google/android/gms/internal/ads/zzgzn;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbx;)Ljava/lang/Object;

    move-result-object v14

    goto/16 :goto_0

    :pswitch_19
    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhbf;->zzL(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1a
    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhbf;->zzv(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1b
    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhbf;->zzz(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1c
    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhbf;->zzA(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1d
    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhbf;->zzD(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1e
    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhbf;->zzM(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1f
    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhbf;->zzE(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_20
    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhbf;->zzB(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_21
    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhbf;->zzx(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_22
    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhbf;->zzJ(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_23
    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhbf;->zzI(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_24
    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhbf;->zzH(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_25
    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhbf;->zzG(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_26
    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhbf;->zzy(Ljava/util/List;)V

    invoke-direct {v11, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzw(I)Lcom/google/android/gms/internal/ads/zzgzn;

    move-result-object v19

    move-object/from16 v16, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move/from16 v17, v4

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v21}, Lcom/google/android/gms/internal/ads/zzhbn;->zzn(Ljava/lang/Object;ILjava/util/List;Lcom/google/android/gms/internal/ads/zzgzn;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbx;)Ljava/lang/Object;

    move-result-object v14

    goto/16 :goto_0

    :pswitch_27
    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhbf;->zzL(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_28
    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhbf;->zzw(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_29
    invoke-direct {v11, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v3

    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0, v3, v6}, Lcom/google/android/gms/internal/ads/zzhbf;->zzF(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzhbl;Lcom/google/android/gms/internal/ads/zzgyr;)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhav;->zzM(I)Z

    move-result v1

    if-eqz v1, :cond_a

    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    move-object v1, v2

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgyg;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzgyg;->zzK(Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_a
    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgyg;

    invoke-virtual {v0, v1, v7}, Lcom/google/android/gms/internal/ads/zzgyg;->zzK(Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_2b
    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhbf;->zzv(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2c
    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhbf;->zzz(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2d
    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhbf;->zzA(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2e
    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhbf;->zzD(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2f
    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhbf;->zzM(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_30
    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhbf;->zzE(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_31
    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhbf;->zzB(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_32
    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/ads/zzhaf;->zza(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzhbf;->zzx(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_33
    invoke-direct {v11, v12, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzA(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzhas;

    invoke-direct {v11, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v0

    invoke-interface {v2, v1, v0, v6}, Lcom/google/android/gms/internal/ads/zzhbf;->zzt(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbl;Lcom/google/android/gms/internal/ads/zzgyr;)V

    invoke-direct {v11, v12, v3, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzJ(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_34
    and-int/2addr v0, v8

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzn()J

    move-result-wide v4

    int-to-long v0, v0

    invoke-static {v12, v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zzu(Ljava/lang/Object;JJ)V

    invoke-direct {v11, v12, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_35
    and-int/2addr v0, v8

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzi()I

    move-result v4

    int-to-long v0, v0

    invoke-static {v12, v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzhce;->zzt(Ljava/lang/Object;JI)V

    invoke-direct {v11, v12, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_36
    and-int/2addr v0, v8

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzm()J

    move-result-wide v4

    int-to-long v0, v0

    invoke-static {v12, v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zzu(Ljava/lang/Object;JJ)V

    invoke-direct {v11, v12, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_37
    and-int/2addr v0, v8

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzh()I

    move-result v4

    int-to-long v0, v0

    invoke-static {v12, v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzhce;->zzt(Ljava/lang/Object;JI)V

    invoke-direct {v11, v12, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_38
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhbf;->zze()I

    move-result v5

    invoke-direct {v11, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzw(I)Lcom/google/android/gms/internal/ads/zzgzn;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzgzn;->zza(I)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    and-int/2addr v0, v8

    int-to-long v0, v0

    invoke-static {v12, v0, v1, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zzt(Ljava/lang/Object;JI)V

    invoke-direct {v11, v12, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v12, v4, v5, v14, v15}, Lcom/google/android/gms/internal/ads/zzhbn;->zzo(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbx;)Ljava/lang/Object;

    move-result-object v14

    goto/16 :goto_0

    :pswitch_39
    and-int/2addr v0, v8

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzj()I

    move-result v4

    int-to-long v0, v0

    invoke-static {v12, v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzhce;->zzt(Ljava/lang/Object;JI)V

    invoke-direct {v11, v12, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_3a
    and-int/2addr v0, v8

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzp()Lcom/google/android/gms/internal/ads/zzgxz;

    move-result-object v4

    int-to-long v0, v0

    invoke-static {v12, v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzhce;->zzv(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v11, v12, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_3b
    invoke-direct {v11, v12, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzA(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzhas;

    invoke-direct {v11, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v0

    invoke-interface {v2, v1, v0, v6}, Lcom/google/android/gms/internal/ads/zzhbf;->zzu(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbl;Lcom/google/android/gms/internal/ads/zzgyr;)V

    invoke-direct {v11, v12, v3, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzJ(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3c
    invoke-direct {v11, v12, v0, v2}, Lcom/google/android/gms/internal/ads/zzhav;->zzG(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzhbf;)V

    invoke-direct {v11, v12, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_3d
    and-int/2addr v0, v8

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzN()Z

    move-result v4

    int-to-long v0, v0

    invoke-static {v12, v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzhce;->zzp(Ljava/lang/Object;JZ)V

    invoke-direct {v11, v12, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_3e
    and-int/2addr v0, v8

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzf()I

    move-result v4

    int-to-long v0, v0

    invoke-static {v12, v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzhce;->zzt(Ljava/lang/Object;JI)V

    invoke-direct {v11, v12, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_3f
    and-int/2addr v0, v8

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzk()J

    move-result-wide v4

    int-to-long v0, v0

    invoke-static {v12, v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zzu(Ljava/lang/Object;JJ)V

    invoke-direct {v11, v12, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_40
    and-int/2addr v0, v8

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzg()I

    move-result v4

    int-to-long v0, v0

    invoke-static {v12, v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzhce;->zzt(Ljava/lang/Object;JI)V

    invoke-direct {v11, v12, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_41
    and-int/2addr v0, v8

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzo()J

    move-result-wide v4

    int-to-long v0, v0

    invoke-static {v12, v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zzu(Ljava/lang/Object;JJ)V

    invoke-direct {v11, v12, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_42
    and-int/2addr v0, v8

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzl()J

    move-result-wide v4

    int-to-long v0, v0

    invoke-static {v12, v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zzu(Ljava/lang/Object;JJ)V

    invoke-direct {v11, v12, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_43
    and-int/2addr v0, v8

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhbf;->zzb()F

    move-result v4

    int-to-long v0, v0

    invoke-static {v12, v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzhce;->zzs(Ljava/lang/Object;JF)V

    invoke-direct {v11, v12, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_44
    and-int/2addr v0, v8

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzhbf;->zza()D

    move-result-wide v4

    int-to-long v0, v0

    invoke-static {v12, v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzhce;->zzr(Ljava/lang/Object;JD)V

    invoke-direct {v11, v12, v3}, Lcom/google/android/gms/internal/ads/zzhav;->zzH(Ljava/lang/Object;I)V

    goto/16 :goto_0
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzgzv; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    if-nez v14, :cond_d

    :try_start_3
    invoke-virtual {v15, v12}, Lcom/google/android/gms/internal/ads/zzhbx;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    :cond_d
    invoke-virtual {v15, v14, v2, v7}, Lcom/google/android/gms/internal/ads/zzhbx;->zzk(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbf;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    iget v1, v11, Lcom/google/android/gms/internal/ads/zzhav;->zzk:I

    :goto_5
    iget v0, v11, Lcom/google/android/gms/internal/ads/zzhav;->zzl:I

    if-ge v1, v0, :cond_f

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzhav;->zzj:[I

    aget v13, v0, v1

    move-object/from16 v16, v12

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzhav;->zzy(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbx;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_e
    :try_start_4
    move-object v0, v12

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgzd;

    throw v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    iget v1, v11, Lcom/google/android/gms/internal/ads/zzhav;->zzk:I

    :goto_7
    iget v0, v11, Lcom/google/android/gms/internal/ads/zzhav;->zzl:I

    if-ge v1, v0, :cond_f

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzhav;->zzj:[I

    aget v13, v0, v1

    move-object/from16 v16, v12

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzhav;->zzy(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbx;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :goto_8
    iget v1, v11, Lcom/google/android/gms/internal/ads/zzhav;->zzk:I

    :goto_9
    iget v0, v11, Lcom/google/android/gms/internal/ads/zzhav;->zzl:I

    if-ge v1, v0, :cond_f

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzhav;->zzj:[I

    aget v13, v0, v1

    move-object/from16 v16, v12

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzhav;->zzy(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbx;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_f
    if-eqz v14, :cond_10

    invoke-virtual {v15, v12, v14}, Lcom/google/android/gms/internal/ads/zzhbx;->zzj(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    return-void

    :catchall_0
    move-exception v2

    iget v1, v11, Lcom/google/android/gms/internal/ads/zzhav;->zzk:I

    :goto_a
    iget v0, v11, Lcom/google/android/gms/internal/ads/zzhav;->zzl:I

    if-ge v1, v0, :cond_11

    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzhav;->zzj:[I

    aget v13, v0, v1

    move-object/from16 v16, v12

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzhav;->zzy(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbx;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_11
    if-eqz v14, :cond_12

    invoke-virtual {v15, v12, v14}, Lcom/google/android/gms/internal/ads/zzhbx;->zzj(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzi(Ljava/lang/Object;[BIILcom/google/android/gms/internal/ads/zzgxn;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzhav;->zzc(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/ads/zzgxn;)I

    return-void
.end method

.method public final zzj(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhcm;)V
    .locals 18

    move-object/from16 v13, p1

    move-object/from16 v12, p0

    iget-boolean v0, v12, Lcom/google/android/gms/internal/ads/zzhav;->zzh:Z

    if-eqz v0, :cond_6

    move-object v0, v13

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgzd;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzgzd;->zza:Lcom/google/android/gms/internal/ads/zzgyw;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzgyw;->zza:Lcom/google/android/gms/internal/ads/zzhbt;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyw;->zzf()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    :goto_0
    iget-object v5, v12, Lcom/google/android/gms/internal/ads/zzhav;->zzc:[I

    sget-object v4, Lcom/google/android/gms/internal/ads/zzhav;->zzb:Lsun/misc/Unsafe;

    const v1, 0xfffff

    const v15, 0xfffff

    const/16 v16, 0x0

    const/4 v14, 0x0

    :goto_1
    array-length v0, v5

    move-object/from16 v6, p2

    if-ge v14, v0, :cond_8

    invoke-direct {v12, v14}, Lcom/google/android/gms/internal/ads/zzhav;->zzu(I)I

    move-result v8

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzhav;->zzt(I)I

    move-result v7

    aget v3, v5, v14

    const/16 v0, 0x11

    if-gt v7, v0, :cond_5

    add-int/lit8 v0, v14, 0x2

    aget v10, v5, v0

    and-int v9, v10, v1

    if-eq v9, v15, :cond_0

    if-ne v9, v1, :cond_4

    const/16 v16, 0x0

    :goto_2
    move v15, v9

    :cond_0
    ushr-int/lit8 v0, v10, 0x14

    const/16 v17, 0x1

    shl-int v17, v17, v0

    :goto_3
    if-eqz v2, :cond_2

    iget-object v1, v12, Lcom/google/android/gms/internal/ads/zzhav;->zzn:Lcom/google/android/gms/internal/ads/zzgys;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgze;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzgze;->zza:I

    if-gt v0, v3, :cond_2

    invoke-virtual {v1, v6, v2}, Lcom/google/android/gms/internal/ads/zzgys;->zzb(Lcom/google/android/gms/internal/ads/zzhcm;Ljava/util/Map$Entry;)V

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const v0, 0xfffff

    and-int/2addr v8, v0

    int-to-long v0, v8

    packed-switch v7, :pswitch_data_0

    :cond_3
    :goto_4
    add-int/lit8 v14, v14, 0x3

    const v1, 0xfffff

    goto :goto_1

    :pswitch_0
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v13, v0, v1}, Lcom/google/android/gms/internal/ads/zzhce;->zzb(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-interface {v6, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzhcm;->zzf(ID)V

    goto :goto_4

    :pswitch_1
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v13, v0, v1}, Lcom/google/android/gms/internal/ads/zzhce;->zzc(Ljava/lang/Object;J)F

    move-result v0

    invoke-interface {v6, v3, v0}, Lcom/google/android/gms/internal/ads/zzhcm;->zzo(IF)V

    goto :goto_4

    :pswitch_2
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v6, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzhcm;->zzt(IJ)V

    goto :goto_4

    :pswitch_3
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v6, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzhcm;->zzK(IJ)V

    goto :goto_4

    :pswitch_4
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v3, v0}, Lcom/google/android/gms/internal/ads/zzhcm;->zzr(II)V

    goto :goto_4

    :pswitch_5
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v6, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzhcm;->zzm(IJ)V

    goto :goto_4

    :pswitch_6
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v3, v0}, Lcom/google/android/gms/internal/ads/zzhcm;->zzk(II)V

    goto :goto_4

    :pswitch_7
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v13, v0, v1}, Lcom/google/android/gms/internal/ads/zzhce;->zzz(Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v6, v3, v0}, Lcom/google/android/gms/internal/ads/zzhcm;->zzb(IZ)V

    goto :goto_4

    :pswitch_8
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v6}, Lcom/google/android/gms/internal/ads/zzhav;->zzT(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzhcm;)V

    goto/16 :goto_4

    :pswitch_9
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v12, v14}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v0

    invoke-interface {v6, v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzhcm;->zzv(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbl;)V

    goto/16 :goto_4

    :pswitch_a
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgxz;

    invoke-interface {v6, v3, v0}, Lcom/google/android/gms/internal/ads/zzhcm;->zzd(ILcom/google/android/gms/internal/ads/zzgxz;)V

    goto/16 :goto_4

    :pswitch_b
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v3, v0}, Lcom/google/android/gms/internal/ads/zzhcm;->zzI(II)V

    goto/16 :goto_4

    :pswitch_c
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v3, v0}, Lcom/google/android/gms/internal/ads/zzhcm;->zzi(II)V

    goto/16 :goto_4

    :pswitch_d
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v3, v0}, Lcom/google/android/gms/internal/ads/zzhcm;->zzx(II)V

    goto/16 :goto_4

    :pswitch_e
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v6, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzhcm;->zzz(IJ)V

    goto/16 :goto_4

    :pswitch_f
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v3, v0}, Lcom/google/android/gms/internal/ads/zzhcm;->zzB(II)V

    goto/16 :goto_4

    :pswitch_10
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v6, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzhcm;->zzD(IJ)V

    goto/16 :goto_4

    :pswitch_11
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v12, v14}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v0

    invoke-interface {v6, v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzhcm;->zzq(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbl;)V

    goto/16 :goto_4

    :pswitch_12
    const/4 v7, 0x0

    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzhbn;->zzt(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;Z)V

    goto/16 :goto_4

    :pswitch_13
    const/4 v7, 0x0

    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzhbn;->zzx(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;Z)V

    goto/16 :goto_4

    :pswitch_14
    const/4 v7, 0x0

    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzhbn;->zzA(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;Z)V

    goto/16 :goto_4

    :pswitch_15
    const/4 v7, 0x0

    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzhbn;->zzI(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;Z)V

    goto/16 :goto_4

    :pswitch_16
    const/4 v7, 0x0

    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzhbn;->zzz(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;Z)V

    goto/16 :goto_4

    :pswitch_17
    const/4 v7, 0x0

    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzhbn;->zzw(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;Z)V

    goto/16 :goto_4

    :pswitch_18
    const/4 v7, 0x0

    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzhbn;->zzv(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;Z)V

    goto/16 :goto_4

    :pswitch_19
    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v3, v1, v6, v0}, Lcom/google/android/gms/internal/ads/zzhbn;->zzr(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;Z)V

    goto/16 :goto_4

    :pswitch_1a
    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v6}, Lcom/google/android/gms/internal/ads/zzhbn;->zzG(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;)V

    goto/16 :goto_4

    :pswitch_1b
    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {v12, v14}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v0

    invoke-static {v3, v1, v6, v0}, Lcom/google/android/gms/internal/ads/zzhbn;->zzB(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;Lcom/google/android/gms/internal/ads/zzhbl;)V

    goto/16 :goto_4

    :pswitch_1c
    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v6}, Lcom/google/android/gms/internal/ads/zzhbn;->zzs(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;)V

    goto/16 :goto_4

    :pswitch_1d
    const/4 v7, 0x0

    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzhbn;->zzH(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;Z)V

    goto/16 :goto_4

    :pswitch_1e
    const/4 v7, 0x0

    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzhbn;->zzu(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;Z)V

    goto/16 :goto_4

    :pswitch_1f
    const/4 v7, 0x0

    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzhbn;->zzC(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;Z)V

    goto/16 :goto_4

    :pswitch_20
    const/4 v7, 0x0

    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzhbn;->zzD(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;Z)V

    goto/16 :goto_4

    :pswitch_21
    const/4 v7, 0x0

    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzhbn;->zzE(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;Z)V

    goto/16 :goto_4

    :pswitch_22
    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v3, v1, v6, v0}, Lcom/google/android/gms/internal/ads/zzhbn;->zzF(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;Z)V

    goto/16 :goto_4

    :pswitch_23
    const/4 v7, 0x1

    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzhbn;->zzt(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;Z)V

    goto/16 :goto_4

    :pswitch_24
    const/4 v7, 0x1

    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzhbn;->zzx(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;Z)V

    goto/16 :goto_4

    :pswitch_25
    const/4 v7, 0x1

    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzhbn;->zzA(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;Z)V

    goto/16 :goto_4

    :pswitch_26
    const/4 v7, 0x1

    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzhbn;->zzI(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;Z)V

    goto/16 :goto_4

    :pswitch_27
    const/4 v7, 0x1

    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzhbn;->zzz(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;Z)V

    goto/16 :goto_4

    :pswitch_28
    const/4 v7, 0x1

    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzhbn;->zzw(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;Z)V

    goto/16 :goto_4

    :pswitch_29
    const/4 v7, 0x1

    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzhbn;->zzv(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;Z)V

    goto/16 :goto_4

    :pswitch_2a
    const/4 v7, 0x1

    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzhbn;->zzr(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;Z)V

    goto/16 :goto_4

    :pswitch_2b
    const/4 v7, 0x1

    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzhbn;->zzH(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;Z)V

    goto/16 :goto_4

    :pswitch_2c
    const/4 v7, 0x1

    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzhbn;->zzu(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;Z)V

    goto/16 :goto_4

    :pswitch_2d
    const/4 v7, 0x1

    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzhbn;->zzC(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;Z)V

    goto/16 :goto_4

    :pswitch_2e
    const/4 v7, 0x1

    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzhbn;->zzD(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;Z)V

    goto/16 :goto_4

    :pswitch_2f
    const/4 v7, 0x1

    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0, v6, v7}, Lcom/google/android/gms/internal/ads/zzhbn;->zzE(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;Z)V

    goto/16 :goto_4

    :pswitch_30
    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v3, v1, v6, v0}, Lcom/google/android/gms/internal/ads/zzhbn;->zzF(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;Z)V

    goto/16 :goto_4

    :pswitch_31
    aget v3, v5, v14

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {v12, v14}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v0

    invoke-static {v3, v1, v6, v0}, Lcom/google/android/gms/internal/ads/zzhbn;->zzy(ILjava/util/List;Lcom/google/android/gms/internal/ads/zzhcm;Lcom/google/android/gms/internal/ads/zzhbl;)V

    goto/16 :goto_4

    :pswitch_32
    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    goto/16 :goto_4

    :pswitch_33
    invoke-direct {v12, v13, v3, v14}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v13, v0, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzn(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-interface {v6, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzhcm;->zzf(ID)V

    goto/16 :goto_4

    :pswitch_34
    invoke-direct {v12, v13, v3, v14}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v13, v0, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzo(Ljava/lang/Object;J)F

    move-result v0

    invoke-interface {v6, v3, v0}, Lcom/google/android/gms/internal/ads/zzhcm;->zzo(IF)V

    goto/16 :goto_4

    :pswitch_35
    invoke-direct {v12, v13, v3, v14}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v13, v0, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzv(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v6, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzhcm;->zzt(IJ)V

    goto/16 :goto_4

    :pswitch_36
    invoke-direct {v12, v13, v3, v14}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v13, v0, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzv(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v6, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzhcm;->zzK(IJ)V

    goto/16 :goto_4

    :pswitch_37
    invoke-direct {v12, v13, v3, v14}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v13, v0, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzp(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v3, v0}, Lcom/google/android/gms/internal/ads/zzhcm;->zzr(II)V

    goto/16 :goto_4

    :pswitch_38
    invoke-direct {v12, v13, v3, v14}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v13, v0, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzv(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v6, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzhcm;->zzm(IJ)V

    goto/16 :goto_4

    :pswitch_39
    invoke-direct {v12, v13, v3, v14}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v13, v0, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzp(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v3, v0}, Lcom/google/android/gms/internal/ads/zzhcm;->zzk(II)V

    goto/16 :goto_4

    :pswitch_3a
    invoke-direct {v12, v13, v3, v14}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v13, v0, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzS(Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v6, v3, v0}, Lcom/google/android/gms/internal/ads/zzhcm;->zzb(IZ)V

    goto/16 :goto_4

    :pswitch_3b
    invoke-direct {v12, v13, v3, v14}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v6}, Lcom/google/android/gms/internal/ads/zzhav;->zzT(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzhcm;)V

    goto/16 :goto_4

    :pswitch_3c
    invoke-direct {v12, v13, v3, v14}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v12, v14}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v0

    invoke-interface {v6, v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzhcm;->zzv(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbl;)V

    goto/16 :goto_4

    :pswitch_3d
    invoke-direct {v12, v13, v3, v14}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgxz;

    invoke-interface {v6, v3, v0}, Lcom/google/android/gms/internal/ads/zzhcm;->zzd(ILcom/google/android/gms/internal/ads/zzgxz;)V

    goto/16 :goto_4

    :pswitch_3e
    invoke-direct {v12, v13, v3, v14}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v13, v0, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzp(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v3, v0}, Lcom/google/android/gms/internal/ads/zzhcm;->zzI(II)V

    goto/16 :goto_4

    :pswitch_3f
    invoke-direct {v12, v13, v3, v14}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v13, v0, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzp(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v3, v0}, Lcom/google/android/gms/internal/ads/zzhcm;->zzi(II)V

    goto/16 :goto_4

    :pswitch_40
    invoke-direct {v12, v13, v3, v14}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v13, v0, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzp(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v3, v0}, Lcom/google/android/gms/internal/ads/zzhcm;->zzx(II)V

    goto/16 :goto_4

    :pswitch_41
    invoke-direct {v12, v13, v3, v14}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v13, v0, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzv(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v6, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzhcm;->zzz(IJ)V

    goto/16 :goto_4

    :pswitch_42
    invoke-direct {v12, v13, v3, v14}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v13, v0, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzp(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v3, v0}, Lcom/google/android/gms/internal/ads/zzhcm;->zzB(II)V

    goto/16 :goto_4

    :pswitch_43
    invoke-direct {v12, v13, v3, v14}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v13, v0, v1}, Lcom/google/android/gms/internal/ads/zzhav;->zzv(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v6, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzhcm;->zzD(IJ)V

    goto/16 :goto_4

    :pswitch_44
    invoke-direct {v12, v13, v3, v14}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v12, v14}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v0

    invoke-interface {v6, v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzhcm;->zzq(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzhbl;)V

    goto/16 :goto_4

    :cond_4
    int-to-long v0, v9

    invoke-virtual {v4, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v16

    goto/16 :goto_2

    :cond_5
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_6
    const/4 v2, 0x0

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-direct {v12, v14}, Lcom/google/android/gms/internal/ads/zzhav;->zzz(I)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_8
    :goto_5
    if-eqz v2, :cond_9

    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzhav;->zzn:Lcom/google/android/gms/internal/ads/zzgys;

    invoke-virtual {v0, v6, v2}, Lcom/google/android/gms/internal/ads/zzgys;->zzb(Lcom/google/android/gms/internal/ads/zzhcm;Ljava/util/Map$Entry;)V

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    goto :goto_5

    :cond_9
    check-cast v13, Lcom/google/android/gms/internal/ads/zzgzh;

    iget-object v0, v13, Lcom/google/android/gms/internal/ads/zzgzh;->zzt:Lcom/google/android/gms/internal/ads/zzhby;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzhby;->zzl(Lcom/google/android/gms/internal/ads/zzhcm;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method

.method public final zzk(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzc:[I

    array-length v0, v0

    if-ge v4, v0, :cond_2

    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzu(I)I

    move-result v0

    const v5, 0xfffff

    and-int v1, v0, v5

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhav;->zzt(I)I

    move-result v0

    int-to-long v2, v1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x3

    goto :goto_0

    :pswitch_0
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzr(I)I

    move-result v0

    and-int/2addr v0, v5

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v0

    if-ne v5, v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzhbn;->zzJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :pswitch_1
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzhbn;->zzJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_2
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzL(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzhbn;->zzJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzL(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzf(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzf(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    goto :goto_1

    :pswitch_4
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzL(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v0

    if-ne v1, v0, :cond_1

    goto :goto_1

    :pswitch_5
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzL(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzf(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzf(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    goto :goto_1

    :pswitch_6
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzL(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v0

    if-ne v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_7
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzL(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v0

    if-ne v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_8
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzL(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v0

    if-ne v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_9
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzL(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzhbn;->zzJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :pswitch_a
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzL(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzhbn;->zzJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :pswitch_b
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzL(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzhbn;->zzJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :pswitch_c
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzL(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzz(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzz(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_d
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzL(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v0

    if-ne v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_e
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzL(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzf(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzf(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    goto/16 :goto_1

    :pswitch_f
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzL(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzd(Ljava/lang/Object;J)I

    move-result v0

    if-ne v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_10
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzL(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzf(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzf(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    goto/16 :goto_1

    :pswitch_11
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzL(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzf(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzf(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    goto/16 :goto_1

    :pswitch_12
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzL(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzc(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzc(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-ne v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_13
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzL(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzb(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzb(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    goto/16 :goto_1

    :pswitch_14
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzhbn;->zzJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_0

    :cond_1
    :goto_3
    return v7

    :cond_2
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgzh;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzgzh;->zzt:Lcom/google/android/gms/internal/ads/zzhby;

    move-object v0, p2

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgzh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgzh;->zzt:Lcom/google/android/gms/internal/ads/zzhby;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzhby;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v7

    :cond_3
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhav;->zzh:Z

    if-eqz v0, :cond_4

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgzd;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzgzd;->zza:Lcom/google/android/gms/internal/ads/zzgyw;

    check-cast p2, Lcom/google/android/gms/internal/ads/zzgzd;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzgzd;->zza:Lcom/google/android/gms/internal/ads/zzgyw;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgyw;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final zzl(Ljava/lang/Object;)Z
    .locals 14

    move-object v9, p1

    const/4 v7, 0x0

    const v3, 0xfffff

    const/4 v12, 0x0

    const/4 v2, 0x0

    const v6, 0xfffff

    :goto_0
    move-object v8, p0

    iget v0, v8, Lcom/google/android/gms/internal/ads/zzhav;->zzk:I

    const/4 v13, 0x1

    if-ge v2, v0, :cond_b

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzhav;->zzj:[I

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzhav;->zzc:[I

    aget v10, v0, v2

    aget v5, v1, v10

    invoke-direct {v8, v10}, Lcom/google/android/gms/internal/ads/zzhav;->zzu(I)I

    move-result v4

    add-int/lit8 v0, v10, 0x2

    aget v0, v1, v0

    and-int v11, v0, v3

    ushr-int/lit8 v0, v0, 0x14

    shl-int/2addr v13, v0

    if-eq v11, v6, :cond_8

    if-eq v11, v3, :cond_0

    int-to-long v0, v11

    sget-object v6, Lcom/google/android/gms/internal/ads/zzhav;->zzb:Lsun/misc/Unsafe;

    invoke-virtual {v6, v9, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v12

    :cond_0
    :goto_1
    const/high16 v0, 0x10000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_1

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_1
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzhav;->zzt(I)I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_7

    const/16 v0, 0x11

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_5

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_4

    const/16 v0, 0x44

    if-eq v1, v0, :cond_4

    const/16 v0, 0x31

    if-eq v1, v0, :cond_5

    const/16 v0, 0x32

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    move v6, v11

    goto :goto_0

    :cond_3
    and-int/2addr v4, v3

    int-to-long v0, v4

    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_4
    invoke-direct {v8, v9, v5, v10}, Lcom/google/android/gms/internal/ads/zzhav;->zzR(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v8, v10}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v0

    invoke-static {v9, v4, v0}, Lcom/google/android/gms/internal/ads/zzhav;->zzP(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzhbl;)Z

    move-result v0

    if-nez v0, :cond_2

    return v7

    :cond_5
    and-int/2addr v4, v3

    int-to-long v0, v4

    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/ads/zzhce;->zzh(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {v8, v10}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v4

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/google/android/gms/internal/ads/zzhbl;->zzl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v7

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/zzhav;->zzO(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v8, v10}, Lcom/google/android/gms/internal/ads/zzhav;->zzx(I)Lcom/google/android/gms/internal/ads/zzhbl;

    move-result-object v0

    invoke-static {v9, v4, v0}, Lcom/google/android/gms/internal/ads/zzhav;->zzP(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzhbl;)Z

    move-result v0

    if-nez v0, :cond_2

    return v7

    :cond_8
    move v11, v6

    goto/16 :goto_1

    :cond_9
    invoke-direct {v8, v10}, Lcom/google/android/gms/internal/ads/zzhav;->zzz(I)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_a
    return v7

    :cond_b
    iget-boolean v0, v8, Lcom/google/android/gms/internal/ads/zzhav;->zzh:Z

    if-eqz v0, :cond_c

    check-cast v9, Lcom/google/android/gms/internal/ads/zzgzd;

    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzgzd;->zza:Lcom/google/android/gms/internal/ads/zzgyw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgyw;->zzi()Z

    move-result v0

    if-nez v0, :cond_c

    return v7

    :cond_c
    return v13
.end method
