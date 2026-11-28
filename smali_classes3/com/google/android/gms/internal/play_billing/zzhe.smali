.class public final Lcom/google/android/gms/internal/play_billing/zzhe;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzhl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/play_billing/zzhl<",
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

.field public final zzg:Lcom/google/android/gms/internal/play_billing/zzhb;

.field public final zzh:Z

.field public final zzi:[I

.field public final zzj:I

.field public final zzk:I

.field public final zzl:Lcom/google/android/gms/internal/play_billing/zzib;

.field public final zzm:Lcom/google/android/gms/internal/play_billing/zzfi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/android/gms/internal/play_billing/zzhe;->zza:[I

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzii;->zzg()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzb:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/play_billing/zzhb;Z[IIILcom/google/android/gms/internal/play_billing/zzhg;Lcom/google/android/gms/internal/play_billing/zzgk;Lcom/google/android/gms/internal/play_billing/zzib;Lcom/google/android/gms/internal/play_billing/zzfi;Lcom/google/android/gms/internal/play_billing/zzgw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzc:[I

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzd:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zze:I

    iput p4, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzf:I

    const/4 v1, 0x0

    if-eqz p13, :cond_0

    instance-of v0, p5, Lcom/google/android/gms/internal/play_billing/zzfr;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzh:Z

    iput-object p7, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzi:[I

    iput p8, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzj:I

    iput p9, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzk:I

    iput-object p12, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzl:Lcom/google/android/gms/internal/play_billing/zzib;

    iput-object p13, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzm:Lcom/google/android/gms/internal/play_billing/zzfi;

    iput-object p5, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzg:Lcom/google/android/gms/internal/play_billing/zzhb;

    return-void
.end method

.method public static zzA(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzL(Ljava/lang/Object;)Z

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

.method private final zzB(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 7

    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzI(Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzs(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v1, v0

    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzhe;->zzb:Lsun/misc/Unsafe;

    int-to-long v0, v1

    invoke-virtual {v6, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzv(I)Lcom/google/android/gms/internal/play_billing/zzhl;

    move-result-object v4

    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzI(Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzL(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v6, p1, v0, v1, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzD(Ljava/lang/Object;I)V

    return-void

    :cond_1
    invoke-interface {v4}, Lcom/google/android/gms/internal/play_billing/zzhl;->zze()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2, v5}, Lcom/google/android/gms/internal/play_billing/zzhl;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, p1, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzL(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v4}, Lcom/google/android/gms/internal/play_billing/zzhl;->zze()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzhl;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, p1, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v3, v2

    :cond_3
    invoke-interface {v4, v3, v5}, Lcom/google/android/gms/internal/play_billing/zzhl;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzc:[I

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

.method private final zzC(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 7

    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzc:[I

    aget v3, v2, p3

    invoke-direct {p0, p2, v3, p3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzs(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v1, v0

    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzhe;->zzb:Lsun/misc/Unsafe;

    int-to-long v0, v1

    invoke-virtual {v6, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzv(I)Lcom/google/android/gms/internal/play_billing/zzhl;

    move-result-object v4

    invoke-direct {p0, p1, v3, p3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzL(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v6, p1, v0, v1, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-direct {p0, p1, v3, p3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzE(Ljava/lang/Object;II)V

    return-void

    :cond_1
    invoke-interface {v4}, Lcom/google/android/gms/internal/play_billing/zzhl;->zze()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2, v5}, Lcom/google/android/gms/internal/play_billing/zzhl;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, p1, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzL(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v4}, Lcom/google/android/gms/internal/play_billing/zzhl;->zze()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzhl;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, p1, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v3, v2

    :cond_3
    invoke-interface {v4, v3, v5}, Lcom/google/android/gms/internal/play_billing/zzhl;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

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

.method private final zzD(Ljava/lang/Object;I)V
    .locals 6

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzp(I)I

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

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    shl-int/2addr v0, v4

    or-int/2addr v0, v1

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzii;->zzq(Ljava/lang/Object;JI)V

    return-void
.end method

.method private final zzE(Ljava/lang/Object;II)V
    .locals 2

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzp(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {p1, v0, v1, p2}, Lcom/google/android/gms/internal/play_billing/zzii;->zzq(Ljava/lang/Object;JI)V

    return-void
.end method

.method private final zzF(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzhe;->zzb:Lsun/misc/Unsafe;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzs(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {v2, p1, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzD(Ljava/lang/Object;I)V

    return-void
.end method

.method private final zzG(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 3

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzhe;->zzb:Lsun/misc/Unsafe;

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzs(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {v2, p1, v0, v1, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzE(Ljava/lang/Object;II)V

    return-void
.end method

.method private final zzH(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 2

    invoke-direct {p0, p1, p3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzI(Ljava/lang/Object;I)Z

    move-result v1

    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzI(Ljava/lang/Object;I)Z

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final zzI(Ljava/lang/Object;I)Z
    .locals 9

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzp(I)I

    move-result v6

    const v1, 0xfffff

    and-int v0, v6, v1

    int-to-long v2, v0

    const-wide/32 v4, 0xfffff

    cmp-long v0, v2, v4

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_14

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzs(I)I

    move-result v0

    and-int/2addr v1, v0

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzr(I)I

    move-result v0

    int-to-long v5, v1

    const-wide/16 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_0
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return v7

    :cond_0
    return v8

    :pswitch_1
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/zzii;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    return v7

    :cond_1
    return v8

    :pswitch_2
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_2

    return v7

    :cond_2
    return v8

    :pswitch_3
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/zzii;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    return v7

    :cond_3
    return v8

    :pswitch_4
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_4

    return v7

    :cond_4
    return v8

    :pswitch_5
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_5

    return v7

    :cond_5
    return v8

    :pswitch_6
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_6

    return v7

    :cond_6
    return v8

    :pswitch_7
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzev;->zza:Lcom/google/android/gms/internal/play_billing/zzev;

    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzev;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v7

    :cond_7
    return v8

    :pswitch_8
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    return v7

    :cond_8
    return v8

    :pswitch_9
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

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
    instance-of v0, v1, Lcom/google/android/gms/internal/play_billing/zzev;

    if-eqz v0, :cond_c

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzev;->zza:Lcom/google/android/gms/internal/play_billing/zzev;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzev;->equals(Ljava/lang/Object;)Z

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
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/zzii;->zzw(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :pswitch_b
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_d

    return v7

    :cond_d
    return v8

    :pswitch_c
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/zzii;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_e

    return v7

    :cond_e
    return v8

    :pswitch_d
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_f

    return v7

    :cond_f
    return v8

    :pswitch_e
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/zzii;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_10

    return v7

    :cond_10
    return v8

    :pswitch_f
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/zzii;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_11

    return v7

    :cond_11
    return v8

    :pswitch_10
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/zzii;->zzb(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    if-eqz v0, :cond_12

    return v7

    :cond_12
    return v8

    :pswitch_11
    invoke-static {p1, v5, v6}, Lcom/google/android/gms/internal/play_billing/zzii;->zza(Ljava/lang/Object;J)D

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

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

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

.method private final zzJ(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzI(Ljava/lang/Object;I)Z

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

.method public static zzK(Ljava/lang/Object;ILcom/google/android/gms/internal/play_billing/zzhl;)Z
    .locals 2

    const v0, 0xfffff

    and-int/2addr p1, v0

    int-to-long v0, p1

    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/play_billing/zzhl;->zzk(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static zzL(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/play_billing/zzfu;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzfu;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzF()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final zzM(Ljava/lang/Object;II)Z
    .locals 2

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzp(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static zzN(Ljava/lang/Object;J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final zzO([BIILcom/google/android/gms/internal/play_billing/zzir;Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/zzej;)I
    .locals 3

    nop

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "unsupported field type."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/play_billing/zzek;->zzl([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v2

    iget-wide v0, p5, Lcom/google/android/gms/internal/play_billing/zzej;->zzb:J

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzey;->zzc(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p5, Lcom/google/android/gms/internal/play_billing/zzej;->zzc:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v2

    iget v0, p5, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzey;->zzb(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p5, Lcom/google/android/gms/internal/play_billing/zzej;->zzc:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/play_billing/zzek;->zza([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v2

    goto :goto_1

    :pswitch_4
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzhi;->zza()Lcom/google/android/gms/internal/play_billing/zzhi;

    move-result-object v0

    invoke-virtual {v0, p4}, Lcom/google/android/gms/internal/play_billing/zzhi;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/zzhl;

    move-result-object v0

    invoke-static {v0, p0, p1, p2, p5}, Lcom/google/android/gms/internal/play_billing/zzek;->zzd(Lcom/google/android/gms/internal/play_billing/zzhl;[BIILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v2

    goto :goto_1

    :pswitch_5
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/play_billing/zzek;->zzg([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v2

    goto :goto_1

    :pswitch_6
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/play_billing/zzek;->zzl([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v2

    iget-wide p2, p5, Lcom/google/android/gms/internal/play_billing/zzej;->zzb:J

    const-wide/16 p0, 0x0

    cmp-long v0, p2, p0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p5, Lcom/google/android/gms/internal/play_billing/zzej;->zzc:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_7
    add-int/lit8 v2, p1, 0x4

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzek;->zzb([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p5, Lcom/google/android/gms/internal/play_billing/zzej;->zzc:Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    add-int/lit8 v2, p1, 0x8

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzek;->zzp([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p5, Lcom/google/android/gms/internal/play_billing/zzej;->zzc:Ljava/lang/Object;

    goto :goto_1

    :pswitch_9
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v2

    iget v0, p5, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p5, Lcom/google/android/gms/internal/play_billing/zzej;->zzc:Ljava/lang/Object;

    goto :goto_1

    :pswitch_a
    invoke-static {p0, p1, p5}, Lcom/google/android/gms/internal/play_billing/zzek;->zzl([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v2

    iget-wide v0, p5, Lcom/google/android/gms/internal/play_billing/zzej;->zzb:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p5, Lcom/google/android/gms/internal/play_billing/zzej;->zzc:Ljava/lang/Object;

    goto :goto_1

    :pswitch_b
    add-int/lit8 v2, p1, 0x4

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzek;->zzb([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p5, Lcom/google/android/gms/internal/play_billing/zzej;->zzc:Ljava/lang/Object;

    goto :goto_1

    :pswitch_c
    add-int/lit8 v2, p1, 0x8

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzek;->zzp([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p5, Lcom/google/android/gms/internal/play_billing/zzej;->zzc:Ljava/lang/Object;

    :goto_1
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final zzP(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzit;)V
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/play_billing/zzit;->zzH(ILjava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzev;

    invoke-interface {p2, p0, p1}, Lcom/google/android/gms/internal/play_billing/zzit;->zzd(ILcom/google/android/gms/internal/play_billing/zzev;)V

    return-void
.end method

.method public static zzd(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzic;
    .locals 2

    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzfu;

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzfu;->zzc:Lcom/google/android/gms/internal/play_billing/zzic;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzic;->zzc()Lcom/google/android/gms/internal/play_billing/zzic;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzic;->zzf()Lcom/google/android/gms/internal/play_billing/zzic;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzfu;->zzc:Lcom/google/android/gms/internal/play_billing/zzic;

    :cond_0
    return-object v1
.end method

.method public static zzl(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/zzgy;Lcom/google/android/gms/internal/play_billing/zzhg;Lcom/google/android/gms/internal/play_billing/zzgk;Lcom/google/android/gms/internal/play_billing/zzib;Lcom/google/android/gms/internal/play_billing/zzfi;Lcom/google/android/gms/internal/play_billing/zzgw;)Lcom/google/android/gms/internal/play_billing/zzhe;
    .locals 36

    move-object/from16 v29, p1

    move-object/from16 v0, v29

    instance-of v0, v0, Lcom/google/android/gms/internal/play_billing/zzhk;

    if-eqz v0, :cond_37

    move-object/from16 v0, v29

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzhk;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/internal/play_billing/zzhk;->zzd()Ljava/lang/String;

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

    sget-object v27, Lcom/google/android/gms/internal/play_billing/zzhe;->zza:[I

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_2
    sget-object v26, Lcom/google/android/gms/internal/play_billing/zzhe;->zzb:Lsun/misc/Unsafe;

    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/internal/play_billing/zzhk;->zze()[Ljava/lang/Object;

    move-result-object v25

    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/internal/play_billing/zzhk;->zza()Lcom/google/android/gms/internal/play_billing/zzhb;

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

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzz(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v25, v13

    goto :goto_a

    :cond_e
    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v24

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzz(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v25, v13

    goto :goto_9

    :cond_f
    const/16 v0, 0xc

    if-ne v1, v0, :cond_c

    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/internal/play_billing/zzhk;->zzc()I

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

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzz(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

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
    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/internal/play_billing/zzhk;->zzc()I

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

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzz(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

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
    new-instance v28, Lcom/google/android/gms/internal/play_billing/zzhe;

    invoke-virtual/range {v29 .. v29}, Lcom/google/android/gms/internal/play_billing/zzhk;->zza()Lcom/google/android/gms/internal/play_billing/zzhb;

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

    invoke-direct/range {v28 .. v42}, Lcom/google/android/gms/internal/play_billing/zzhe;-><init>([I[Ljava/lang/Object;IILcom/google/android/gms/internal/play_billing/zzhb;Z[IIILcom/google/android/gms/internal/play_billing/zzhg;Lcom/google/android/gms/internal/play_billing/zzgk;Lcom/google/android/gms/internal/play_billing/zzib;Lcom/google/android/gms/internal/play_billing/zzfi;Lcom/google/android/gms/internal/play_billing/zzgw;)V

    return-object v28

    :cond_37
    const/4 v0, 0x0

    throw v0
.end method

.method public static zzm(Ljava/lang/Object;J)D
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0
.end method

.method public static zzn(Ljava/lang/Object;J)F
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public static zzo(Ljava/lang/Object;J)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method private final zzp(I)I
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzc:[I

    add-int/lit8 v0, p1, 0x2

    aget v0, v1, v0

    return v0
.end method

.method private final zzq(II)I
    .locals 6

    iget-object v5, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzc:[I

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

.method public static zzr(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private final zzs(I)I
    .locals 2

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzc:[I

    add-int/lit8 v0, p1, 0x1

    aget v0, v1, v0

    return v0
.end method

.method public static zzt(Ljava/lang/Object;J)J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method private final zzu(I)Lcom/google/android/gms/internal/play_billing/zzfx;
    .locals 2

    div-int/lit8 v0, p1, 0x3

    add-int/2addr v0, v0

    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzd:[Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzfx;

    return-object v0
.end method

.method private final zzv(I)Lcom/google/android/gms/internal/play_billing/zzhl;
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzd:[Ljava/lang/Object;

    div-int/lit8 v2, p1, 0x3

    add-int/2addr v2, v2

    aget-object v0, v3, v2

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzhl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v0, v2, 0x1

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzhi;->zza()Lcom/google/android/gms/internal/play_billing/zzhi;

    move-result-object v1

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzhi;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/zzhl;

    move-result-object v0

    aput-object v0, v3, v2

    return-object v0
.end method

.method private final zzw(I)Ljava/lang/Object;
    .locals 2

    div-int/lit8 v1, p1, 0x3

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzd:[Ljava/lang/Object;

    add-int/2addr v1, v1

    aget-object v0, v0, v1

    return-object v0
.end method

.method private final zzx(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 4

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzv(I)Lcom/google/android/gms/internal/play_billing/zzhl;

    move-result-object v3

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzs(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v1, v0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzI(Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Lcom/google/android/gms/internal/play_billing/zzhl;->zze()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    int-to-long v1, v1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzb:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v3}, Lcom/google/android/gms/internal/play_billing/zzhl;->zze()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-interface {v3, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhl;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method private final zzy(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 4

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzv(I)Lcom/google/android/gms/internal/play_billing/zzhl;

    move-result-object v3

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Lcom/google/android/gms/internal/play_billing/zzhl;->zze()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzhe;->zzb:Lsun/misc/Unsafe;

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzs(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v3}, Lcom/google/android/gms/internal/play_billing/zzhl;->zze()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-interface {v3, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhl;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public static zzz(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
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


# virtual methods
.method public final zza(Ljava/lang/Object;)I
    .locals 17

    move-object/from16 v12, p1

    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzhe;->zzb:Lsun/misc/Unsafe;

    const/4 v3, 0x0

    const v7, 0xfffff

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const v14, 0xfffff

    :goto_0
    move-object/from16 v11, p0

    iget-object v1, v11, Lcom/google/android/gms/internal/play_billing/zzhe;->zzc:[I

    array-length v0, v1

    if-ge v13, v0, :cond_1c

    invoke-direct {v11, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzs(I)I

    move-result v6

    invoke-static {v6}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzr(I)I

    move-result v5

    aget v4, v1, v13

    add-int/lit8 v0, v13, 0x2

    aget v10, v1, v0

    and-int v9, v10, v7

    const/16 v0, 0x11

    const/16 v16, 0x1

    if-gt v5, v0, :cond_1b

    if-eq v9, v14, :cond_0

    if-ne v9, v7, :cond_1a

    const/4 v15, 0x0

    :goto_1
    move v14, v9

    :cond_0
    ushr-int/lit8 v0, v10, 0x14

    shl-int v16, v16, v0

    :goto_2
    and-int/2addr v6, v7

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzfn;->zzJ:Lcom/google/android/gms/internal/play_billing/zzfn;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfn;->zza()I

    move-result v0

    if-lt v5, v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzfn;->zzW:Lcom/google/android/gms/internal/play_billing/zzfn;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfn;->zza()I

    :cond_1
    int-to-long v0, v6

    const/16 v6, 0x3f

    packed-switch v5, :pswitch_data_0

    :cond_2
    :goto_3
    add-int/lit8 v13, v13, 0x3

    const/4 v3, 0x0

    const v7, 0xfffff

    goto :goto_0

    :pswitch_0
    invoke-direct {v11, v12, v4, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzhb;

    invoke-direct {v11, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzv(I)Lcom/google/android/gms/internal/play_billing/zzhl;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzhn;->zza(ILcom/google/android/gms/internal/play_billing/zzhb;Lcom/google/android/gms/internal/play_billing/zzhl;)I

    move-result v5

    goto/16 :goto_18

    :pswitch_1
    invoke-direct {v11, v12, v4, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_2

    shl-int/lit8 v5, v4, 0x3

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzt(Ljava/lang/Object;J)J

    move-result-wide v3

    add-long v0, v3, v3

    shr-long/2addr v3, v6

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v5

    xor-long/2addr v3, v0

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzz(J)I

    move-result v3

    goto/16 :goto_15

    :pswitch_2
    invoke-direct {v11, v12, v4, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_2

    shl-int/lit8 v3, v4, 0x3

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzo(Ljava/lang/Object;J)I

    move-result v0

    add-int v1, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v5

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v3

    goto/16 :goto_15

    :pswitch_3
    invoke-direct {v11, v12, v4, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto/16 :goto_17

    :pswitch_4
    invoke-direct {v11, v12, v4, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto/16 :goto_16

    :pswitch_5
    invoke-direct {v11, v12, v4, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_2

    shl-int/lit8 v3, v4, 0x3

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzo(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v5

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzz(J)I

    move-result v3

    goto/16 :goto_15

    :pswitch_6
    invoke-direct {v11, v12, v4, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_2

    shl-int/lit8 v3, v4, 0x3

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzo(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v5

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v3

    goto/16 :goto_15

    :pswitch_7
    invoke-direct {v11, v12, v4, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_2

    shl-int/lit8 v3, v4, 0x3

    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzev;

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzev;->zze()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto/16 :goto_13

    :pswitch_8
    invoke-direct {v11, v12, v4, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v11, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzv(I)Lcom/google/android/gms/internal/play_billing/zzhl;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzi(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzhl;)I

    move-result v5

    goto/16 :goto_18

    :pswitch_9
    invoke-direct {v11, v12, v4, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_2

    shl-int/lit8 v3, v4, 0x3

    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/gms/internal/play_billing/zzev;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzev;

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzev;->zze()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto/16 :goto_13

    :cond_3
    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v5

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzin;->zzb(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto/16 :goto_13

    :pswitch_a
    invoke-direct {v11, v12, v4, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto/16 :goto_14

    :pswitch_b
    invoke-direct {v11, v12, v4, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto/16 :goto_16

    :pswitch_c
    invoke-direct {v11, v12, v4, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto/16 :goto_17

    :pswitch_d
    invoke-direct {v11, v12, v4, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_2

    shl-int/lit8 v3, v4, 0x3

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzo(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v5

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzz(J)I

    move-result v3

    goto/16 :goto_15

    :pswitch_e
    invoke-direct {v11, v12, v4, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_2

    shl-int/lit8 v3, v4, 0x3

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzt(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v5

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzz(J)I

    move-result v3

    goto/16 :goto_15

    :pswitch_f
    invoke-direct {v11, v12, v4, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v3

    if-eqz v3, :cond_2

    shl-int/lit8 v3, v4, 0x3

    invoke-static {v12, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzt(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v5

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzz(J)I

    move-result v3

    goto/16 :goto_15

    :pswitch_10
    invoke-direct {v11, v12, v4, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto/16 :goto_16

    :pswitch_11
    invoke-direct {v11, v12, v4, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto/16 :goto_17

    :pswitch_12
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v11, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzw(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzgv;

    check-cast v6, Lcom/google/android/gms/internal/play_billing/zzgu;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_11

    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzgv;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v4, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzgu;->zza(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_4

    :pswitch_13
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-direct {v11, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzv(I)Lcom/google/android/gms/internal/play_billing/zzhl;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_6

    const/4 v3, 0x0

    :cond_5
    add-int/2addr v8, v3

    goto/16 :goto_3

    :cond_6
    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v1, v5, :cond_5

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzhb;

    invoke-static {v4, v0, v6}, Lcom/google/android/gms/internal/play_billing/zzhn;->zza(ILcom/google/android/gms/internal/play_billing/zzhb;Lcom/google/android/gms/internal/play_billing/zzhl;)I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :pswitch_14
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzk(Ljava/util/List;)I

    move-result v1

    if-lez v1, :cond_2

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v6

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_15
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzj(Ljava/util/List;)I

    move-result v1

    if-lez v1, :cond_2

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v6

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_16
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzf(Ljava/util/List;)I

    move-result v1

    if-lez v1, :cond_2

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v6

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_17
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzd(Ljava/util/List;)I

    move-result v1

    if-lez v1, :cond_2

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v6

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_18
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzb(Ljava/util/List;)I

    move-result v1

    if-lez v1, :cond_2

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v6

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_19
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzl(Ljava/util/List;)I

    move-result v1

    if-lez v1, :cond_2

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v6

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_1a
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v6

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_1b
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzd(Ljava/util/List;)I

    move-result v1

    if-lez v1, :cond_2

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v6

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto/16 :goto_6

    :pswitch_1c
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzf(Ljava/util/List;)I

    move-result v1

    if-lez v1, :cond_2

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v6

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto :goto_6

    :pswitch_1d
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzg(Ljava/util/List;)I

    move-result v1

    if-lez v1, :cond_2

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v6

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto :goto_6

    :pswitch_1e
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzm(Ljava/util/List;)I

    move-result v1

    if-lez v1, :cond_2

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v6

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto :goto_6

    :pswitch_1f
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzh(Ljava/util/List;)I

    move-result v1

    if-lez v1, :cond_2

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v6

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto :goto_6

    :pswitch_20
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzd(Ljava/util/List;)I

    move-result v1

    if-lez v1, :cond_2

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v6

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto :goto_6

    :pswitch_21
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzf(Ljava/util/List;)I

    move-result v1

    if-lez v1, :cond_2

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v6

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    :goto_6
    add-int/2addr v6, v0

    add-int/2addr v6, v1

    goto/16 :goto_7

    :pswitch_22
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_f

    :cond_7
    shl-int/lit8 v0, v4, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzk(Ljava/util/List;)I

    move-result v5

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto/16 :goto_10

    :pswitch_23
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_f

    :cond_8
    shl-int/lit8 v0, v4, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzj(Ljava/util/List;)I

    move-result v5

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto/16 :goto_10

    :pswitch_24
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v0, v3}, Lcom/google/android/gms/internal/play_billing/zzhn;->zze(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_18

    :pswitch_25
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v0, v3}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzc(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_18

    :pswitch_26
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_9

    goto/16 :goto_f

    :cond_9
    shl-int/lit8 v0, v4, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzb(Ljava/util/List;)I

    move-result v5

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto/16 :goto_10

    :pswitch_27
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_a

    goto/16 :goto_f

    :cond_a
    shl-int/lit8 v0, v4, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzl(Ljava/util/List;)I

    move-result v5

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto/16 :goto_10

    :pswitch_28
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_c

    const/4 v6, 0x0

    :cond_b
    :goto_7
    add-int/2addr v8, v6

    goto/16 :goto_3

    :cond_c
    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    mul-int/2addr v6, v0

    const/4 v3, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_b

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzev;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzev;->zze()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v6, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :pswitch_29
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-direct {v11, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzv(I)Lcom/google/android/gms/internal/play_billing/zzhl;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_e

    const/4 v4, 0x0

    :cond_d
    add-int/2addr v8, v4

    goto/16 :goto_3

    :cond_e
    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v4

    mul-int/2addr v4, v5

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v5, :cond_d

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/gms/internal/play_billing/zzgi;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzgi;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzgi;->zza()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    :goto_a
    add-int/2addr v0, v1

    add-int/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_f
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzeg;

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/play_billing/zzeg;->zzi(Lcom/google/android/gms/internal/play_billing/zzhl;)I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto :goto_a

    :pswitch_2a
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_10

    goto/16 :goto_11

    :cond_10
    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v3

    mul-int/2addr v3, v5

    instance-of v0, v6, Lcom/google/android/gms/internal/play_billing/zzgj;

    if-eqz v0, :cond_12

    check-cast v6, Lcom/google/android/gms/internal/play_billing/zzgj;

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v5, :cond_17

    invoke-interface {v6}, Lcom/google/android/gms/internal/play_billing/zzgj;->zza()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/gms/internal/play_billing/zzev;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzev;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzev;->zze()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    :goto_c
    add-int/2addr v0, v1

    add-int/2addr v3, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_11
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzin;->zzb(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto :goto_c

    :cond_12
    const/4 v4, 0x0

    :goto_d
    if-ge v4, v5, :cond_17

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/gms/internal/play_billing/zzev;

    if-eqz v0, :cond_13

    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzev;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzev;->zze()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    :goto_e
    add-int/2addr v0, v1

    add-int/2addr v3, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_13
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzin;->zzb(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto :goto_e

    :pswitch_2b
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_14

    goto :goto_f

    :cond_14
    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v5, v0

    goto/16 :goto_18

    :pswitch_2c
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v0, v3}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzc(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_18

    :pswitch_2d
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v0, v3}, Lcom/google/android/gms/internal/play_billing/zzhn;->zze(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_18

    :pswitch_2e
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_15

    goto :goto_f

    :cond_15
    shl-int/lit8 v0, v4, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzg(Ljava/util/List;)I

    move-result v5

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto :goto_10

    :pswitch_2f
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_16

    :goto_f
    const/4 v5, 0x0

    goto/16 :goto_18

    :cond_16
    shl-int/lit8 v0, v4, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzm(Ljava/util/List;)I

    move-result v5

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    :goto_10
    mul-int/2addr v3, v0

    goto/16 :goto_15

    :pswitch_30
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_18

    :goto_11
    const/4 v3, 0x0

    :cond_17
    :goto_12
    add-int/2addr v8, v3

    goto/16 :goto_3

    :cond_18
    shl-int/lit8 v0, v4, 0x3

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzh(Ljava/util/List;)I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    mul-int/2addr v1, v0

    add-int/2addr v3, v1

    goto :goto_12

    :pswitch_31
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v0, v3}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzc(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_18

    :pswitch_32
    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v0, v3}, Lcom/google/android/gms/internal/play_billing/zzhn;->zze(ILjava/util/List;Z)I

    move-result v5

    goto/16 :goto_18

    :pswitch_33
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzhb;

    invoke-direct {v11, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzv(I)Lcom/google/android/gms/internal/play_billing/zzhl;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzhn;->zza(ILcom/google/android/gms/internal/play_billing/zzhb;Lcom/google/android/gms/internal/play_billing/zzhl;)I

    move-result v5

    goto/16 :goto_18

    :pswitch_34
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v3

    if-eqz v3, :cond_2

    shl-int/lit8 v5, v4, 0x3

    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v3

    add-long v0, v3, v3

    shr-long/2addr v3, v6

    invoke-static {v5}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v5

    xor-long/2addr v3, v0

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzz(J)I

    move-result v3

    goto/16 :goto_15

    :pswitch_35
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v3

    if-eqz v3, :cond_2

    shl-int/lit8 v3, v4, 0x3

    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    add-int v1, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v5

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v3

    goto/16 :goto_15

    :pswitch_36
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto/16 :goto_17

    :pswitch_37
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto/16 :goto_16

    :pswitch_38
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v3

    if-eqz v3, :cond_2

    shl-int/lit8 v3, v4, 0x3

    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v5

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzz(J)I

    move-result v3

    goto/16 :goto_15

    :pswitch_39
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v3

    if-eqz v3, :cond_2

    shl-int/lit8 v3, v4, 0x3

    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v5

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v3

    goto/16 :goto_15

    :pswitch_3a
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v3

    if-eqz v3, :cond_2

    shl-int/lit8 v3, v4, 0x3

    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzev;

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzev;->zze()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto :goto_13

    :pswitch_3b
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v11, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzv(I)Lcom/google/android/gms/internal/play_billing/zzhl;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzi(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzhl;)I

    move-result v5

    goto/16 :goto_18

    :pswitch_3c
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v3

    if-eqz v3, :cond_2

    shl-int/lit8 v3, v4, 0x3

    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/gms/internal/play_billing/zzev;

    if-eqz v0, :cond_19

    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzev;

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzev;->zze()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    :goto_13
    add-int/2addr v0, v1

    add-int/2addr v5, v0

    goto/16 :goto_18

    :cond_19
    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v5

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzin;->zzb(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto :goto_13

    :pswitch_3d
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    :goto_14
    add-int/lit8 v5, v0, 0x1

    goto :goto_18

    :pswitch_3e
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto :goto_16

    :pswitch_3f
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    goto :goto_17

    :pswitch_40
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v3

    if-eqz v3, :cond_2

    shl-int/lit8 v3, v4, 0x3

    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v5

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzz(J)I

    move-result v3

    goto :goto_15

    :pswitch_41
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v3

    if-eqz v3, :cond_2

    shl-int/lit8 v3, v4, 0x3

    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v5

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzz(J)I

    move-result v3

    goto :goto_15

    :pswitch_42
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v3

    if-eqz v3, :cond_2

    shl-int/lit8 v3, v4, 0x3

    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v3}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v5

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzz(J)I

    move-result v3

    :goto_15
    add-int/2addr v5, v3

    goto :goto_18

    :pswitch_43
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    :goto_16
    add-int/lit8 v5, v0, 0x4

    goto :goto_18

    :pswitch_44
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    shl-int/lit8 v0, v4, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfc;->zzy(I)I

    move-result v0

    :goto_17
    add-int/lit8 v5, v0, 0x8

    :goto_18
    add-int/2addr v8, v5

    goto/16 :goto_3

    :cond_1a
    int-to-long v0, v9

    invoke-virtual {v2, v12, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v15

    goto/16 :goto_1

    :cond_1b
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_1c
    move-object v0, v12

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzfu;

    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/zzfu;->zzc:Lcom/google/android/gms/internal/play_billing/zzic;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzic;->zza()I

    move-result v0

    add-int/2addr v8, v0

    iget-boolean v0, v11, Lcom/google/android/gms/internal/play_billing/zzhe;->zzh:Z

    if-eqz v0, :cond_1f

    check-cast v12, Lcom/google/android/gms/internal/play_billing/zzfr;

    iget-object v0, v12, Lcom/google/android/gms/internal/play_billing/zzfr;->zzb:Lcom/google/android/gms/internal/play_billing/zzfm;

    iget-object v6, v0, Lcom/google/android/gms/internal/play_billing/zzfm;->zza:Lcom/google/android/gms/internal/play_billing/zzht;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/zzht;->zzc()I

    move-result v5

    const/4 v4, 0x0

    :goto_19
    if-ge v3, v5, :cond_1d

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/play_billing/zzht;->zzg(I)Ljava/util/Map$Entry;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzhp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzhp;->zza()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzfl;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzfm;->zzc(Lcom/google/android/gms/internal/play_billing/zzfl;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_1d
    invoke-virtual {v6}, Lcom/google/android/gms/internal/play_billing/zzht;->zzd()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzfl;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzfm;->zzc(Lcom/google/android/gms/internal/play_billing/zzfl;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_1a

    :cond_1e
    add-int/2addr v8, v4

    :cond_1f
    return v8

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

.method public final zzb(Ljava/lang/Object;)I
    .locals 8

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzc:[I

    array-length v0, v2

    if-ge v3, v0, :cond_2

    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzs(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v1, v0

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzr(I)I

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

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzii;->zza(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    nop

    goto/16 :goto_3

    :pswitch_1
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzii;->zzb(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto/16 :goto_4

    :pswitch_2
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzii;->zzd(Ljava/lang/Object;J)J

    move-result-wide v5

    nop

    goto/16 :goto_3

    :pswitch_3
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzii;->zzd(Ljava/lang/Object;J)J

    move-result-wide v5

    nop

    goto/16 :goto_3

    :pswitch_4
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_4

    :pswitch_5
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzii;->zzd(Ljava/lang/Object;J)J

    move-result-wide v5

    nop

    goto/16 :goto_3

    :pswitch_6
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_4

    :pswitch_7
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzii;->zzw(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzga;->zza(Z)I

    move-result v0

    goto/16 :goto_4

    :pswitch_8
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :pswitch_9
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_2

    :pswitch_a
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :pswitch_b
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_4

    :pswitch_c
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_4

    :pswitch_d
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_4

    :pswitch_e
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzii;->zzd(Ljava/lang/Object;J)J

    move-result-wide v5

    nop

    goto/16 :goto_3

    :pswitch_f
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_4

    :pswitch_10
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzii;->zzd(Ljava/lang/Object;J)J

    move-result-wide v5

    nop

    goto/16 :goto_3

    :pswitch_11
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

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

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :pswitch_13
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :pswitch_14
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzm(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    nop

    goto/16 :goto_3

    :pswitch_15
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzn(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto/16 :goto_4

    :pswitch_16
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzt(Ljava/lang/Object;J)J

    move-result-wide v5

    nop

    goto/16 :goto_3

    :pswitch_17
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzt(Ljava/lang/Object;J)J

    move-result-wide v5

    nop

    goto/16 :goto_3

    :pswitch_18
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzo(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_4

    :pswitch_19
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzt(Ljava/lang/Object;J)J

    move-result-wide v5

    nop

    goto/16 :goto_3

    :pswitch_1a
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzo(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_4

    :pswitch_1b
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzN(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzga;->zza(Z)I

    move-result v0

    goto/16 :goto_4

    :pswitch_1c
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :pswitch_1d
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :pswitch_1e
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :pswitch_1f
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzo(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_4

    :pswitch_20
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzo(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_4

    :pswitch_21
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzo(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_4

    :pswitch_22
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzt(Ljava/lang/Object;J)J

    move-result-wide v5

    nop

    goto :goto_3

    :pswitch_23
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzo(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_4

    :pswitch_24
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzt(Ljava/lang/Object;J)J

    move-result-wide v5

    nop

    :goto_3
    ushr-long v0, v5, v7

    xor-long/2addr v5, v0

    long-to-int v0, v5

    goto :goto_4

    :pswitch_25
    invoke-direct {p0, p1, v0, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v4, v0

    goto/16 :goto_1

    :cond_2
    mul-int/lit8 v1, v4, 0x35

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzfu;

    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/zzfu;->zzc:Lcom/google/android/gms/internal/play_billing/zzic;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzic;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzh:Z

    if-eqz v0, :cond_3

    mul-int/lit8 v1, v1, 0x35

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzfr;

    iget-object v0, p1, Lcom/google/android/gms/internal/play_billing/zzfr;->zzb:Lcom/google/android/gms/internal/play_billing/zzfm;

    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/zzfm;->zza:Lcom/google/android/gms/internal/play_billing/zzht;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzht;->hashCode()I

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

.method public final zzc(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/play_billing/zzej;)I
    .locals 33

    move-object/from16 v9, p1

    move/from16 v3, p3

    invoke-static {v9}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzA(Ljava/lang/Object;)V

    sget-object v11, Lcom/google/android/gms/internal/play_billing/zzhe;->zzb:Lsun/misc/Unsafe;

    const/4 v1, -0x1

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    const v20, 0xfffff

    :goto_0
    const-string v22, "Failed to parse the message."

    const/16 v18, 0x0

    const/4 v5, 0x3

    move-object/from16 v10, p0

    move/from16 v21, p4

    move/from16 v19, p5

    move/from16 v0, v21

    if-ge v3, v0, :cond_2

    add-int/lit8 v2, v3, 0x1

    move-object/from16 v4, p2

    aget-byte v17, v4, v3

    move-object/from16 v0, p6

    if-gez v17, :cond_4d

    move/from16 v3, v17

    invoke-static {v3, v4, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzj(I[BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget v2, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    move/from16 v17, v2

    :goto_1
    ushr-int/lit8 v16, v17, 0x3

    move/from16 v2, v16

    if-le v2, v1, :cond_4c

    div-int/2addr v13, v5

    iget v1, v10, Lcom/google/android/gms/internal/play_billing/zzhe;->zze:I

    move/from16 v2, v16

    if-lt v2, v1, :cond_0

    iget v1, v10, Lcom/google/android/gms/internal/play_billing/zzhe;->zzf:I

    move/from16 v2, v16

    if-gt v2, v1, :cond_0

    move/from16 v1, v16

    invoke-direct {v10, v1, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzq(II)I

    move-result v13

    :goto_2
    const/4 v1, -0x1

    if-ne v13, v1, :cond_9

    :cond_0
    const/4 v13, 0x0

    :cond_1
    :goto_3
    move/from16 v2, v17

    move/from16 v1, v19

    if-ne v2, v1, :cond_7

    if-eqz v19, :cond_7

    :cond_2
    const v1, 0xfffff

    move/from16 v0, v20

    if-eq v0, v1, :cond_3

    move/from16 v0, v20

    int-to-long v0, v0

    invoke-virtual {v11, v9, v0, v1, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_3
    iget v7, v10, Lcom/google/android/gms/internal/play_billing/zzhe;->zzj:I

    :goto_4
    iget v0, v10, Lcom/google/android/gms/internal/play_billing/zzhe;->zzk:I

    if-ge v7, v0, :cond_4e

    iget-object v1, v10, Lcom/google/android/gms/internal/play_billing/zzhe;->zzi:[I

    iget-object v6, v10, Lcom/google/android/gms/internal/play_billing/zzhe;->zzl:Lcom/google/android/gms/internal/play_billing/zzib;

    iget-object v0, v10, Lcom/google/android/gms/internal/play_billing/zzhe;->zzc:[I

    aget v2, v1, v7

    aget v13, v0, v2

    invoke-direct {v10, v2}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzs(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-direct {v10, v2}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzu(I)Lcom/google/android/gms/internal/play_billing/zzfx;

    move-result-object v11

    if-eqz v11, :cond_6

    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzgv;

    invoke-direct {v10, v2}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzw(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzgu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgu;->zzc()Lcom/google/android/gms/internal/play_billing/zzgt;

    move-result-object v8

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzgv;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v11, v0}, Lcom/google/android/gms/internal/play_billing/zzfx;->zza(I)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v18, :cond_5

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/play_billing/zzib;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    :cond_5
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzgu;->zzb(Lcom/google/android/gms/internal/play_billing/zzgt;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    nop

    new-array v2, v4, [B

    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzez;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, v4}, Lcom/google/android/gms/internal/play_billing/zzez;-><init>([BII)V

    :try_start_0
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v8, v0, v4}, Lcom/google/android/gms/internal/play_billing/zzgu;->zze(Lcom/google/android/gms/internal/play_billing/zzfc;Lcom/google/android/gms/internal/play_billing/zzgt;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzer;->zza(Lcom/google/android/gms/internal/play_billing/zzfc;[B)Lcom/google/android/gms/internal/play_billing/zzev;

    move-result-object v2

    shl-int/lit8 v0, v13, 0x3

    move-object/from16 v1, v18

    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzic;

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/play_billing/zzic;->zzj(ILjava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    goto :goto_5

    :cond_6
    move-object/from16 v0, v18

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzic;

    move-object/from16 v18, v0

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_4

    :cond_7
    iget-boolean v1, v10, Lcom/google/android/gms/internal/play_billing/zzhe;->zzh:Z

    if-eqz v1, :cond_8

    iget-object v5, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zzd:Lcom/google/android/gms/internal/play_billing/zzfh;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzfh;->zza:Lcom/google/android/gms/internal/play_billing/zzfh;

    if-eq v5, v1, :cond_8

    iget-object v2, v10, Lcom/google/android/gms/internal/play_billing/zzhe;->zzg:Lcom/google/android/gms/internal/play_billing/zzhb;

    move/from16 v1, v16

    invoke-virtual {v5, v2, v1}, Lcom/google/android/gms/internal/play_billing/zzfh;->zza(Lcom/google/android/gms/internal/play_billing/zzhb;I)Lcom/google/android/gms/internal/play_billing/zzft;

    move-result-object v1

    if-nez v1, :cond_53

    invoke-static {v9}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzd(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzic;

    move-result-object v5

    move/from16 v1, v17

    move-object v2, v4

    move v3, v3

    move/from16 v4, v21

    move-object v6, v0

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/zzek;->zzh(I[BIILcom/google/android/gms/internal/play_billing/zzic;Lcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    :goto_6
    move/from16 v1, v16

    goto/16 :goto_0

    :cond_8
    invoke-static {v9}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzd(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzic;

    move-result-object v5

    move/from16 v1, v17

    move-object v2, v4

    move v3, v3

    move/from16 v4, v21

    move-object v6, v0

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/play_billing/zzek;->zzh(I[BIILcom/google/android/gms/internal/play_billing/zzic;Lcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    goto :goto_6

    :cond_9
    and-int/lit8 v8, v17, 0x7

    iget-object v1, v10, Lcom/google/android/gms/internal/play_billing/zzhe;->zzc:[I

    move-object v15, v1

    add-int/lit8 v1, v13, 0x1

    aget v14, v15, v1

    invoke-static {v14}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzr(I)I

    move-result v30

    const v25, 0xfffff

    and-int v1, v14, v25

    int-to-long v1, v1

    const/high16 v29, 0x20000000

    const-string v28, ""

    const-wide/16 v26, 0x0

    const-string v24, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    const/16 v6, 0x11

    move/from16 v5, v30

    if-gt v5, v6, :cond_15

    add-int/lit8 v5, v13, 0x2

    aget v7, v15, v5

    ushr-int/lit8 v5, v7, 0x14

    const/16 v23, 0x1

    shl-int v15, v23, v5

    const v6, 0xfffff

    and-int v7, v7, v25

    move/from16 v5, v20

    if-eq v7, v5, :cond_c

    move/from16 v5, v20

    if-eq v5, v6, :cond_a

    move/from16 v5, v20

    int-to-long v5, v5

    move-wide/from16 v31, v5

    move-wide/from16 v5, v31

    invoke-virtual {v11, v9, v5, v6, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v6, 0xfffff

    :cond_a
    if-ne v7, v6, :cond_b

    const/4 v12, 0x0

    :goto_7
    packed-switch v30, :pswitch_data_0

    const/4 v1, 0x3

    move v5, v3

    if-ne v8, v1, :cond_14

    or-int/2addr v12, v15

    invoke-direct {v10, v9, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzx(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    shl-int/lit8 v2, v16, 0x3

    or-int/lit8 v27, v2, 0x4

    invoke-direct {v10, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzv(I)Lcom/google/android/gms/internal/play_billing/zzhl;

    move-result-object v23

    move-object/from16 v22, v1

    move-object/from16 v24, v4

    move/from16 v25, v5

    move/from16 v26, v21

    move-object/from16 v28, v0

    invoke-static/range {v22 .. v28}, Lcom/google/android/gms/internal/play_billing/zzek;->zzm(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzhl;[BIIILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    invoke-direct {v10, v9, v13, v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzF(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_8
    move/from16 v20, v7

    move/from16 v1, v16

    goto/16 :goto_0

    :pswitch_0
    const/4 v1, 0x2

    if-ne v8, v1, :cond_12

    or-int/2addr v12, v15

    invoke-direct {v10, v9, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzx(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v10, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzv(I)Lcom/google/android/gms/internal/play_billing/zzhl;

    move-result-object v23

    move-object/from16 v22, v1

    move-object/from16 v24, v4

    move/from16 v25, v3

    move/from16 v26, v21

    move-object/from16 v27, v0

    invoke-static/range {v22 .. v27}, Lcom/google/android/gms/internal/play_billing/zzek;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzhl;[BIILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    invoke-direct {v10, v9, v13, v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzF(Ljava/lang/Object;ILjava/lang/Object;)V

    goto :goto_8

    :cond_b
    int-to-long v5, v7

    move-wide/from16 v31, v5

    move-wide/from16 v5, v31

    invoke-virtual {v11, v9, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v12

    goto :goto_7

    :cond_c
    move/from16 v7, v20

    goto :goto_7

    :pswitch_1
    if-nez v8, :cond_13

    or-int/2addr v12, v15

    invoke-static {v4, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget v0, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzey;->zzb(I)I

    move-result v0

    invoke-virtual {v11, v9, v1, v2, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_d

    :pswitch_2
    move v5, v3

    move/from16 v3, v23

    if-ne v8, v3, :cond_14

    add-int/lit8 v3, v5, 0x8

    or-int/2addr v12, v15

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/zzek;->zzp([BI)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    invoke-static {v9, v1, v2, v4, v5}, Lcom/google/android/gms/internal/play_billing/zzii;->zzo(Ljava/lang/Object;JD)V

    goto/16 :goto_c

    :pswitch_3
    const/4 v6, 0x5

    move v5, v3

    if-ne v8, v6, :cond_14

    add-int/lit8 v3, v5, 0x4

    or-int/2addr v12, v15

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/zzek;->zzb([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v9, v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzii;->zzp(Ljava/lang/Object;JF)V

    goto/16 :goto_c

    :pswitch_4
    move v5, v3

    if-nez v8, :cond_14

    or-int/2addr v15, v12

    invoke-static {v4, v5, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzl([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget-wide v4, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zzb:J

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-wide/from16 v20, v1

    move-wide/from16 v22, v4

    invoke-virtual/range {v18 .. v23}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto :goto_9

    :pswitch_5
    move v5, v3

    if-nez v8, :cond_14

    or-int/2addr v12, v15

    invoke-static {v4, v5, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget v0, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    invoke-virtual {v11, v9, v1, v2, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_c

    :pswitch_6
    move v5, v3

    move/from16 v3, v23

    if-ne v8, v3, :cond_14

    add-int/lit8 v3, v5, 0x8

    or-int/2addr v15, v12

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/zzek;->zzp([BI)J

    move-result-wide v22

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-wide/from16 v20, v1

    invoke-virtual/range {v18 .. v23}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_9
    move v12, v15

    goto :goto_c

    :pswitch_7
    const/4 v6, 0x5

    move v5, v3

    if-ne v8, v6, :cond_14

    add-int/lit8 v3, v5, 0x4

    or-int/2addr v12, v15

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/zzek;->zzb([BI)I

    move-result v0

    invoke-virtual {v11, v9, v1, v2, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_c

    :pswitch_8
    move v5, v3

    if-nez v8, :cond_14

    or-int/2addr v12, v15

    invoke-static {v4, v5, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzl([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget-wide v4, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zzb:J

    cmp-long v0, v4, v26

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_a
    invoke-static {v9, v1, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzii;->zzm(Ljava/lang/Object;JZ)V

    goto :goto_c

    :cond_d
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_9
    const/4 v6, 0x2

    move v5, v3

    if-ne v8, v6, :cond_14

    and-int v14, v14, v29

    if-eqz v14, :cond_e

    or-int/2addr v12, v15

    invoke-static {v4, v5, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzg([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    :goto_b
    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zzc:Ljava/lang/Object;

    invoke-virtual {v11, v9, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_c

    :cond_e
    invoke-static {v4, v5, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget v8, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    if-ltz v8, :cond_54

    or-int/2addr v12, v15

    if-nez v8, :cond_f

    move-object/from16 v4, v28

    iput-object v4, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zzc:Ljava/lang/Object;

    goto :goto_b

    :cond_f
    new-instance v6, Ljava/lang/String;

    sget-object v5, Lcom/google/android/gms/internal/play_billing/zzga;->zza:Ljava/nio/charset/Charset;

    invoke-direct {v6, v4, v3, v8, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v6, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zzc:Ljava/lang/Object;

    add-int/2addr v3, v8

    goto :goto_b

    :pswitch_a
    const/4 v5, 0x2

    if-ne v8, v5, :cond_12

    or-int/2addr v12, v15

    invoke-static {v4, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zza([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zzc:Ljava/lang/Object;

    invoke-virtual {v11, v9, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_c

    :pswitch_b
    if-nez v8, :cond_13

    invoke-static {v4, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget v4, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    invoke-direct {v10, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzu(I)Lcom/google/android/gms/internal/play_billing/zzfx;

    move-result-object v5

    const/high16 v0, -0x80000000

    and-int/2addr v14, v0

    if-eqz v14, :cond_10

    if-eqz v5, :cond_10

    invoke-interface {v5, v4}, Lcom/google/android/gms/internal/play_billing/zzfx;->zza(I)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    or-int/2addr v12, v15

    invoke-virtual {v11, v9, v1, v2, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_c
    move/from16 v20, v7

    move/from16 v1, v16

    goto/16 :goto_0

    :cond_11
    invoke-static {v9}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzd(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzic;

    move-result-object v2

    int-to-long v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move/from16 v0, v17

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzic;->zzj(ILjava/lang/Object;)V

    goto :goto_c

    :pswitch_c
    if-nez v8, :cond_13

    or-int/2addr v12, v15

    invoke-static {v4, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzl([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget-wide v4, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zzb:J

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/play_billing/zzey;->zzc(J)J

    move-result-wide v22

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-wide/from16 v20, v1

    invoke-virtual/range {v18 .. v23}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_d
    move/from16 v20, v7

    move/from16 v1, v16

    goto/16 :goto_0

    :cond_12
    move v5, v3

    goto :goto_e

    :cond_13
    move v5, v3

    :cond_14
    :goto_e
    move v3, v5

    move/from16 v20, v7

    goto/16 :goto_3

    :cond_15
    move v7, v3

    const/16 v5, 0x1b

    move/from16 v3, v30

    if-ne v3, v5, :cond_18

    const/4 v3, 0x2

    if-ne v8, v3, :cond_44

    invoke-virtual {v11, v9, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzfz;

    invoke-interface {v3}, Lcom/google/android/gms/internal/play_billing/zzfz;->zzc()Z

    move-result v5

    if-nez v5, :cond_16

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_17

    const/16 v5, 0xa

    :goto_f
    invoke-interface {v3, v5}, Lcom/google/android/gms/internal/play_billing/zzfz;->zzd(I)Lcom/google/android/gms/internal/play_billing/zzfz;

    move-result-object v3

    invoke-virtual {v11, v9, v1, v2, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_16
    invoke-direct {v10, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzv(I)Lcom/google/android/gms/internal/play_billing/zzhl;

    move-result-object v22

    move/from16 v23, v17

    move-object/from16 v24, v4

    move/from16 v25, v7

    move/from16 v26, v21

    move-object/from16 v27, v3

    move-object/from16 v28, v0

    invoke-static/range {v22 .. v28}, Lcom/google/android/gms/internal/play_billing/zzek;->zze(Lcom/google/android/gms/internal/play_billing/zzhl;I[BIILcom/google/android/gms/internal/play_billing/zzfz;Lcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    move/from16 v1, v16

    goto/16 :goto_0

    :cond_17
    add-int/2addr v5, v5

    goto :goto_f

    :cond_18
    const/16 v3, 0x31

    const-string v25, "Protocol message had invalid UTF-8."

    const-string v6, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    move/from16 v5, v30

    move v3, v3

    if-gt v5, v3, :cond_3d

    int-to-long v14, v14

    invoke-virtual {v11, v9, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzfz;

    invoke-interface {v5}, Lcom/google/android/gms/internal/play_billing/zzfz;->zzc()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v3

    invoke-interface {v5, v3}, Lcom/google/android/gms/internal/play_billing/zzfz;->zzd(I)Lcom/google/android/gms/internal/play_billing/zzfz;

    move-result-object v5

    invoke-virtual {v11, v9, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_19
    packed-switch v30, :pswitch_data_1

    const/4 v1, 0x3

    if-ne v8, v1, :cond_3a

    and-int/lit8 v1, v17, -0x8

    or-int/lit8 v27, v1, 0x4

    invoke-direct {v10, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzv(I)Lcom/google/android/gms/internal/play_billing/zzhl;

    move-result-object v23

    move-object/from16 v24, v4

    move/from16 v25, v7

    move/from16 v26, v21

    move-object/from16 v28, v0

    invoke-static/range {v23 .. v28}, Lcom/google/android/gms/internal/play_billing/zzek;->zzc(Lcom/google/android/gms/internal/play_billing/zzhl;[BIIILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zzc:Ljava/lang/Object;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_10
    move/from16 v1, v21

    if-ge v3, v1, :cond_3c

    invoke-static {v4, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v25

    iget v2, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    move/from16 v1, v17

    if-ne v1, v2, :cond_3c

    move-object/from16 v24, v4

    move/from16 v26, v21

    move-object/from16 v28, v0

    invoke-static/range {v23 .. v28}, Lcom/google/android/gms/internal/play_billing/zzek;->zzc(Lcom/google/android/gms/internal/play_billing/zzhl;[BIIILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zzc:Ljava/lang/Object;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :pswitch_d
    const/4 v1, 0x2

    if-ne v8, v1, :cond_1b

    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzfe;

    invoke-static {v4, v7, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget v2, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    add-int v8, v3, v2

    array-length v1, v4

    if-gt v8, v1, :cond_56

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzfe;->size()I

    move-result v1

    div-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/play_billing/zzfe;->zzg(I)V

    :goto_11
    if-ge v3, v8, :cond_1a

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/play_billing/zzek;->zzp([BI)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzfe;->zzf(D)V

    add-int/lit8 v3, v3, 0x8

    goto :goto_11

    :cond_1a
    if-ne v3, v8, :cond_55

    goto/16 :goto_2e

    :cond_1b
    const/4 v1, 0x1

    if-ne v8, v1, :cond_3a

    add-int/lit8 v3, v7, 0x8

    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzfe;

    invoke-static {v4, v7}, Lcom/google/android/gms/internal/play_billing/zzek;->zzp([BI)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzfe;->zzf(D)V

    :goto_12
    move/from16 v1, v21

    if-ge v3, v1, :cond_3c

    invoke-static {v4, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v6

    iget v2, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    move/from16 v1, v17

    if-ne v1, v2, :cond_3c

    invoke-static {v4, v6}, Lcom/google/android/gms/internal/play_billing/zzek;->zzp([BI)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzfe;->zzf(D)V

    add-int/lit8 v3, v6, 0x8

    goto :goto_12

    :pswitch_e
    const/4 v1, 0x2

    if-ne v8, v1, :cond_1d

    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzfo;

    invoke-static {v4, v7, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget v8, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    add-int v2, v3, v8

    array-length v1, v4

    if-gt v2, v1, :cond_58

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzfo;->size()I

    move-result v1

    div-int/lit8 v8, v8, 0x4

    add-int/2addr v1, v8

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/play_billing/zzfo;->zzg(I)V

    :goto_13
    if-ge v3, v2, :cond_1c

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/play_billing/zzek;->zzb([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/play_billing/zzfo;->zzf(F)V

    add-int/lit8 v3, v3, 0x4

    goto :goto_13

    :cond_1c
    if-ne v3, v2, :cond_57

    goto/16 :goto_2e

    :cond_1d
    const/4 v1, 0x5

    if-ne v8, v1, :cond_3a

    add-int/lit8 v3, v7, 0x4

    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzfo;

    invoke-static {v4, v7}, Lcom/google/android/gms/internal/play_billing/zzek;->zzb([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/play_billing/zzfo;->zzf(F)V

    :goto_14
    move/from16 v1, v21

    if-ge v3, v1, :cond_3c

    invoke-static {v4, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v6

    iget v2, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    move/from16 v1, v17

    if-ne v1, v2, :cond_3c

    invoke-static {v4, v6}, Lcom/google/android/gms/internal/play_billing/zzek;->zzb([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/play_billing/zzfo;->zzf(F)V

    add-int/lit8 v3, v6, 0x4

    goto :goto_14

    :pswitch_f
    const/4 v1, 0x2

    if-ne v8, v1, :cond_1f

    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzgp;

    invoke-static {v4, v7, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget v8, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    add-int/2addr v8, v3

    :goto_15
    if-ge v3, v8, :cond_1e

    invoke-static {v4, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzl([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget-wide v1, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zzb:J

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzgp;->zzf(J)V

    goto :goto_15

    :cond_1e
    if-ne v3, v8, :cond_59

    goto/16 :goto_2e

    :cond_1f
    if-nez v8, :cond_3a

    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzgp;

    invoke-static {v4, v7, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzl([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget-wide v1, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zzb:J

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzgp;->zzf(J)V

    :goto_16
    move/from16 v1, v21

    if-ge v3, v1, :cond_3c

    invoke-static {v4, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v6

    iget v2, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    move/from16 v1, v17

    if-ne v1, v2, :cond_3c

    invoke-static {v4, v6, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzl([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget-wide v1, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zzb:J

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzgp;->zzf(J)V

    goto :goto_16

    :pswitch_10
    const/4 v1, 0x2

    if-ne v8, v1, :cond_20

    invoke-static {v4, v7, v5, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzf([BILcom/google/android/gms/internal/play_billing/zzfz;Lcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    goto/16 :goto_2e

    :cond_20
    if-nez v8, :cond_3a

    move/from16 v23, v17

    move-object/from16 v24, v4

    move/from16 v25, v7

    move/from16 v26, v21

    move-object/from16 v27, v5

    move-object/from16 v28, v0

    invoke-static/range {v23 .. v28}, Lcom/google/android/gms/internal/play_billing/zzek;->zzk(I[BIILcom/google/android/gms/internal/play_billing/zzfz;Lcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    goto/16 :goto_2e

    :pswitch_11
    const/4 v1, 0x2

    if-ne v8, v1, :cond_22

    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzgp;

    invoke-static {v4, v7, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget v2, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    add-int v8, v3, v2

    array-length v1, v4

    if-gt v8, v1, :cond_5b

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzgp;->size()I

    move-result v1

    div-int/lit8 v2, v2, 0x8

    add-int/2addr v1, v2

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/play_billing/zzgp;->zzg(I)V

    :goto_17
    if-ge v3, v8, :cond_21

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/play_billing/zzek;->zzp([BI)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzgp;->zzf(J)V

    add-int/lit8 v3, v3, 0x8

    goto :goto_17

    :cond_21
    if-ne v3, v8, :cond_5a

    goto/16 :goto_2e

    :cond_22
    const/4 v1, 0x1

    if-ne v8, v1, :cond_3a

    add-int/lit8 v3, v7, 0x8

    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzgp;

    invoke-static {v4, v7}, Lcom/google/android/gms/internal/play_billing/zzek;->zzp([BI)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzgp;->zzf(J)V

    :goto_18
    move/from16 v1, v21

    if-ge v3, v1, :cond_3c

    invoke-static {v4, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v6

    iget v2, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    move/from16 v1, v17

    if-ne v1, v2, :cond_3c

    invoke-static {v4, v6}, Lcom/google/android/gms/internal/play_billing/zzek;->zzp([BI)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzgp;->zzf(J)V

    add-int/lit8 v3, v6, 0x8

    goto :goto_18

    :pswitch_12
    const/4 v1, 0x2

    if-ne v8, v1, :cond_24

    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzfv;

    invoke-static {v4, v7, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget v8, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    add-int v2, v3, v8

    array-length v1, v4

    if-gt v2, v1, :cond_5d

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzfv;->size()I

    move-result v1

    div-int/lit8 v8, v8, 0x4

    add-int/2addr v1, v8

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/play_billing/zzfv;->zzh(I)V

    :goto_19
    if-ge v3, v2, :cond_23

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/play_billing/zzek;->zzb([BI)I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/play_billing/zzfv;->zzg(I)V

    add-int/lit8 v3, v3, 0x4

    goto :goto_19

    :cond_23
    if-ne v3, v2, :cond_5c

    goto/16 :goto_2e

    :cond_24
    const/4 v1, 0x5

    if-ne v8, v1, :cond_3a

    add-int/lit8 v3, v7, 0x4

    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzfv;

    invoke-static {v4, v7}, Lcom/google/android/gms/internal/play_billing/zzek;->zzb([BI)I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/play_billing/zzfv;->zzg(I)V

    :goto_1a
    move/from16 v1, v21

    if-ge v3, v1, :cond_3c

    invoke-static {v4, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v6

    iget v2, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    move/from16 v1, v17

    if-ne v1, v2, :cond_3c

    invoke-static {v4, v6}, Lcom/google/android/gms/internal/play_billing/zzek;->zzb([BI)I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/play_billing/zzfv;->zzg(I)V

    add-int/lit8 v3, v6, 0x4

    goto :goto_1a

    :pswitch_13
    const/4 v1, 0x2

    if-ne v8, v1, :cond_27

    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzel;

    invoke-static {v4, v7, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget v8, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    add-int/2addr v8, v3

    :goto_1b
    if-ge v3, v8, :cond_26

    invoke-static {v4, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzl([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget-wide v1, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zzb:J

    cmp-long v14, v1, v26

    if-eqz v14, :cond_25

    const/4 v1, 0x1

    :goto_1c
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/play_billing/zzel;->zze(Z)V

    goto :goto_1b

    :cond_25
    const/4 v1, 0x0

    goto :goto_1c

    :cond_26
    if-ne v3, v8, :cond_5e

    goto/16 :goto_2e

    :cond_27
    if-nez v8, :cond_3a

    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzel;

    invoke-static {v4, v7, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzl([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget-wide v1, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zzb:J

    cmp-long v6, v1, v26

    if-eqz v6, :cond_29

    const/4 v1, 0x1

    :goto_1d
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/play_billing/zzel;->zze(Z)V

    :goto_1e
    move/from16 v1, v21

    if-ge v3, v1, :cond_3c

    invoke-static {v4, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v6

    iget v2, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    move/from16 v1, v17

    if-ne v1, v2, :cond_3c

    invoke-static {v4, v6, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzl([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget-wide v1, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zzb:J

    cmp-long v6, v1, v26

    if-eqz v6, :cond_28

    const/4 v1, 0x1

    :goto_1f
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/play_billing/zzel;->zze(Z)V

    goto :goto_1e

    :cond_28
    const/4 v1, 0x0

    goto :goto_1f

    :cond_29
    const/4 v1, 0x0

    goto :goto_1d

    :pswitch_14
    const/4 v1, 0x2

    if-ne v8, v1, :cond_3a

    const-wide/32 v1, 0x20000000

    and-long/2addr v14, v1

    cmp-long v1, v14, v26

    if-nez v1, :cond_2c

    invoke-static {v4, v7, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget v6, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    if-ltz v6, :cond_60

    if-nez v6, :cond_2b

    move-object/from16 v1, v28

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_20
    move/from16 v1, v21

    if-ge v3, v1, :cond_3c

    invoke-static {v4, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v2

    iget v1, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    move/from16 v6, v17

    if-ne v6, v1, :cond_3c

    invoke-static {v4, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget v6, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    if-ltz v6, :cond_5f

    if-nez v6, :cond_2a

    move-object/from16 v1, v28

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2a
    new-instance v2, Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzga;->zza:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v3, v6, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_2b
    new-instance v2, Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzga;->zza:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v3, v6, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_21
    add-int/2addr v3, v6

    goto :goto_20

    :cond_2c
    invoke-static {v4, v7, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget v8, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    if-ltz v8, :cond_64

    if-nez v8, :cond_2e

    move-object/from16 v1, v28

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_22
    move/from16 v1, v21

    if-ge v3, v1, :cond_3c

    invoke-static {v4, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v2

    iget v1, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    move/from16 v6, v17

    if-ne v6, v1, :cond_3c

    invoke-static {v4, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget v8, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    if-ltz v8, :cond_62

    if-nez v8, :cond_2d

    move-object/from16 v1, v28

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_2d
    add-int v6, v3, v8

    invoke-static {v4, v3, v6}, Lcom/google/android/gms/internal/play_billing/zzin;->zzc([BII)Z

    move-result v1

    if-eqz v1, :cond_61

    new-instance v2, Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzga;->zza:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v3, v8, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_2e
    add-int v6, v3, v8

    invoke-static {v4, v3, v6}, Lcom/google/android/gms/internal/play_billing/zzin;->zzc([BII)Z

    move-result v1

    if-eqz v1, :cond_63

    new-instance v2, Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzga;->zza:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, v3, v8, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_23
    move v3, v6

    goto :goto_22

    :pswitch_15
    const/4 v1, 0x2

    if-ne v8, v1, :cond_3a

    invoke-direct {v10, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzv(I)Lcom/google/android/gms/internal/play_billing/zzhl;

    move-result-object v23

    move/from16 v24, v17

    move-object/from16 v25, v4

    move/from16 v26, v7

    move/from16 v27, v21

    move-object/from16 v28, v5

    move-object/from16 v29, v0

    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/play_billing/zzek;->zze(Lcom/google/android/gms/internal/play_billing/zzhl;I[BIILcom/google/android/gms/internal/play_billing/zzfz;Lcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    goto/16 :goto_2e

    :pswitch_16
    const/4 v1, 0x2

    if-ne v8, v1, :cond_3a

    invoke-static {v4, v7, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget v2, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    if-ltz v2, :cond_68

    array-length v1, v4

    sub-int/2addr v1, v3

    if-gt v2, v1, :cond_67

    if-nez v2, :cond_30

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzev;->zza:Lcom/google/android/gms/internal/play_billing/zzev;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_24
    move/from16 v1, v21

    if-ge v3, v1, :cond_3c

    invoke-static {v4, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v8

    iget v2, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    move/from16 v1, v17

    if-ne v1, v2, :cond_3c

    invoke-static {v4, v8, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget v2, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    if-ltz v2, :cond_66

    array-length v1, v4

    sub-int/2addr v1, v3

    if-gt v2, v1, :cond_65

    if-nez v2, :cond_2f

    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzev;->zza:Lcom/google/android/gms/internal/play_billing/zzev;

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_2f
    invoke-static {v4, v3, v2}, Lcom/google/android/gms/internal/play_billing/zzev;->zzk([BII)Lcom/google/android/gms/internal/play_billing/zzev;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_30
    invoke-static {v4, v3, v2}, Lcom/google/android/gms/internal/play_billing/zzev;->zzk([BII)Lcom/google/android/gms/internal/play_billing/zzev;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_25
    add-int/2addr v3, v2

    goto :goto_24

    :pswitch_17
    const/4 v1, 0x2

    if-ne v8, v1, :cond_33

    invoke-static {v4, v7, v5, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzf([BILcom/google/android/gms/internal/play_billing/zzfz;Lcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    :goto_26
    invoke-direct {v10, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzu(I)Lcom/google/android/gms/internal/play_billing/zzfx;

    move-result-object v25

    iget-object v1, v10, Lcom/google/android/gms/internal/play_billing/zzhe;->zzl:Lcom/google/android/gms/internal/play_billing/zzib;

    move-object/from16 v26, v1

    if-eqz v25, :cond_3c

    instance-of v1, v5, Ljava/util/RandomAccess;

    if-eqz v1, :cond_35

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v24

    move-object/from16 v14, v18

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_27
    move/from16 v1, v24

    if-ge v8, v1, :cond_34

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v23

    move-object/from16 v2, v25

    move/from16 v1, v23

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/play_billing/zzfx;->zza(I)Z

    move-result v1

    if-eqz v1, :cond_32

    if-eq v8, v6, :cond_31

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v5, v6, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_31
    add-int/lit8 v6, v6, 0x1

    :goto_28
    add-int/lit8 v8, v8, 0x1

    goto :goto_27

    :cond_32
    move-object v15, v14

    move-object/from16 v14, v26

    move/from16 v2, v23

    move/from16 v1, v16

    invoke-static {v9, v1, v2, v15, v14}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzo(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzib;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_28

    :cond_33
    if-nez v8, :cond_3a

    move/from16 v23, v17

    move-object/from16 v24, v4

    move/from16 v25, v7

    move/from16 v26, v21

    move-object/from16 v27, v5

    move-object/from16 v28, v0

    invoke-static/range {v23 .. v28}, Lcom/google/android/gms/internal/play_billing/zzek;->zzk(I[BIILcom/google/android/gms/internal/play_billing/zzfz;Lcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    goto :goto_26

    :cond_34
    move/from16 v1, v24

    if-eq v6, v1, :cond_3c

    move/from16 v1, v24

    invoke-interface {v5, v6, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto/16 :goto_2e

    :cond_35
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object/from16 v6, v18

    :cond_36
    :goto_29
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 v1, v25

    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/play_billing/zzfx;->zza(I)Z

    move-result v1

    if-nez v1, :cond_36

    move-object/from16 v2, v26

    move/from16 v1, v16

    invoke-static {v9, v1, v5, v6, v2}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzo(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzib;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_29

    :pswitch_18
    const/4 v1, 0x2

    if-ne v8, v1, :cond_38

    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzfv;

    invoke-static {v4, v7, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget v2, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    add-int/2addr v2, v3

    :goto_2a
    if-ge v3, v2, :cond_37

    invoke-static {v4, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget v1, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzey;->zzb(I)I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/play_billing/zzfv;->zzg(I)V

    goto :goto_2a

    :cond_37
    if-ne v3, v2, :cond_69

    goto :goto_2e

    :cond_38
    if-nez v8, :cond_3a

    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzfv;

    invoke-static {v4, v7, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget v1, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzey;->zzb(I)I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/play_billing/zzfv;->zzg(I)V

    :goto_2b
    move/from16 v1, v21

    if-ge v3, v1, :cond_3c

    invoke-static {v4, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v2

    iget v1, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    move/from16 v6, v17

    if-ne v6, v1, :cond_3c

    invoke-static {v4, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget v1, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzey;->zzb(I)I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/play_billing/zzfv;->zzg(I)V

    goto :goto_2b

    :pswitch_19
    const/4 v1, 0x2

    if-ne v8, v1, :cond_39

    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzgp;

    invoke-static {v4, v7, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget v8, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    add-int/2addr v8, v3

    :goto_2c
    if-ge v3, v8, :cond_3b

    invoke-static {v4, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzl([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget-wide v1, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zzb:J

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzey;->zzc(J)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzgp;->zzf(J)V

    goto :goto_2c

    :cond_39
    if-nez v8, :cond_3a

    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzgp;

    invoke-static {v4, v7, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzl([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget-wide v1, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zzb:J

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzey;->zzc(J)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzgp;->zzf(J)V

    :goto_2d
    move/from16 v1, v21

    if-ge v3, v1, :cond_3c

    invoke-static {v4, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v2

    iget v1, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    move/from16 v6, v17

    if-ne v6, v1, :cond_3c

    invoke-static {v4, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzl([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget-wide v1, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zzb:J

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzey;->zzc(J)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzgp;->zzf(J)V

    goto :goto_2d

    :cond_3a
    move v3, v7

    goto :goto_2e

    :cond_3b
    if-ne v3, v8, :cond_6a

    :cond_3c
    :goto_2e
    if-eq v3, v7, :cond_1

    move/from16 v1, v16

    goto/16 :goto_0

    :cond_3d
    const/16 v3, 0x32

    move/from16 v5, v30

    move v3, v3

    if-ne v5, v3, :cond_45

    const/4 v3, 0x2

    if-ne v8, v3, :cond_44

    invoke-direct {v10, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzw(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v11, v9, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/google/android/gms/internal/play_billing/zzgv;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzgv;->zze()Z

    move-result v3

    if-nez v3, :cond_3e

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzgv;->zza()Lcom/google/android/gms/internal/play_billing/zzgv;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/play_billing/zzgv;->zzb()Lcom/google/android/gms/internal/play_billing/zzgv;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/google/android/gms/internal/play_billing/zzgw;->zza(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v9, v1, v2, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v5, v3

    :cond_3e
    check-cast v8, Lcom/google/android/gms/internal/play_billing/zzgu;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/play_billing/zzgu;->zzc()Lcom/google/android/gms/internal/play_billing/zzgt;

    move-result-object v2

    check-cast v5, Lcom/google/android/gms/internal/play_billing/zzgv;

    invoke-static {v4, v7, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v8

    iget v3, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    if-ltz v3, :cond_6c

    sub-int v1, v21, v8

    if-gt v3, v1, :cond_6c

    add-int/2addr v3, v8

    iget-object v1, v2, Lcom/google/android/gms/internal/play_billing/zzgt;->zzb:Ljava/lang/Object;

    move-object/from16 v31, v1

    iget-object v1, v2, Lcom/google/android/gms/internal/play_billing/zzgt;->zzd:Ljava/lang/Object;

    move-object/from16 v30, v1

    move-object/from16 v29, v30

    :goto_2f
    if-ge v8, v3, :cond_43

    add-int/lit8 v6, v8, 0x1

    aget-byte v8, v4, v8

    if-gez v8, :cond_3f

    invoke-static {v8, v4, v6, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzj(I[BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v6

    iget v8, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    :cond_3f
    ushr-int/lit8 v23, v8, 0x3

    and-int/lit8 v15, v8, 0x7

    const/4 v1, 0x1

    move v14, v1

    move/from16 v1, v23

    if-eq v1, v14, :cond_42

    const/4 v1, 0x2

    move v14, v1

    move/from16 v1, v23

    if-eq v1, v14, :cond_41

    :cond_40
    move/from16 v1, v21

    invoke-static {v8, v4, v6, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzo(I[BIILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v8

    goto :goto_2f

    :cond_41
    iget-object v1, v2, Lcom/google/android/gms/internal/play_billing/zzgt;->zzc:Lcom/google/android/gms/internal/play_billing/zzir;

    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/play_billing/zzir;->zza()I

    move-result v14

    move v1, v15

    if-ne v1, v14, :cond_40

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v27

    move-object/from16 v23, v4

    move/from16 v24, v6

    move/from16 v25, v21

    move-object/from16 v26, v26

    move-object/from16 v28, v0

    invoke-static/range {v23 .. v28}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzO([BIILcom/google/android/gms/internal/play_billing/zzir;Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v8

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zzc:Ljava/lang/Object;

    move-object/from16 v29, v1

    goto :goto_2f

    :cond_42
    iget-object v1, v2, Lcom/google/android/gms/internal/play_billing/zzgt;->zza:Lcom/google/android/gms/internal/play_billing/zzir;

    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lcom/google/android/gms/internal/play_billing/zzir;->zza()I

    move-result v14

    move v1, v15

    if-ne v1, v14, :cond_40

    const/16 v27, 0x0

    move-object/from16 v23, v4

    move/from16 v24, v6

    move/from16 v25, v21

    move-object/from16 v26, v26

    move-object/from16 v28, v0

    invoke-static/range {v23 .. v28}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzO([BIILcom/google/android/gms/internal/play_billing/zzir;Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v8

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zzc:Ljava/lang/Object;

    move-object/from16 v31, v1

    goto :goto_2f

    :cond_43
    if-ne v8, v3, :cond_6b

    move-object/from16 v2, v31

    move-object/from16 v1, v29

    invoke-virtual {v5, v2, v1}, Lcom/google/android/gms/internal/play_billing/zzgv;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v3, v7, :cond_1

    move/from16 v1, v16

    goto/16 :goto_0

    :cond_44
    move v3, v7

    goto/16 :goto_3

    :cond_45
    add-int/lit8 v3, v13, 0x2

    aget v3, v15, v3

    const v5, 0xfffff

    and-int/2addr v3, v5

    int-to-long v5, v3

    packed-switch v30, :pswitch_data_2

    :cond_46
    move v3, v7

    :goto_30
    if-eq v3, v7, :cond_1

    move/from16 v1, v16

    goto/16 :goto_0

    :pswitch_1a
    const/4 v3, 0x1

    if-ne v8, v3, :cond_46

    add-int/lit8 v3, v7, 0x8

    invoke-static {v4, v7}, Lcom/google/android/gms/internal/play_billing/zzek;->zzp([BI)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v11, v9, v1, v2, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v1, v16

    invoke-virtual {v11, v9, v5, v6, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_30

    :pswitch_1b
    const/4 v3, 0x5

    if-ne v8, v3, :cond_46

    add-int/lit8 v3, v7, 0x4

    invoke-static {v4, v7}, Lcom/google/android/gms/internal/play_billing/zzek;->zzb([BI)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v11, v9, v1, v2, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v1, v16

    invoke-virtual {v11, v9, v5, v6, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_30

    :pswitch_1c
    if-nez v8, :cond_46

    invoke-static {v4, v7, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzl([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget-wide v14, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zzb:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v11, v9, v1, v2, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v1, v16

    invoke-virtual {v11, v9, v5, v6, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_30

    :pswitch_1d
    if-nez v8, :cond_46

    invoke-static {v4, v7, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget v8, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v11, v9, v1, v2, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v1, v16

    invoke-virtual {v11, v9, v5, v6, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_30

    :pswitch_1e
    const/4 v3, 0x1

    if-ne v8, v3, :cond_46

    add-int/lit8 v3, v7, 0x8

    invoke-static {v4, v7}, Lcom/google/android/gms/internal/play_billing/zzek;->zzp([BI)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v11, v9, v1, v2, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v1, v16

    invoke-virtual {v11, v9, v5, v6, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_30

    :pswitch_1f
    const/4 v3, 0x5

    if-ne v8, v3, :cond_46

    add-int/lit8 v3, v7, 0x4

    invoke-static {v4, v7}, Lcom/google/android/gms/internal/play_billing/zzek;->zzb([BI)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v11, v9, v1, v2, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v1, v16

    invoke-virtual {v11, v9, v5, v6, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_30

    :pswitch_20
    if-nez v8, :cond_46

    invoke-static {v4, v7, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzl([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget-wide v14, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zzb:J

    cmp-long v8, v14, v26

    if-eqz v8, :cond_47

    const/4 v8, 0x1

    :goto_31
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v11, v9, v1, v2, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v1, v16

    invoke-virtual {v11, v9, v5, v6, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_30

    :cond_47
    const/4 v8, 0x0

    goto :goto_31

    :pswitch_21
    const/4 v3, 0x2

    if-ne v8, v3, :cond_46

    invoke-static {v4, v7, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget v8, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    move/from16 v24, v8

    if-nez v24, :cond_48

    move-object/from16 v8, v28

    invoke-virtual {v11, v9, v1, v2, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_32
    move/from16 v1, v16

    invoke-virtual {v11, v9, v5, v6, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_30

    :cond_48
    and-int v14, v14, v29

    add-int v23, v3, v24

    if-eqz v14, :cond_49

    move/from16 v8, v23

    invoke-static {v4, v3, v8}, Lcom/google/android/gms/internal/play_billing/zzin;->zzc([BII)Z

    move-result v8

    if-eqz v8, :cond_6d

    :cond_49
    new-instance v14, Ljava/lang/String;

    sget-object v8, Lcom/google/android/gms/internal/play_billing/zzga;->zza:Ljava/nio/charset/Charset;

    move-object v15, v8

    move-object v14, v14

    move/from16 v8, v24

    invoke-direct {v14, v4, v3, v8, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    move-object v3, v14

    invoke-virtual {v11, v9, v1, v2, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v3, v23

    goto :goto_32

    :pswitch_22
    const/4 v1, 0x2

    if-ne v8, v1, :cond_46

    move/from16 v1, v16

    invoke-direct {v10, v9, v1, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzy(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v10, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzv(I)Lcom/google/android/gms/internal/play_billing/zzhl;

    move-result-object v24

    move-object/from16 v23, v1

    move-object/from16 v25, v4

    move/from16 v26, v7

    move/from16 v27, v21

    move-object/from16 v28, v0

    invoke-static/range {v23 .. v28}, Lcom/google/android/gms/internal/play_billing/zzek;->zzn(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzhl;[BIILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    move/from16 v2, v16

    invoke-direct {v10, v9, v2, v13, v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzG(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_30

    :pswitch_23
    const/4 v3, 0x2

    if-ne v8, v3, :cond_46

    invoke-static {v4, v7, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zza([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget-object v8, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zzc:Ljava/lang/Object;

    invoke-virtual {v11, v9, v1, v2, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v1, v16

    invoke-virtual {v11, v9, v5, v6, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_30

    :pswitch_24
    if-nez v8, :cond_46

    invoke-static {v4, v7, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget v14, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    invoke-direct {v10, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzu(I)Lcom/google/android/gms/internal/play_billing/zzfx;

    move-result-object v8

    if-eqz v8, :cond_4a

    invoke-interface {v8, v14}, Lcom/google/android/gms/internal/play_billing/zzfx;->zza(I)Z

    move-result v8

    if-eqz v8, :cond_4b

    :cond_4a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v11, v9, v1, v2, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v1, v16

    invoke-virtual {v11, v9, v5, v6, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_30

    :cond_4b
    invoke-static {v9}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzd(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzic;

    move-result-object v5

    int-to-long v1, v14

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move/from16 v2, v17

    invoke-virtual {v5, v2, v1}, Lcom/google/android/gms/internal/play_billing/zzic;->zzj(ILjava/lang/Object;)V

    goto/16 :goto_30

    :pswitch_25
    if-nez v8, :cond_46

    invoke-static {v4, v7, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzi([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget v8, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zza:I

    invoke-static {v8}, Lcom/google/android/gms/internal/play_billing/zzey;->zzb(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v11, v9, v1, v2, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v1, v16

    invoke-virtual {v11, v9, v5, v6, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_30

    :pswitch_26
    if-nez v8, :cond_46

    invoke-static {v4, v7, v0}, Lcom/google/android/gms/internal/play_billing/zzek;->zzl([BILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    iget-wide v14, v0, Lcom/google/android/gms/internal/play_billing/zzej;->zzb:J

    invoke-static {v14, v15}, Lcom/google/android/gms/internal/play_billing/zzey;->zzc(J)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v11, v9, v1, v2, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v1, v16

    invoke-virtual {v11, v9, v5, v6, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_30

    :pswitch_27
    const/4 v1, 0x3

    if-ne v8, v1, :cond_46

    and-int/lit8 v1, v17, -0x8

    or-int/lit8 v28, v1, 0x4

    move/from16 v1, v16

    invoke-direct {v10, v9, v1, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzy(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v23

    invoke-direct {v10, v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzv(I)Lcom/google/android/gms/internal/play_billing/zzhl;

    move-result-object v24

    move-object/from16 v1, v23

    move-object/from16 v25, v4

    move/from16 v26, v7

    move/from16 v27, v21

    move-object/from16 v29, v0

    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/play_billing/zzek;->zzm(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzhl;[BIIILcom/google/android/gms/internal/play_billing/zzej;)I

    move-result v3

    move/from16 v2, v16

    invoke-direct {v10, v9, v2, v13, v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzG(Ljava/lang/Object;IILjava/lang/Object;)V

    goto/16 :goto_30

    :cond_4c
    iget v2, v10, Lcom/google/android/gms/internal/play_billing/zzhe;->zze:I

    move/from16 v1, v16

    if-lt v1, v2, :cond_0

    iget v2, v10, Lcom/google/android/gms/internal/play_billing/zzhe;->zzf:I

    move/from16 v1, v16

    if-gt v1, v2, :cond_0

    const/4 v2, 0x0

    move/from16 v1, v16

    invoke-direct {v10, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzq(II)I

    move-result v13

    goto/16 :goto_2

    :cond_4d
    move v3, v2

    goto/16 :goto_1

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_4e
    if-eqz v18, :cond_4f

    check-cast v9, Lcom/google/android/gms/internal/play_billing/zzfu;

    move-object/from16 v0, v18

    iput-object v0, v9, Lcom/google/android/gms/internal/play_billing/zzfu;->zzc:Lcom/google/android/gms/internal/play_billing/zzic;

    :cond_4f
    if-nez v19, :cond_50

    move/from16 v0, v21

    if-ne v3, v0, :cond_51

    :goto_33
    return v3

    :cond_50
    move/from16 v0, v21

    if-gt v3, v0, :cond_52

    move/from16 v1, v17

    move/from16 v0, v19

    if-ne v1, v0, :cond_52

    goto :goto_33

    :cond_51
    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzgc;

    move-object/from16 v0, v22

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_52
    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzgc;

    move-object/from16 v0, v22

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_53
    throw v18

    :cond_54
    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzgc;

    move-object/from16 v0, v24

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_55
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5c
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5d
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5e
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzgc;

    move-object/from16 v0, v24

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_60
    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzgc;

    move-object/from16 v0, v24

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_61
    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzgc;

    move-object/from16 v0, v25

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_62
    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzgc;

    move-object/from16 v0, v24

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_63
    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzgc;

    move-object/from16 v0, v25

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_64
    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzgc;

    move-object/from16 v0, v24

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_65
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_66
    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzgc;

    move-object/from16 v0, v24

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_67
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_68
    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzgc;

    move-object/from16 v0, v24

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_69
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6a
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6b
    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzgc;

    move-object/from16 v0, v22

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6c
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzgc;

    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6d
    new-instance v1, Lcom/google/android/gms/internal/play_billing/zzgc;

    move-object/from16 v0, v25

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzgc;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_5
        :pswitch_b
        :pswitch_7
        :pswitch_6
        :pswitch_1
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

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzg:Lcom/google/android/gms/internal/play_billing/zzhb;

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzfu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzs()Lcom/google/android/gms/internal/play_billing/zzfu;

    move-result-object v0

    return-object v0
.end method

.method public final zzf(Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzL(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/google/android/gms/internal/play_billing/zzfu;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzfu;

    const v0, 0x7fffffff

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzC(I)V

    iput v5, v1, Lcom/google/android/gms/internal/play_billing/zzeg;->zza:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzfu;->zzA()V

    :cond_2
    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzc:[I

    :goto_1
    array-length v0, v4

    if-ge v5, v0, :cond_6

    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzs(I)I

    move-result v1

    const v0, 0xfffff

    and-int/2addr v0, v1

    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzr(I)I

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
    add-int/lit8 v5, v5, 0x3

    goto :goto_1

    :pswitch_0
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzfz;

    invoke-interface {v0}, Lcom/google/android/gms/internal/play_billing/zzfz;->zzb()V

    goto :goto_2

    :pswitch_1
    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzhe;->zzb:Lsun/misc/Unsafe;

    invoke-virtual {v6, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzgv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgv;->zzc()V

    invoke-virtual {v6, p1, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_2

    :cond_4
    aget v0, v4, v5

    invoke-direct {p0, p1, v0, v5}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzv(I)Lcom/google/android/gms/internal/play_billing/zzhl;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzb:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzhl;->zzf(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    :pswitch_2
    invoke-direct {p0, p1, v5}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzI(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzv(I)Lcom/google/android/gms/internal/play_billing/zzhl;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzb:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzhl;->zzf(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzl:Lcom/google/android/gms/internal/play_billing/zzib;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzib;->zzb(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzh:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzm:Lcom/google/android/gms/internal/play_billing/zzfi;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzfi;->zza(Ljava/lang/Object;)V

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

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzA(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzc:[I

    array-length v0, v1

    if-ge v4, v0, :cond_4

    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzs(I)I

    move-result v0

    const v2, 0xfffff

    and-int/2addr v2, v0

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzr(I)I

    move-result v0

    aget v1, v1, v4

    int-to-long v2, v2

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x3

    goto :goto_0

    :pswitch_0
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzI(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zza(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzii;->zzo(Ljava/lang/Object;JD)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzD(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_1
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzI(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzb(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzii;->zzp(Ljava/lang/Object;JF)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzD(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_2
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzI(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzii;->zzr(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzD(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzI(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzii;->zzr(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzD(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_4
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzI(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzii;->zzq(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzD(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_5
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzI(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzii;->zzr(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzD(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_6
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzI(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzii;->zzq(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzD(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_7
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzI(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzw(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzii;->zzm(Ljava/lang/Object;JZ)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzD(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_8
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzI(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzii;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzD(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_9
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzB(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_a
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzI(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzii;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzD(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_b
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzI(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzii;->zzq(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzD(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_c
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzI(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzii;->zzq(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzD(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_d
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzI(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzii;->zzq(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzD(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_e
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzI(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzii;->zzr(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzD(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_f
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzI(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzii;->zzq(Ljava/lang/Object;JI)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzD(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_10
    invoke-direct {p0, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzI(Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzd(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzii;->zzr(Ljava/lang/Object;JJ)V

    invoke-direct {p0, p1, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzD(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_11
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzB(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_12
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/play_billing/zzfz;

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-lez v5, :cond_3

    if-lez v1, :cond_2

    invoke-interface {v7}, Lcom/google/android/gms/internal/play_billing/zzfz;->zzc()Z

    move-result v0

    if-nez v0, :cond_1

    add-int/2addr v1, v5

    invoke-interface {v7, v1}, Lcom/google/android/gms/internal/play_billing/zzfz;->zzd(I)Lcom/google/android/gms/internal/play_billing/zzfz;

    move-result-object v7

    :cond_1
    invoke-interface {v7, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    move-object v6, v7

    :cond_3
    invoke-static {p1, v2, v3, v6}, Lcom/google/android/gms/internal/play_billing/zzii;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzgw;->zza(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzii;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-direct {p0, p2, v1, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzii;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v1, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzE(Ljava/lang/Object;II)V

    goto/16 :goto_1

    :pswitch_15
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzC(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_16
    invoke-direct {p0, p2, v1, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzii;->zzs(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {p0, p1, v1, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzE(Ljava/lang/Object;II)V

    goto/16 :goto_1

    :pswitch_17
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzC(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzl:Lcom/google/android/gms/internal/play_billing/zzib;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzq(Lcom/google/android/gms/internal/play_billing/zzib;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzh:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzm:Lcom/google/android/gms/internal/play_billing/zzfi;

    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzp(Lcom/google/android/gms/internal/play_billing/zzfi;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-void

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
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method

.method public final zzh(Ljava/lang/Object;[BIILcom/google/android/gms/internal/play_billing/zzej;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzc(Ljava/lang/Object;[BIIILcom/google/android/gms/internal/play_billing/zzej;)I

    return-void
.end method

.method public final zzi(Ljava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzit;)V
    .locals 22

    move-object/from16 v7, p1

    move-object/from16 v8, p0

    iget-boolean v0, v8, Lcom/google/android/gms/internal/play_billing/zzhe;->zzh:Z

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzfr;

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/zzfr;->zzb:Lcom/google/android/gms/internal/play_billing/zzfm;

    iget-object v0, v1, Lcom/google/android/gms/internal/play_billing/zzfm;->zza:Lcom/google/android/gms/internal/play_billing/zzht;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzfm;->zzf()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    :goto_0
    iget-object v5, v8, Lcom/google/android/gms/internal/play_billing/zzhe;->zzc:[I

    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzhe;->zzb:Lsun/misc/Unsafe;

    const v13, 0xfffff

    const v15, 0xfffff

    const/16 v20, 0x0

    const/4 v3, 0x0

    :goto_1
    array-length v0, v5

    move-object/from16 v6, p2

    if-ge v3, v0, :cond_6

    invoke-direct {v8, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzs(I)I

    move-result v12

    invoke-static {v12}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzr(I)I

    move-result v11

    aget v2, v5, v3

    const/16 v0, 0x11

    const/4 v10, 0x1

    if-gt v11, v0, :cond_3

    add-int/lit8 v0, v3, 0x2

    aget v16, v5, v0

    and-int v14, v16, v13

    if-eq v14, v15, :cond_0

    if-ne v14, v13, :cond_2

    const/16 v20, 0x0

    :goto_2
    move v15, v14

    :cond_0
    ushr-int/lit8 v0, v16, 0x14

    shl-int v21, v10, v0

    :goto_3
    if-nez v9, :cond_5

    and-int/2addr v12, v13

    int-to-long v0, v12

    packed-switch v11, :pswitch_data_0

    :cond_1
    :goto_4
    add-int/lit8 v3, v3, 0x3

    const v13, 0xfffff

    goto :goto_1

    :pswitch_0
    move/from16 v19, v15

    move/from16 v18, v3

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzii;->zza(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-interface {v6, v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzit;->zzf(ID)V

    goto :goto_4

    :pswitch_1
    move/from16 v19, v15

    move/from16 v18, v3

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzii;->zzb(Ljava/lang/Object;J)F

    move-result v0

    invoke-interface {v6, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzit;->zzo(IF)V

    goto :goto_4

    :pswitch_2
    move/from16 v19, v15

    move/from16 v18, v3

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v6, v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzit;->zzt(IJ)V

    goto :goto_4

    :pswitch_3
    move/from16 v19, v15

    move/from16 v18, v3

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v6, v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzit;->zzL(IJ)V

    goto :goto_4

    :pswitch_4
    move/from16 v19, v15

    move/from16 v18, v3

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzit;->zzr(II)V

    goto :goto_4

    :pswitch_5
    move/from16 v19, v15

    move/from16 v18, v3

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v6, v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzit;->zzm(IJ)V

    goto/16 :goto_4

    :pswitch_6
    move/from16 v19, v15

    move/from16 v18, v3

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzit;->zzk(II)V

    goto/16 :goto_4

    :pswitch_7
    move/from16 v19, v15

    move/from16 v18, v3

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzii;->zzw(Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v6, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzit;->zzb(IZ)V

    goto/16 :goto_4

    :pswitch_8
    move/from16 v19, v15

    move/from16 v18, v3

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v6}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzP(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzit;)V

    goto/16 :goto_4

    :pswitch_9
    move/from16 v19, v15

    move/from16 v18, v3

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v8, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzv(I)Lcom/google/android/gms/internal/play_billing/zzhl;

    move-result-object v0

    invoke-interface {v6, v2, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzit;->zzw(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzhl;)V

    goto/16 :goto_4

    :pswitch_a
    move/from16 v19, v15

    move/from16 v18, v3

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzev;

    invoke-interface {v6, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzit;->zzd(ILcom/google/android/gms/internal/play_billing/zzev;)V

    goto/16 :goto_4

    :pswitch_b
    move/from16 v19, v15

    move/from16 v18, v3

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzit;->zzJ(II)V

    goto/16 :goto_4

    :pswitch_c
    move/from16 v19, v15

    move/from16 v18, v3

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzit;->zzi(II)V

    goto/16 :goto_4

    :pswitch_d
    move/from16 v19, v15

    move/from16 v18, v3

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzit;->zzy(II)V

    goto/16 :goto_4

    :pswitch_e
    move/from16 v19, v15

    move/from16 v18, v3

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v6, v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzit;->zzA(IJ)V

    goto/16 :goto_4

    :pswitch_f
    move/from16 v19, v15

    move/from16 v18, v3

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzit;->zzC(II)V

    goto/16 :goto_4

    :pswitch_10
    move/from16 v19, v15

    move/from16 v18, v3

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v6, v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzit;->zzE(IJ)V

    goto/16 :goto_4

    :pswitch_11
    move/from16 v19, v15

    move/from16 v18, v3

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v8, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzv(I)Lcom/google/android/gms/internal/play_billing/zzhl;

    move-result-object v0

    invoke-interface {v6, v2, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzit;->zzq(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzhl;)V

    goto/16 :goto_4

    :pswitch_12
    const/4 v10, 0x0

    aget v2, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v6, v10}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzs(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/zzit;Z)V

    goto/16 :goto_4

    :pswitch_13
    const/4 v10, 0x0

    aget v2, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v6, v10}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzw(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/zzit;Z)V

    goto/16 :goto_4

    :pswitch_14
    const/4 v10, 0x0

    aget v2, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v6, v10}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzy(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/zzit;Z)V

    goto/16 :goto_4

    :pswitch_15
    const/4 v10, 0x0

    aget v2, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v6, v10}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzE(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/zzit;Z)V

    goto/16 :goto_4

    :pswitch_16
    const/4 v10, 0x0

    aget v2, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v6, v10}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzx(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/zzit;Z)V

    goto/16 :goto_4

    :pswitch_17
    const/4 v10, 0x0

    aget v2, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v6, v10}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzv(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/zzit;Z)V

    goto/16 :goto_4

    :pswitch_18
    const/4 v10, 0x0

    aget v2, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v6, v10}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzu(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/zzit;Z)V

    goto/16 :goto_4

    :pswitch_19
    aget v2, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v2, v1, v6, v0}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzr(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/zzit;Z)V

    goto/16 :goto_4

    :pswitch_1a
    aget v2, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v6, v2, v1}, Lcom/google/android/gms/internal/play_billing/zzit;->zzI(ILjava/util/List;)V

    goto/16 :goto_4

    :pswitch_1b
    aget v10, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-direct {v8, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzv(I)Lcom/google/android/gms/internal/play_billing/zzhl;

    move-result-object v11

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v6

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzfd;

    invoke-virtual {v0, v10, v1, v11}, Lcom/google/android/gms/internal/play_billing/zzfd;->zzw(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzhl;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :pswitch_1c
    aget v2, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v6, v2, v1}, Lcom/google/android/gms/internal/play_billing/zzit;->zze(ILjava/util/List;)V

    goto/16 :goto_4

    :pswitch_1d
    const/4 v10, 0x0

    aget v2, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v6, v10}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzD(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/zzit;Z)V

    goto/16 :goto_4

    :pswitch_1e
    const/4 v10, 0x0

    aget v2, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v6, v10}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzt(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/zzit;Z)V

    goto/16 :goto_4

    :pswitch_1f
    const/4 v10, 0x0

    aget v2, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v6, v10}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzz(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/zzit;Z)V

    goto/16 :goto_4

    :pswitch_20
    const/4 v10, 0x0

    aget v2, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v6, v10}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzA(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/zzit;Z)V

    goto/16 :goto_4

    :pswitch_21
    const/4 v10, 0x0

    aget v2, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v6, v10}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzB(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/zzit;Z)V

    goto/16 :goto_4

    :pswitch_22
    aget v2, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v2, v1, v6, v0}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzC(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/zzit;Z)V

    goto/16 :goto_4

    :pswitch_23
    aget v2, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v6, v10}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzs(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/zzit;Z)V

    goto/16 :goto_4

    :pswitch_24
    aget v2, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v6, v10}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzw(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/zzit;Z)V

    goto/16 :goto_4

    :pswitch_25
    aget v2, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v6, v10}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzy(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/zzit;Z)V

    goto/16 :goto_4

    :pswitch_26
    aget v2, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v6, v10}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzE(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/zzit;Z)V

    goto/16 :goto_4

    :pswitch_27
    aget v2, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v6, v10}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzx(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/zzit;Z)V

    goto/16 :goto_4

    :pswitch_28
    aget v2, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v6, v10}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzv(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/zzit;Z)V

    goto/16 :goto_4

    :pswitch_29
    aget v2, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v6, v10}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzu(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/zzit;Z)V

    goto/16 :goto_4

    :pswitch_2a
    aget v2, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v6, v10}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzr(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/zzit;Z)V

    goto/16 :goto_4

    :pswitch_2b
    aget v2, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v6, v10}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzD(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/zzit;Z)V

    goto/16 :goto_4

    :pswitch_2c
    aget v2, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v6, v10}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzt(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/zzit;Z)V

    goto/16 :goto_4

    :pswitch_2d
    aget v2, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v6, v10}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzz(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/zzit;Z)V

    goto/16 :goto_4

    :pswitch_2e
    aget v2, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v6, v10}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzA(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/zzit;Z)V

    goto/16 :goto_4

    :pswitch_2f
    aget v2, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v6, v10}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzB(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/zzit;Z)V

    goto/16 :goto_4

    :pswitch_30
    aget v2, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v6, v10}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzC(ILjava/util/List;Lcom/google/android/gms/internal/play_billing/zzit;Z)V

    goto/16 :goto_4

    :pswitch_31
    aget v10, v5, v3

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-direct {v8, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzv(I)Lcom/google/android/gms/internal/play_billing/zzhl;

    move-result-object v11

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v6

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzfd;

    invoke-virtual {v0, v10, v1, v11}, Lcom/google/android/gms/internal/play_billing/zzfd;->zzq(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzhl;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :pswitch_32
    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {v8, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzw(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzgu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgu;->zzc()Lcom/google/android/gms/internal/play_billing/zzgt;

    move-result-object v0

    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzgv;

    invoke-interface {v6, v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzit;->zzv(ILcom/google/android/gms/internal/play_billing/zzgt;Ljava/util/Map;)V

    goto/16 :goto_4

    :pswitch_33
    invoke-direct {v8, v7, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzm(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-interface {v6, v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzit;->zzf(ID)V

    goto/16 :goto_4

    :pswitch_34
    invoke-direct {v8, v7, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzn(Ljava/lang/Object;J)F

    move-result v0

    invoke-interface {v6, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzit;->zzo(IF)V

    goto/16 :goto_4

    :pswitch_35
    invoke-direct {v8, v7, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzt(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v6, v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzit;->zzt(IJ)V

    goto/16 :goto_4

    :pswitch_36
    invoke-direct {v8, v7, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzt(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v6, v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzit;->zzL(IJ)V

    goto/16 :goto_4

    :pswitch_37
    invoke-direct {v8, v7, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzo(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzit;->zzr(II)V

    goto/16 :goto_4

    :pswitch_38
    invoke-direct {v8, v7, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzt(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v6, v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzit;->zzm(IJ)V

    goto/16 :goto_4

    :pswitch_39
    invoke-direct {v8, v7, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzo(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzit;->zzk(II)V

    goto/16 :goto_4

    :pswitch_3a
    invoke-direct {v8, v7, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzN(Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v6, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzit;->zzb(IZ)V

    goto/16 :goto_4

    :pswitch_3b
    invoke-direct {v8, v7, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v6}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzP(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzit;)V

    goto/16 :goto_4

    :pswitch_3c
    invoke-direct {v8, v7, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v8, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzv(I)Lcom/google/android/gms/internal/play_billing/zzhl;

    move-result-object v0

    invoke-interface {v6, v2, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzit;->zzw(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzhl;)V

    goto/16 :goto_4

    :pswitch_3d
    invoke-direct {v8, v7, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzev;

    invoke-interface {v6, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzit;->zzd(ILcom/google/android/gms/internal/play_billing/zzev;)V

    goto/16 :goto_4

    :pswitch_3e
    invoke-direct {v8, v7, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzo(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzit;->zzJ(II)V

    goto/16 :goto_4

    :pswitch_3f
    invoke-direct {v8, v7, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzo(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzit;->zzi(II)V

    goto/16 :goto_4

    :pswitch_40
    invoke-direct {v8, v7, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzo(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzit;->zzy(II)V

    goto/16 :goto_4

    :pswitch_41
    invoke-direct {v8, v7, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzt(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v6, v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzit;->zzA(IJ)V

    goto/16 :goto_4

    :pswitch_42
    invoke-direct {v8, v7, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzo(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v6, v2, v0}, Lcom/google/android/gms/internal/play_billing/zzit;->zzC(II)V

    goto/16 :goto_4

    :pswitch_43
    invoke-direct {v8, v7, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v7, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzt(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-interface {v6, v2, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzit;->zzE(IJ)V

    goto/16 :goto_4

    :pswitch_44
    invoke-direct {v8, v7, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v8, v3}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzv(I)Lcom/google/android/gms/internal/play_billing/zzhl;

    move-result-object v0

    invoke-interface {v6, v2, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzit;->zzq(ILjava/lang/Object;Lcom/google/android/gms/internal/play_billing/zzhl;)V

    goto/16 :goto_4

    :cond_2
    int-to-long v0, v14

    invoke-virtual {v4, v7, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v20

    goto/16 :goto_2

    :cond_3
    const/16 v21, 0x0

    goto/16 :goto_3

    :cond_4
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_6
    const/4 v0, 0x0

    if-nez v9, :cond_7

    check-cast v7, Lcom/google/android/gms/internal/play_billing/zzfu;

    iget-object v0, v7, Lcom/google/android/gms/internal/play_billing/zzfu;->zzc:Lcom/google/android/gms/internal/play_billing/zzic;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/play_billing/zzic;->zzl(Lcom/google/android/gms/internal/play_billing/zzit;)V

    return-void

    :cond_7
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    throw v0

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

.method public final zzj(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzc:[I

    array-length v0, v0

    if-ge v4, v0, :cond_2

    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzs(I)I

    move-result v0

    const v5, 0xfffff

    and-int v1, v0, v5

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzr(I)I

    move-result v0

    int-to-long v2, v1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x3

    goto :goto_0

    :pswitch_0
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzp(I)I

    move-result v0

    and-int/2addr v0, v5

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-ne v5, v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :pswitch_1
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_2
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzH(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzH(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzd(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    goto :goto_1

    :pswitch_4
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzH(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-ne v1, v0, :cond_1

    goto :goto_1

    :pswitch_5
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzH(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzd(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    goto :goto_1

    :pswitch_6
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzH(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-ne v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_7
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzH(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-ne v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_8
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzH(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-ne v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_9
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzH(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :pswitch_a
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzH(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :pswitch_b
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzH(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :pswitch_c
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzH(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzw(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzw(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_d
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzH(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-ne v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_e
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzH(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzd(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    goto/16 :goto_1

    :pswitch_f
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzH(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzc(Ljava/lang/Object;J)I

    move-result v0

    if-ne v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_10
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzH(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzd(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    goto/16 :goto_1

    :pswitch_11
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzH(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzd(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzd(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    goto/16 :goto_1

    :pswitch_12
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzH(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzb(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzb(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-ne v1, v0, :cond_1

    goto/16 :goto_1

    :pswitch_13
    invoke-direct {p0, p1, p2, v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzH(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zza(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zza(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    goto/16 :goto_1

    :pswitch_14
    invoke-static {p1, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v2, v3}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzhn;->zzF(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_0

    :cond_1
    :goto_3
    return v7

    :cond_2
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzfu;

    iget-object v1, v0, Lcom/google/android/gms/internal/play_billing/zzfu;->zzc:Lcom/google/android/gms/internal/play_billing/zzic;

    move-object v0, p2

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzfu;

    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/zzfu;->zzc:Lcom/google/android/gms/internal/play_billing/zzic;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzic;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v7

    :cond_3
    iget-boolean v0, p0, Lcom/google/android/gms/internal/play_billing/zzhe;->zzh:Z

    if-eqz v0, :cond_4

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzfr;

    iget-object v1, p1, Lcom/google/android/gms/internal/play_billing/zzfr;->zzb:Lcom/google/android/gms/internal/play_billing/zzfm;

    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzfr;

    iget-object v0, p2, Lcom/google/android/gms/internal/play_billing/zzfr;->zzb:Lcom/google/android/gms/internal/play_billing/zzfm;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzfm;->equals(Ljava/lang/Object;)Z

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

.method public final zzk(Ljava/lang/Object;)Z
    .locals 14

    move-object v9, p1

    const/4 v7, 0x0

    const v3, 0xfffff

    const/4 v12, 0x0

    const/4 v2, 0x0

    const v6, 0xfffff

    :goto_0
    move-object v8, p0

    iget v0, v8, Lcom/google/android/gms/internal/play_billing/zzhe;->zzj:I

    const/4 v13, 0x1

    if-ge v2, v0, :cond_b

    iget-object v0, v8, Lcom/google/android/gms/internal/play_billing/zzhe;->zzi:[I

    iget-object v1, v8, Lcom/google/android/gms/internal/play_billing/zzhe;->zzc:[I

    aget v10, v0, v2

    aget v5, v1, v10

    invoke-direct {v8, v10}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzs(I)I

    move-result v4

    add-int/lit8 v0, v10, 0x2

    aget v0, v1, v0

    and-int v11, v0, v3

    ushr-int/lit8 v0, v0, 0x14

    shl-int/2addr v13, v0

    if-eq v11, v6, :cond_a

    if-eq v11, v3, :cond_0

    int-to-long v0, v11

    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzhe;->zzb:Lsun/misc/Unsafe;

    invoke-virtual {v6, v9, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v12

    :cond_0
    :goto_1
    const/high16 v0, 0x10000000

    and-int/2addr v0, v4

    if-eqz v0, :cond_1

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v0

    if-nez v0, :cond_1

    return v7

    :cond_1
    invoke-static {v4}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzr(I)I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_9

    const/16 v0, 0x11

    if-eq v1, v0, :cond_9

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_7

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_6

    const/16 v0, 0x44

    if-eq v1, v0, :cond_6

    const/16 v0, 0x31

    if-eq v1, v0, :cond_7

    const/16 v0, 0x32

    if-eq v1, v0, :cond_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    move v6, v11

    goto :goto_0

    :cond_3
    and-int/2addr v4, v3

    int-to-long v0, v4

    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {v8, v10}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzw(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzgu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgu;->zzc()Lcom/google/android/gms/internal/play_billing/zzgt;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/play_billing/zzgt;->zzc:Lcom/google/android/gms/internal/play_billing/zzir;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzir;->zzb()Lcom/google/android/gms/internal/play_billing/zzis;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzis;->zzi:Lcom/google/android/gms/internal/play_billing/zzis;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzhi;->zza()Lcom/google/android/gms/internal/play_billing/zzhi;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzhi;->zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/zzhl;

    move-result-object v1

    :cond_5
    invoke-interface {v1, v4}, Lcom/google/android/gms/internal/play_billing/zzhl;->zzk(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v7

    :cond_6
    invoke-direct {v8, v9, v5, v10}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzM(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v8, v10}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzv(I)Lcom/google/android/gms/internal/play_billing/zzhl;

    move-result-object v0

    invoke-static {v9, v4, v0}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzK(Ljava/lang/Object;ILcom/google/android/gms/internal/play_billing/zzhl;)Z

    move-result v0

    if-nez v0, :cond_2

    return v7

    :cond_7
    and-int/2addr v4, v3

    int-to-long v0, v4

    invoke-static {v9, v0, v1}, Lcom/google/android/gms/internal/play_billing/zzii;->zzf(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {v8, v10}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzv(I)Lcom/google/android/gms/internal/play_billing/zzhl;

    move-result-object v4

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/google/android/gms/internal/play_billing/zzhl;->zzk(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v7

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzJ(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {v8, v10}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzv(I)Lcom/google/android/gms/internal/play_billing/zzhl;

    move-result-object v0

    invoke-static {v9, v4, v0}, Lcom/google/android/gms/internal/play_billing/zzhe;->zzK(Ljava/lang/Object;ILcom/google/android/gms/internal/play_billing/zzhl;)Z

    move-result v0

    if-nez v0, :cond_2

    return v7

    :cond_a
    move v11, v6

    goto/16 :goto_1

    :cond_b
    iget-boolean v0, v8, Lcom/google/android/gms/internal/play_billing/zzhe;->zzh:Z

    if-eqz v0, :cond_c

    check-cast v9, Lcom/google/android/gms/internal/play_billing/zzfr;

    iget-object v0, v9, Lcom/google/android/gms/internal/play_billing/zzfr;->zzb:Lcom/google/android/gms/internal/play_billing/zzfm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzfm;->zzj()Z

    move-result v0

    if-nez v0, :cond_c

    return v7

    :cond_c
    return v13
.end method
