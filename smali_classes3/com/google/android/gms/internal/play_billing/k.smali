.class public final synthetic Lcom/google/android/gms/internal/play_billing/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/play_billing/k;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget p0, p0, Lcom/google/android/gms/internal/play_billing/k;->n:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/play_billing/z;

    iget p0, p1, Lcom/google/android/gms/internal/ads/yp;->c:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/yp;->b:[Ljava/lang/Object;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/play_billing/zzcv;->zzj(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzcv;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, p1, Lcom/google/android/gms/internal/ads/yp;->c:I

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/yp;->d:Z

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/yp;->b:[Ljava/lang/Object;

    const/4 p1, 0x0

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/play_billing/O;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/play_billing/O;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/play_billing/M;->y:Lcom/google/android/gms/internal/play_billing/M;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/play_billing/t;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/google/android/gms/internal/ads/yp;->d:Z

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/yp;->b:[Ljava/lang/Object;

    iget p1, p1, Lcom/google/android/gms/internal/ads/yp;->c:I

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzco;->zzj([Ljava/lang/Object;I)Lcom/google/android/gms/internal/play_billing/zzco;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/play_billing/y;

    iget-object p0, p1, Lcom/google/android/gms/internal/play_billing/y;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-string v0, "initialCapacity"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/S0;->g(ILjava/lang/String;)V

    new-array p1, p1, [Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/play_billing/D;->u:Lcom/google/android/gms/internal/play_billing/D;

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/gms/internal/play_billing/A;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lcom/google/android/gms/internal/play_billing/A;

    :goto_1
    move v0, v1

    goto :goto_2

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/play_billing/A;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/play_billing/A;-><init>(Ljava/util/Iterator;)V

    move-object p0, v0

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/A;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/A;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzdh;

    :goto_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/A;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-boolean v4, p0, Lcom/google/android/gms/internal/play_billing/A;->t:Z

    if-nez v4, :cond_3

    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/A;->n:Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/gms/internal/play_billing/A;->u:Ljava/lang/Object;

    iput-boolean v3, p0, Lcom/google/android/gms/internal/play_billing/A;->t:Z

    :cond_3
    iget-object v4, p0, Lcom/google/android/gms/internal/play_billing/A;->u:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/play_billing/zzdh;

    iget-object v5, v2, Lcom/google/android/gms/internal/play_billing/zzdh;->zza:Lcom/google/android/gms/internal/play_billing/s;

    iget-object v6, v4, Lcom/google/android/gms/internal/play_billing/zzdh;->zzb:Lcom/google/android/gms/internal/play_billing/s;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/play_billing/s;->a(Lcom/google/android/gms/internal/play_billing/s;)I

    move-result v5

    if-gtz v5, :cond_5

    iget-object v5, v4, Lcom/google/android/gms/internal/play_billing/zzdh;->zza:Lcom/google/android/gms/internal/play_billing/s;

    iget-object v6, v2, Lcom/google/android/gms/internal/play_billing/zzdh;->zzb:Lcom/google/android/gms/internal/play_billing/s;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/play_billing/s;->a(Lcom/google/android/gms/internal/play_billing/s;)I

    move-result v5

    if-gtz v5, :cond_5

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/play_billing/zzdh;->zzb(Lcom/google/android/gms/internal/play_billing/zzdh;)Lcom/google/android/gms/internal/play_billing/zzdh;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/play_billing/zzdh;->zzd()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/play_billing/A;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/play_billing/zzdh;

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/play_billing/zzdh;->zzc(Lcom/google/android/gms/internal/play_billing/zzdh;)Lcom/google/android/gms/internal/play_billing/zzdh;

    move-result-object v2

    goto :goto_3

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Overlapping ranges not permitted but found %s overlapping %s"

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/play_billing/S0;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, p1

    add-int/lit8 v4, v0, 0x1

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/yp;->c(II)I

    move-result v5

    if-gt v5, v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :goto_4
    aput-object v2, p1, v0

    move v0, v4

    goto :goto_2

    :cond_7
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzco;->zzj([Ljava/lang/Object;I)Lcom/google/android/gms/internal/play_billing/zzco;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzct;->zzb()Lcom/google/android/gms/internal/play_billing/zzct;

    move-result-object p0

    goto :goto_7

    :cond_8
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    if-ne p1, v3, :cond_c

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/play_billing/zzco;->zzn(I)Lcom/google/android/gms/internal/play_billing/Q;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/play_billing/u;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/u;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/u;->hasNext()Z

    move-result v2

    if-nez v2, :cond_9

    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzdh;

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzdh;->zza()Lcom/google/android/gms/internal/play_billing/zzdh;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzdh;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzct;->zza()Lcom/google/android/gms/internal/play_billing/zzct;

    move-result-object p0

    goto :goto_7

    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "expected one element but was: <"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_5
    const/4 v0, 0x4

    if-ge v1, v0, :cond_a

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/u;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/u;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/u;->hasNext()Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    const-string p1, ", ..."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    const/16 p1, 0x3e

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Lcom/google/android/gms/internal/play_billing/zzct;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/play_billing/zzct;-><init>(Lcom/google/android/gms/internal/play_billing/zzco;)V

    move-object p0, p1

    :goto_7
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
