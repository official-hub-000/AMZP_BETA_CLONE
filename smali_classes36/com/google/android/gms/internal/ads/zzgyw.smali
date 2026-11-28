.class public final Lcom/google/android/gms/internal/ads/zzgyw;
.super Ljava/lang/Object;


# static fields
.field public static final zzb:Lcom/google/android/gms/internal/ads/zzgyw;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzhbt;

.field public zzc:Z

.field public zzd:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgyw;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgyw;-><init>(Z)V

    sput-object v1, Lcom/google/android/gms/internal/ads/zzgyw;->zzb:Lcom/google/android/gms/internal/ads/zzgyw;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhbo;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhbo;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyw;->zza:Lcom/google/android/gms/internal/ads/zzhbt;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzhbo;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhbo;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyw;->zza:Lcom/google/android/gms/internal/ads/zzhbt;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyw;->zzg()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgyw;->zzg()V

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzhck;ILjava/lang/Object;)I
    .locals 2

    shl-int/lit8 v0, p1, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhck;->zzj:Lcom/google/android/gms/internal/ads/zzhck;

    if-ne p0, v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhas;

    nop

    instance-of v0, v0, Lcom/google/android/gms/internal/ads/zzgxj;

    if-nez v0, :cond_1

    add-int/2addr v1, v1

    :cond_0
    invoke-static {p0, p2}, Lcom/google/android/gms/internal/ads/zzgyw;->zzb(Lcom/google/android/gms/internal/ads/zzhck;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzhck;Ljava/lang/Object;)I
    .locals 3

    nop

    nop

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x4

    const/16 v0, 0x8

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "There is no way to get here, but the compiler thinks otherwise."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    nop

    return v0

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    nop

    return v1

    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzE(J)I

    move-result v0

    return v0

    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzE(J)I

    move-result v0

    return v0

    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzE(J)I

    move-result v0

    return v0

    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    nop

    return v0

    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    nop

    return v1

    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    nop

    const/4 v0, 0x1

    return v0

    :pswitch_8
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzgxz;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgxz;

    nop

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgym;->zzC(Ljava/lang/String;)I

    move-result v0

    return v0

    :pswitch_9
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhas;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzhas;->zzaY()I

    move-result v0

    return v0

    :pswitch_a
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhac;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzhad;

    nop

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhad;->zza()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhas;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgym;->zzz(Lcom/google/android/gms/internal/ads/zzhas;)I

    move-result v0

    return v0

    :pswitch_b
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzgxz;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgxz;

    nop

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgxz;->zzd()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    :goto_0
    add-int/2addr v0, v1

    return v0

    :cond_2
    check-cast p1, [B

    array-length v1, p1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    goto :goto_0

    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    return v0

    :pswitch_d
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzgzl;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/google/android/gms/internal/ads/zzgzl;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzgzl;->zza()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzE(J)I

    move-result v0

    return v0

    :cond_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzE(J)I

    move-result v0

    return v0

    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    nop

    return v1

    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    nop

    return v0

    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int v1, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    return v0

    :pswitch_11
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    add-long v1, p0, p0

    const/16 v0, 0x3f

    shr-long/2addr p0, v0

    xor-long/2addr p0, v1

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzgym;->zzE(J)I

    move-result v0

    return v0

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
    .end packed-switch
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzgyv;Ljava/lang/Object;)I
    .locals 7

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzgyv;->zzb()Lcom/google/android/gms/internal/ads/zzhck;

    move-result-object v6

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzgyv;->zza()I

    move-result v5

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzgyv;->zze()Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzgyv;->zzd()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/zzgyw;->zzb(Lcom/google/android/gms/internal/ads/zzhck;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    return v3

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v5, v0}, Lcom/google/android/gms/internal/ads/zzgyw;->zza(Lcom/google/android/gms/internal/ads/zzhck;ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    invoke-static {v6, v5, p1}, Lcom/google/android/gms/internal/ads/zzgyw;->zza(Lcom/google/android/gms/internal/ads/zzhck;ILjava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static zze()Lcom/google/android/gms/internal/ads/zzgyw;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzgyw;->zzb:Lcom/google/android/gms/internal/ads/zzgyw;

    return-object v0
.end method

.method public static zzj(Ljava/util/Map$Entry;)Z
    .locals 4

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzgyv;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzgyv;->zzc()Lcom/google/android/gms/internal/ads/zzhcl;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhcl;->zzi:Lcom/google/android/gms/internal/ads/zzhcl;

    if-ne v1, v0, :cond_2

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzgyv;->zze()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgyw;->zzk(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgyw;->zzk(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static zzk(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzhat;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzhat;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhat;->zzbw()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzhac;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong object type used with protocol message reflection."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final zzl(Ljava/util/Map$Entry;)I
    .locals 7

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzgyv;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzgyv;->zzc()Lcom/google/android/gms/internal/ads/zzhcl;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhcl;->zzi:Lcom/google/android/gms/internal/ads/zzhcl;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzgyv;->zze()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzgyv;->zzd()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v6, Lcom/google/android/gms/internal/ads/zzhac;

    const/16 v5, 0x18

    const/16 v2, 0x10

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgyv;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgyv;->zza()I

    move-result v0

    check-cast v6, Lcom/google/android/gms/internal/ads/zzhad;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v4

    add-int/2addr v4, v4

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v2

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzhad;->zza()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    :goto_0
    add-int/2addr v4, v3

    add-int/2addr v4, v2

    return v4

    :cond_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgyv;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgyv;->zza()I

    move-result v0

    check-cast v6, Lcom/google/android/gms/internal/ads/zzhas;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v4

    add-int/2addr v4, v4

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgym;->zzD(I)I

    move-result v2

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzgym;->zzz(Lcom/google/android/gms/internal/ads/zzhas;)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_1
    invoke-static {v2, v6}, Lcom/google/android/gms/internal/ads/zzgyw;->zzc(Lcom/google/android/gms/internal/ads/zzgyv;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static final zzm(Lcom/google/android/gms/internal/ads/zzgyv;Ljava/lang/Object;)V
    .locals 4

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzgyv;->zzb()Lcom/google/android/gms/internal/ads/zzhck;

    move-result-object v0

    nop

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    nop

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhck;->zza()Lcom/google/android/gms/internal/ads/zzhcl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzgyv;->zza()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzgyv;->zzb()Lcom/google/android/gms/internal/ads/zzhck;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhck;->zza()Lcom/google/android/gms/internal/ads/zzhcl;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :pswitch_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhas;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzhac;

    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzgzl;

    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_2
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzgxz;

    if-nez v0, :cond_1

    instance-of v0, p1, [B

    if-eqz v0, :cond_0

    goto :goto_1

    :pswitch_3
    instance-of v0, p1, Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    instance-of v0, p1, Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_5
    instance-of v0, p1, Ljava/lang/Double;

    goto :goto_0

    :pswitch_6
    instance-of v0, p1, Ljava/lang/Float;

    goto :goto_0

    :pswitch_7
    instance-of v0, p1, Ljava/lang/Long;

    goto :goto_0

    :pswitch_8
    instance-of v0, p1, Ljava/lang/Integer;

    :goto_0
    if-eqz v0, :cond_0

    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 7

    new-instance v6, Lcom/google/android/gms/internal/ads/zzgyw;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzgyw;-><init>()V

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzgyw;->zza:Lcom/google/android/gms/internal/ads/zzhbt;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhbt;->zzc()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzhbt;->zzg(I)Ljava/util/Map$Entry;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/google/android/gms/internal/ads/zzhbp;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhbp;->zza()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgyv;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/google/android/gms/internal/ads/zzgyw;->zzh(Lcom/google/android/gms/internal/ads/zzgyv;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhbt;->zzd()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgyv;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/google/android/gms/internal/ads/zzgyw;->zzh(Lcom/google/android/gms/internal/ads/zzgyv;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgyw;->zzd:Z

    iput-boolean v0, v6, Lcom/google/android/gms/internal/ads/zzgyw;->zzd:Z

    return-object v6
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzgyw;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgyw;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgyw;->zza:Lcom/google/android/gms/internal/ads/zzhbt;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzgyw;->zza:Lcom/google/android/gms/internal/ads/zzhbt;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzhbt;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyw;->zza:Lcom/google/android/gms/internal/ads/zzhbt;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhbt;->hashCode()I

    move-result v0

    return v0
.end method

.method public final zzd()I
    .locals 5

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzgyw;->zza:Lcom/google/android/gms/internal/ads/zzhbt;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhbt;->zzc()I

    move-result v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzhbt;->zzg(I)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgyw;->zzl(Ljava/util/Map$Entry;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhbt;->zzd()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgyw;->zzl(Ljava/util/Map$Entry;)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_1

    :cond_1
    return v2
.end method

.method public final zzf()Ljava/util/Iterator;
    .locals 3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgyw;->zza:Lcom/google/android/gms/internal/ads/zzhbt;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgyw;->zzd:Z

    if-eqz v0, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/ads/zzhaa;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhbt;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzhaa;-><init>(Ljava/util/Iterator;)V

    return-object v1

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhbt;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final zzg()V
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgyw;->zzc:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzgyw;->zza:Lcom/google/android/gms/internal/ads/zzhbt;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhbt;->zzc()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzhbt;->zzg(I)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzgzh;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgzh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbU()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhbt;->zzd()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/gms/internal/ads/zzgzh;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgzh;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgzh;->zzbU()V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhbt;->zza()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgyw;->zzc:Z

    return-void
.end method

.method public final zzh(Lcom/google/android/gms/internal/ads/zzgyv;Ljava/lang/Object;)V
    .locals 4

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzgyv;->zze()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzgyw;->zzm(Lcom/google/android/gms/internal/ads/zzgyv;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong object type used with protocol message reflection."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzgyw;->zzm(Lcom/google/android/gms/internal/ads/zzgyv;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object p2, v2

    :goto_1
    instance-of v0, p2, Lcom/google/android/gms/internal/ads/zzhac;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgyw;->zzd:Z

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgyw;->zza:Lcom/google/android/gms/internal/ads/zzhbt;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhbt;->zzf(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final zzi()Z
    .locals 5

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzgyw;->zza:Lcom/google/android/gms/internal/ads/zzhbt;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhbt;->zzc()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzhbt;->zzg(I)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgyw;->zzj(Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhbt;->zzd()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgyw;->zzj(Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method
