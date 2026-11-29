.class public final Lcom/google/android/gms/internal/ads/Ci;
.super Lcom/google/android/gms/internal/ads/k4;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbyq;


# instance fields
.field public final n:Landroid/content/Context;

.field public final t:Lcom/google/android/gms/internal/ads/zzgey;

.field public final u:Lcom/google/android/gms/internal/ads/Ll;

.field public final v:Lcom/google/android/gms/internal/ads/hc;

.field public final w:Ljava/util/ArrayDeque;

.field public final x:Lcom/google/android/gms/internal/ads/nn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzgey;Lcom/google/android/gms/internal/ads/v3;Lcom/google/android/gms/internal/ads/hc;Lcom/google/android/gms/internal/ads/Ll;Ljava/util/ArrayDeque;Lcom/google/android/gms/internal/ads/nn;)V
    .locals 0

    const-string p3, "com.google.android.gms.ads.internal.request.IAdRequestService"

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/k4;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/U5;->a(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ci;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ci;->t:Lcom/google/android/gms/internal/ads/zzgey;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Ci;->u:Lcom/google/android/gms/internal/ads/Ll;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Ci;->v:Lcom/google/android/gms/internal/ads/hc;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Ci;->w:Ljava/util/ArrayDeque;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Ci;->x:Lcom/google/android/gms/internal/ads/nn;

    return-void
.end method

.method public static A4(Lcom/google/android/gms/internal/ads/Zm;Lcom/google/android/gms/internal/ads/an;Lcom/google/android/gms/internal/ads/c8;Lcom/google/android/gms/internal/ads/ln;Lcom/google/android/gms/internal/ads/zzfmo;)Lcom/google/android/gms/internal/ads/Zm;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/b8;->b:Lcom/google/android/gms/internal/ads/v3;

    sget-object v1, Lcom/google/android/gms/internal/ads/Je;->Q:Lcom/google/android/gms/internal/ads/Je;

    const-string v2, "AFMA_getAdDictionary"

    invoke-virtual {p2, v2, v0, v1}, Lcom/google/android/gms/internal/ads/c8;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbrq;Lcom/google/android/gms/internal/ads/zzbrp;)Lcom/google/android/gms/internal/ads/e8;

    move-result-object p2

    invoke-static {p0, p4}, Lcom/google/android/gms/internal/ads/Ea;->K(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfmo;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzflg;->zzg:Lcom/google/android/gms/internal/ads/zzflg;

    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/internal/ads/an;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/Ns;->g(Lcom/google/android/gms/internal/ads/zzgdu;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/m6;->c:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Rq;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/Rq;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/zd;

    const/16 v0, 0x19

    invoke-direct {p2, v0, p3, p4}, Lcom/google/android/gms/internal/ads/zd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p3, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    new-instance p4, Lcom/google/android/gms/internal/ads/Tq;

    const/4 v0, 0x0

    invoke-direct {p4, v0, p1, p2}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p4, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p0
.end method

.method public static B4(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzbza;)V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/Ec;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Ec;-><init>(I)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/E3;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/E3;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v1, Lcom/google/android/gms/internal/ads/Tq;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, v0}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/internal/ads/Bq;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final P3(Lcom/google/android/gms/internal/ads/zzbze;Lcom/google/android/gms/internal/ads/zzbza;)V
    .locals 2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/Ci;->w4(Lcom/google/android/gms/internal/ads/zzbze;I)Lcom/google/android/gms/internal/ads/Zm;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/Ci;->B4(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzbza;)V

    sget-object p2, Lcom/google/android/gms/internal/ads/u6;->c:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Ci;->u:Lcom/google/android/gms/internal/ads/Ll;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/yi;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/internal/ads/yi;-><init>(Lcom/google/android/gms/internal/ads/Ll;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ci;->t:Lcom/google/android/gms/internal/ads/zzgey;

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/ads/Zm;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public final R0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbza;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ci;->y4(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/google/android/gms/internal/ads/Ci;->B4(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzbza;)V

    return-void
.end method

.method public final h4(Lcom/google/android/gms/internal/ads/zzbze;Lcom/google/android/gms/internal/ads/zzbza;)V
    .locals 1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/Ci;->x4(Lcom/google/android/gms/internal/ads/zzbze;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/google/android/gms/internal/ads/Ci;->B4(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzbza;)V

    return-void
.end method

.method public final n3(Lcom/google/android/gms/internal/ads/zzbze;Lcom/google/android/gms/internal/ads/zzbza;)V
    .locals 1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/Ci;->v4(Lcom/google/android/gms/internal/ads/zzbze;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/google/android/gms/internal/ads/Ci;->B4(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzbza;)V

    return-void
.end method

.method public final u4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_f

    const/4 v2, 0x2

    if-eq p1, v2, :cond_c

    const/4 v2, 0x4

    const-string v3, "com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener"

    const/4 v4, 0x0

    if-eq p1, v2, :cond_9

    const/4 v2, 0x5

    if-eq p1, v2, :cond_6

    const/4 v2, 0x6

    if-eq p1, v2, :cond_3

    const/4 v2, 0x7

    if-eq p1, v2, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/zzbza;

    if-eqz v3, :cond_2

    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/internal/ads/zzbza;

    goto :goto_0

    :cond_2
    new-instance v4, Lcom/google/android/gms/internal/ads/v9;

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/v9;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v4}, Lcom/google/android/gms/internal/ads/Ci;->R0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbza;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :cond_3
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/l4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbze;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/zzbza;

    if-eqz v3, :cond_5

    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/internal/ads/zzbza;

    goto :goto_1

    :cond_5
    new-instance v4, Lcom/google/android/gms/internal/ads/v9;

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/v9;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v4}, Lcom/google/android/gms/internal/ads/Ci;->n3(Lcom/google/android/gms/internal/ads/zzbze;Lcom/google/android/gms/internal/ads/zzbza;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :cond_6
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/l4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbze;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/zzbza;

    if-eqz v3, :cond_8

    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/internal/ads/zzbza;

    goto :goto_2

    :cond_8
    new-instance v4, Lcom/google/android/gms/internal/ads/v9;

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/v9;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v4}, Lcom/google/android/gms/internal/ads/Ci;->h4(Lcom/google/android/gms/internal/ads/zzbze;Lcom/google/android/gms/internal/ads/zzbza;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :cond_9
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/l4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbze;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/zzbza;

    if-eqz v3, :cond_b

    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/internal/ads/zzbza;

    goto :goto_3

    :cond_b
    new-instance v4, Lcom/google/android/gms/internal/ads/v9;

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/v9;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v4}, Lcom/google/android/gms/internal/ads/Ci;->P3(Lcom/google/android/gms/internal/ads/zzbze;Lcom/google/android/gms/internal/ads/zzbza;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :cond_c
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbyf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lcom/google/android/gms/internal/ads/l4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbyf;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_d

    goto :goto_4

    :cond_d
    const-string p1, "com.google.android.gms.ads.internal.request.IAdResponseListener"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/gms/internal/ads/zzbyr;

    if-eqz p1, :cond_e

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbyr;

    :cond_e
    :goto_4
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :cond_f
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbyf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lcom/google/android/gms/internal/ads/l4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbyf;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v1
.end method

.method public final v4(Lcom/google/android/gms/internal/ads/zzbze;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    sget-object v0, Lcom/google/android/gms/internal/ads/B6;->a:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Split request is disabled."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Qo;->m0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Uq;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzbze;->A:Lcom/google/android/gms/internal/ads/zzfjc;

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Pool configuration missing from request."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Qo;->m0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Uq;

    move-result-object p0

    return-object p0

    :cond_1
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzfjc;->v:I

    if-eqz v1, :cond_3

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzfjc;->w:I

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->p:Lcom/google/android/gms/internal/ads/da;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcei;->V()Lcom/google/android/gms/internal/ads/zzcei;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ci;->n:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ci;->x:Lcom/google/android/gms/internal/ads/nn;

    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/da;->p(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;Lcom/google/android/gms/internal/ads/nn;)Lcom/google/android/gms/internal/ads/c8;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ci;->v:Lcom/google/android/gms/internal/ads/hc;

    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/hc;->c(Lcom/google/android/gms/internal/ads/zzbze;I)Lcom/google/android/gms/internal/ads/ec;

    move-result-object p2

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/ec;->m:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/an;

    new-instance v3, Lcom/google/android/gms/internal/ads/F7;

    const/16 v4, 0x12

    invoke-direct {v3, p2, v4}, Lcom/google/android/gms/internal/ads/F7;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lcom/google/android/gms/internal/ads/Je;->P:Lcom/google/android/gms/internal/ads/Je;

    sget-object v5, Lcom/google/android/gms/internal/ads/zzflg;->zze:Lcom/google/android/gms/internal/ads/zzflg;

    iget-object v6, p1, Lcom/google/android/gms/internal/ads/zzbze;->n:Landroid/os/Bundle;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object v6

    invoke-virtual {v1, v6, v5}, Lcom/google/android/gms/internal/ads/an;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/Ns;->g(Lcom/google/android/gms/internal/ads/zzgdu;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/Ns;->f(Lcom/google/android/gms/internal/ads/zzfkp;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v7

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/ec;->c:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/ln;

    const/16 v3, 0x9

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/Ea;->f(ILandroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfmo;

    move-result-object v9

    invoke-static {v7, v1, v0, p2, v9}, Lcom/google/android/gms/internal/ads/Ci;->A4(Lcom/google/android/gms/internal/ads/Zm;Lcom/google/android/gms/internal/ads/an;Lcom/google/android/gms/internal/ads/c8;Lcom/google/android/gms/internal/ads/ln;Lcom/google/android/gms/internal/ads/zzfmo;)Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v6

    sget-object p2, Lcom/google/android/gms/internal/ads/zzflg;->zzz:Lcom/google/android/gms/internal/ads/zzflg;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v2, 0x0

    aput-object v7, v0, v2

    const/4 v2, 0x1

    aput-object v6, v0, v2

    invoke-virtual {v1, p2, v0}, Lcom/google/android/gms/internal/ads/an;->a(Lcom/google/android/gms/internal/ads/zzflg;[Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/Im;

    move-result-object p2

    new-instance v4, Lcom/google/android/gms/internal/ads/xi;

    move-object v5, p0

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/xi;-><init>(Lcom/google/android/gms/internal/ads/Ci;Lcom/google/android/gms/internal/ads/Zm;Lcom/google/android/gms/internal/ads/Zm;Lcom/google/android/gms/internal/ads/zzbze;Lcom/google/android/gms/internal/ads/zzfmo;)V

    invoke-virtual {p2, v4}, Lcom/google/android/gms/internal/ads/Im;->j(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Caching is disabled."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Qo;->m0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Uq;

    move-result-object p0

    return-object p0
.end method

.method public final w4(Lcom/google/android/gms/internal/ads/zzbze;I)Lcom/google/android/gms/internal/ads/Zm;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->p:Lcom/google/android/gms/internal/ads/da;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcei;->V()Lcom/google/android/gms/internal/ads/zzcei;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Ci;->x:Lcom/google/android/gms/internal/ads/nn;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Ci;->n:Landroid/content/Context;

    invoke-virtual {v2, v5, v3, v4}, Lcom/google/android/gms/internal/ads/da;->p(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;Lcom/google/android/gms/internal/ads/nn;)Lcom/google/android/gms/internal/ads/c8;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Ci;->v:Lcom/google/android/gms/internal/ads/hc;

    move/from16 v4, p2

    invoke-virtual {v3, v1, v4}, Lcom/google/android/gms/internal/ads/hc;->c(Lcom/google/android/gms/internal/ads/zzbze;I)Lcom/google/android/gms/internal/ads/ec;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/ads/Bi;->d:Lcom/google/android/gms/internal/ads/Te;

    sget-object v6, Lcom/google/android/gms/internal/ads/b8;->c:Lcom/google/android/gms/internal/ads/A;

    const-string v7, "google.afma.response.normalize"

    invoke-virtual {v2, v7, v4, v6}, Lcom/google/android/gms/internal/ads/c8;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbrq;Lcom/google/android/gms/internal/ads/zzbrp;)Lcom/google/android/gms/internal/ads/e8;

    move-result-object v4

    sget-object v6, Lcom/google/android/gms/internal/ads/B6;->a:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbze;->B:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Request contained a PoolKey but split request is disabled."

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzbze;->z:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/Ci;->z4(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ai;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v0, "Request contained a PoolKey but no matching parameters were found."

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/16 v0, 0x9

    if-nez v6, :cond_2

    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/Ea;->f(ILandroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfmo;

    move-result-object v7

    goto :goto_1

    :cond_2
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/Ai;->d:Lcom/google/android/gms/internal/ads/zzfmo;

    :goto_1
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/ec;->c:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/ln;

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzbze;->n:Landroid/os/Bundle;

    const-string v10, "ad_types"

    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/ln;->d(Ljava/util/ArrayList;)V

    new-instance v9, Lcom/google/android/gms/internal/ads/Ii;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzbze;->y:Ljava/lang/String;

    invoke-direct {v9, v10, v8, v7}, Lcom/google/android/gms/internal/ads/Ii;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ln;Lcom/google/android/gms/internal/ads/zzfmo;)V

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzbze;->t:Lcom/google/android/gms/internal/ads/zzcei;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzcei;->n:Ljava/lang/String;

    new-instance v11, Lcom/google/android/gms/internal/ads/zd;

    const/16 v12, 0xd

    invoke-direct {v11, v12, v5, v10}, Lcom/google/android/gms/internal/ads/zd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v3, Lcom/google/android/gms/internal/ads/ec;->m:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/an;

    const/16 v12, 0xb

    invoke-static {v12, v5}, Lcom/google/android/gms/internal/ads/Ea;->f(ILandroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfmo;

    move-result-object v12

    const/4 v14, 0x2

    const/16 p0, 0x1

    const/16 v15, 0xa

    if-nez v6, :cond_3

    new-instance v6, Lcom/google/android/gms/internal/ads/F7;

    const/16 v16, 0x0

    const/16 v13, 0x12

    invoke-direct {v6, v3, v13}, Lcom/google/android/gms/internal/ads/F7;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lcom/google/android/gms/internal/ads/Je;->P:Lcom/google/android/gms/internal/ads/Je;

    sget-object v13, Lcom/google/android/gms/internal/ads/zzflg;->zze:Lcom/google/android/gms/internal/ads/zzflg;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzbze;->n:Landroid/os/Bundle;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object v1

    invoke-virtual {v10, v1, v13}, Lcom/google/android/gms/internal/ads/an;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/Ns;->g(Lcom/google/android/gms/internal/ads/zzgdu;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/Ns;->f(Lcom/google/android/gms/internal/ads/zzfkp;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v1

    invoke-static {v1, v10, v2, v8, v7}, Lcom/google/android/gms/internal/ads/Ci;->A4(Lcom/google/android/gms/internal/ads/Zm;Lcom/google/android/gms/internal/ads/an;Lcom/google/android/gms/internal/ads/c8;Lcom/google/android/gms/internal/ads/ln;Lcom/google/android/gms/internal/ads/zzfmo;)Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v2

    invoke-static {v15, v5}, Lcom/google/android/gms/internal/ads/Ea;->f(ILandroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfmo;

    move-result-object v3

    sget-object v5, Lcom/google/android/gms/internal/ads/zzflg;->zzi:Lcom/google/android/gms/internal/ads/zzflg;

    new-array v6, v14, [Lcom/google/common/util/concurrent/ListenableFuture;

    aput-object v2, v6, v16

    aput-object v1, v6, p0

    invoke-virtual {v10, v5, v6}, Lcom/google/android/gms/internal/ads/an;->a(Lcom/google/android/gms/internal/ads/zzflg;[Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/Im;

    move-result-object v5

    new-instance v6, Lcom/google/android/gms/internal/ads/Y3;

    invoke-direct {v6, v0, v1, v2}, Lcom/google/android/gms/internal/ads/Y3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/Im;->j(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/Ns;->f(Lcom/google/android/gms/internal/ads/zzfkp;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v0

    new-instance v5, Lcom/google/android/gms/internal/ads/ok;

    const/4 v6, 0x7

    invoke-direct {v5, v3, v6}, Lcom/google/android/gms/internal/ads/ok;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/Ns;->f(Lcom/google/android/gms/internal/ads/zzfkp;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/Ns;->f(Lcom/google/android/gms/internal/ads/zzfkp;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v0

    move/from16 v5, v16

    invoke-static {v0, v8, v3, v5}, Lcom/google/android/gms/internal/ads/Ea;->W(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/ln;Lcom/google/android/gms/internal/ads/zzfmo;Z)V

    invoke-static {v0, v12}, Lcom/google/android/gms/internal/ads/Ea;->K(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfmo;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/zzflg;->zzk:Lcom/google/android/gms/internal/ads/zzflg;

    const/4 v6, 0x3

    new-array v6, v6, [Lcom/google/common/util/concurrent/ListenableFuture;

    aput-object v1, v6, v5

    aput-object v2, v6, p0

    aput-object v0, v6, v14

    invoke-virtual {v10, v3, v6}, Lcom/google/android/gms/internal/ads/an;->a(Lcom/google/android/gms/internal/ads/zzflg;[Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/Im;

    move-result-object v3

    new-instance v5, Lcom/google/android/gms/internal/ads/gg;

    move/from16 v6, p0

    invoke-direct {v5, v0, v1, v2, v6}, Lcom/google/android/gms/internal/ads/gg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/Im;->j(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/Ns;->g(Lcom/google/android/gms/internal/ads/zzgdu;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v0

    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/Hi;

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/Ai;->b:Lorg/json/JSONObject;

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/Ai;->a:Lcom/google/android/gms/internal/ads/w9;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Hi;-><init>(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/w9;)V

    invoke-static {v15, v5}, Lcom/google/android/gms/internal/ads/Ea;->f(ILandroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfmo;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/zzflg;->zzi:Lcom/google/android/gms/internal/ads/zzflg;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, Lcom/google/android/gms/internal/ads/an;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/Ns;->f(Lcom/google/android/gms/internal/ads/zzfkp;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/ok;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/ok;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Ns;->f(Lcom/google/android/gms/internal/ads/zzfkp;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v0

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/Ns;->f(Lcom/google/android/gms/internal/ads/zzfkp;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v8, v1, v5}, Lcom/google/android/gms/internal/ads/Ea;->W(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/ln;Lcom/google/android/gms/internal/ads/zzfmo;Z)V

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object v1

    invoke-static {v0, v12}, Lcom/google/android/gms/internal/ads/Ea;->K(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfmo;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/zzflg;->zzk:Lcom/google/android/gms/internal/ads/zzflg;

    new-array v3, v14, [Lcom/google/common/util/concurrent/ListenableFuture;

    aput-object v0, v3, v5

    const/4 v6, 0x1

    aput-object v1, v3, v6

    invoke-virtual {v10, v2, v3}, Lcom/google/android/gms/internal/ads/an;->a(Lcom/google/android/gms/internal/ads/zzflg;[Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/Im;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/Y3;

    const/16 v6, 0x8

    invoke-direct {v3, v6, v0, v1}, Lcom/google/android/gms/internal/ads/Y3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Im;->j(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/Ns;->g(Lcom/google/android/gms/internal/ads/zzgdu;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v0

    :goto_2
    invoke-static {v0, v8, v12, v5}, Lcom/google/android/gms/internal/ads/Ea;->W(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/ln;Lcom/google/android/gms/internal/ads/zzfmo;Z)V

    return-object v0
.end method

.method public final x4(Lcom/google/android/gms/internal/ads/zzbze;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->p:Lcom/google/android/gms/internal/ads/da;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcei;->V()Lcom/google/android/gms/internal/ads/zzcei;

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Ci;->x:Lcom/google/android/gms/internal/ads/nn;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Ci;->n:Landroid/content/Context;

    invoke-virtual {v2, v5, v3, v4}, Lcom/google/android/gms/internal/ads/da;->p(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;Lcom/google/android/gms/internal/ads/nn;)Lcom/google/android/gms/internal/ads/c8;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/G6;->a:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Signal collection disabled."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Qo;->m0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Uq;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Ci;->v:Lcom/google/android/gms/internal/ads/hc;

    move/from16 v4, p2

    invoke-virtual {v3, v1, v4}, Lcom/google/android/gms/internal/ads/hc;->c(Lcom/google/android/gms/internal/ads/zzbze;I)Lcom/google/android/gms/internal/ads/ec;

    move-result-object v3

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/ec;->c:Lcom/google/android/gms/internal/ads/Xw;

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/ec;->b:Lcom/google/android/gms/internal/ads/hc;

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/hc;->a:Lcom/google/android/gms/internal/ads/m9;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/m9;->t:Ljava/lang/Object;

    move-object v9, v7

    check-cast v9, Landroid/content/Context;

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/hc;->n0:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/ec;->l:Lcom/google/android/gms/internal/ads/cd;

    iget-object v10, v3, Lcom/google/android/gms/internal/ads/ec;->k:Lcom/google/android/gms/internal/ads/me;

    iget-object v11, v3, Lcom/google/android/gms/internal/ads/ec;->j:Lcom/google/android/gms/internal/ads/Nf;

    iget-object v12, v3, Lcom/google/android/gms/internal/ads/ec;->i:Lcom/google/android/gms/internal/ads/uh;

    iget-object v13, v3, Lcom/google/android/gms/internal/ads/ec;->h:Lcom/google/android/gms/internal/ads/rd;

    iget-object v14, v3, Lcom/google/android/gms/internal/ads/ec;->g:Lcom/google/android/gms/internal/ads/Nh;

    iget-object v15, v3, Lcom/google/android/gms/internal/ads/ec;->f:Lcom/google/android/gms/internal/ads/gd;

    move-object/from16 p2, v4

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/ec;->e:Lcom/google/android/gms/internal/ads/ka;

    move-object/from16 v16, v4

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/ec;->d:Lcom/google/android/gms/internal/ads/me;

    move-object/from16 v17, v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/ec;->a()Lcom/google/android/gms/internal/ads/Mk;

    move-result-object v4

    move-object/from16 v18, v7

    new-instance v7, Lcom/google/android/gms/internal/ads/Mk;

    move-object/from16 v19, v10

    sget-object v10, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    move-object/from16 v20, v8

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/ec;->a:Lcom/google/android/gms/internal/ads/Gl;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/Gl;->t:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/zzbze;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzbze;->w:Ljava/util/List;

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    move-object/from16 v21, v9

    const/4 v9, 0x7

    invoke-direct {v7, v9, v10, v8}, Lcom/google/android/gms/internal/ads/Mk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/Xw;->a(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/zzhgx;

    move-result-object v8

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/Xw;->a(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/zzhgx;

    move-result-object v9

    invoke-static {v15}, Lcom/google/android/gms/internal/ads/Xw;->a(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/zzhgx;

    move-result-object v15

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/Xw;->a(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/zzhgx;

    move-result-object v14

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/Xw;->a(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/zzhgx;

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/Xw;->a(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/zzhgx;

    move-result-object v12

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/Xw;->a(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/zzhgx;

    move-result-object v11

    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/internal/ads/Xw;->a(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/zzhgx;

    invoke-static/range {v20 .. v20}, Lcom/google/android/gms/internal/ads/Xw;->a(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/zzhgx;

    move-result-object v13

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/google/android/gms/internal/ads/ln;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/hc;->E:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/oh;

    move-object/from16 v17, v6

    move-object/from16 v6, v18

    check-cast v6, Lcom/google/android/gms/internal/ads/Kl;

    move-object/from16 v18, v11

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v11, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->W4:Lcom/google/android/gms/internal/ads/R5;

    sget-object v6, LT5/q;->d:LT5/q;

    iget-object v6, v6, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzhgx;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzexq;

    invoke-virtual {v11, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->X4:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzhgx;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzexq;

    invoke-virtual {v11, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->Y4:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v15}, Lcom/google/android/gms/internal/ads/zzhgx;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzexq;

    invoke-virtual {v11, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->Z4:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v14}, Lcom/google/android/gms/internal/ads/zzhgx;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzexq;

    invoke-virtual {v11, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->b5:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzhgx;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzexq;

    invoke-virtual {v11, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->c5:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface/range {v18 .. v18}, Lcom/google/android/gms/internal/ads/zzhgx;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzexq;

    invoke-virtual {v11, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v4, Lcom/google/android/gms/internal/ads/U5;->u2:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v13}, Lcom/google/android/gms/internal/ads/zzhgx;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzexq;

    invoke-virtual {v11, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v8, Lcom/google/android/gms/internal/ads/zl;

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-object/from16 v9, v21

    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/zl;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ia;Ljava/util/Set;Lcom/google/android/gms/internal/ads/ln;Lcom/google/android/gms/internal/ads/oh;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/b8;->b:Lcom/google/android/gms/internal/ads/v3;

    sget-object v6, Lcom/google/android/gms/internal/ads/b8;->c:Lcom/google/android/gms/internal/ads/A;

    const-string v7, "google.afma.request.getSignals"

    invoke-virtual {v2, v7, v4, v6}, Lcom/google/android/gms/internal/ads/c8;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbrq;Lcom/google/android/gms/internal/ads/zzbrp;)Lcom/google/android/gms/internal/ads/e8;

    move-result-object v2

    const/16 v4, 0x16

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/Ea;->f(ILandroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfmo;

    move-result-object v4

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/ec;->m:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/an;

    sget-object v5, Lcom/google/android/gms/internal/ads/zzflg;->zzl:Lcom/google/android/gms/internal/ads/zzflg;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzbze;->n:Landroid/os/Bundle;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object v6

    invoke-virtual {v3, v6, v5}, Lcom/google/android/gms/internal/ads/an;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v3

    new-instance v5, Lcom/google/android/gms/internal/ads/ok;

    const/4 v6, 0x7

    invoke-direct {v5, v4, v6}, Lcom/google/android/gms/internal/ads/ok;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/Ns;->f(Lcom/google/android/gms/internal/ads/zzfkp;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v3

    new-instance v5, Lcom/google/android/gms/internal/ads/F7;

    const/16 v6, 0x13

    invoke-direct {v5, v8, v6}, Lcom/google/android/gms/internal/ads/F7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/Ns;->g(Lcom/google/android/gms/internal/ads/zzgdu;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v3

    sget-object v5, Lcom/google/android/gms/internal/ads/zzflg;->zzm:Lcom/google/android/gms/internal/ads/zzflg;

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/Ns;->x:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/an;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v3

    invoke-virtual {v6, v3, v5}, Lcom/google/android/gms/internal/ads/an;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/Ns;->g(Lcom/google/android/gms/internal/ads/zzgdu;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/ln;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzbze;->n:Landroid/os/Bundle;

    const-string v5, "ad_types"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/ln;->d(Ljava/util/ArrayList;)V

    const/4 v1, 0x1

    invoke-static {v2, v3, v4, v1}, Lcom/google/android/gms/internal/ads/Ea;->W(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/ln;Lcom/google/android/gms/internal/ads/zzfmo;Z)V

    sget-object v1, Lcom/google/android/gms/internal/ads/u6;->e:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ci;->u:Lcom/google/android/gms/internal/ads/Ll;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/yi;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/google/android/gms/internal/ads/yi;-><init>(Lcom/google/android/gms/internal/ads/Ll;I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ci;->t:Lcom/google/android/gms/internal/ads/zzgey;

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/ads/Zm;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_8
    return-object v2
.end method

.method public final y4(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/B6;->a:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Split request is disabled."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Qo;->m0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Uq;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zi;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ci;->z4(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ai;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "URL to be removed not found for cache key: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Qo;->m0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Uq;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized z4(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ai;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ci;->w:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Ai;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Ai;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
