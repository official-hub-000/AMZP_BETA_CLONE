.class public final Lcom/google/android/gms/internal/ads/Di;
.super Lcom/google/android/gms/internal/ads/k4;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbyu;


# instance fields
.field public final n:Landroid/content/Context;

.field public final t:Lcom/google/android/gms/internal/ads/zzeze;

.field public final u:Lcom/google/android/gms/internal/ads/zzezc;

.field public final v:Lcom/google/android/gms/internal/ads/Ll;

.field public final w:Lcom/google/android/gms/internal/ads/zzgey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzeze;Lcom/google/android/gms/internal/ads/zzezc;Lcom/google/android/gms/internal/ads/Ll;Lcom/google/android/gms/internal/ads/zzgey;Lcom/google/android/gms/internal/ads/v3;)V
    .locals 0

    const-string p6, "com.google.android.gms.ads.internal.request.IAdsService"

    invoke-direct {p0, p6}, Lcom/google/android/gms/internal/ads/k4;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Di;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Di;->t:Lcom/google/android/gms/internal/ads/zzeze;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Di;->u:Lcom/google/android/gms/internal/ads/zzezc;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Di;->v:Lcom/google/android/gms/internal/ads/Ll;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Di;->w:Lcom/google/android/gms/internal/ads/zzgey;

    return-void
.end method


# virtual methods
.method public final E0(Lcom/google/android/gms/internal/ads/zzbym;Lcom/google/android/gms/internal/ads/zzbyx;)V
    .locals 2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Di;->v4(Lcom/google/android/gms/internal/ads/zzbym;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Rq;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/Rq;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/ads/Ec;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Ec;-><init>(I)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/ads/lk;

    const/16 v0, 0x1b

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/ads/lk;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v0, Lcom/google/android/gms/internal/ads/Tq;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/Bq;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final j1(Lcom/google/android/gms/internal/ads/zzbyi;Lcom/google/android/gms/internal/ads/zzbyx;)V
    .locals 5

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    new-instance v1, Lcom/google/android/gms/internal/ads/Gl;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/Gl;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Di;->t:Lcom/google/android/gms/internal/ads/zzeze;

    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzeze;->g(Lcom/google/android/gms/internal/ads/Gl;)Lcom/google/android/gms/internal/ads/sf;

    check-cast p1, Lcom/google/android/gms/internal/ads/sf;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Gl;

    const-class v1, Lcom/google/android/gms/internal/ads/Gl;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/Rw;->p(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/da;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/hc;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Gl;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/da;-><init>(Lcom/google/android/gms/internal/ads/hc;Lcom/google/android/gms/internal/ads/Gl;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/da;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/an;

    sget-object v1, Lcom/google/android/gms/internal/ads/Ec;->m:Lcom/google/android/gms/internal/ads/Ec;

    sget-object v2, Lcom/google/android/gms/internal/ads/Je;->R:Lcom/google/android/gms/internal/ads/Je;

    sget-object v3, Lcom/google/android/gms/internal/ads/zzflg;->zze:Lcom/google/android/gms/internal/ads/zzflg;

    sget-object v4, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;

    invoke-virtual {p1, v4, v3}, Lcom/google/android/gms/internal/ads/an;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object p1

    new-instance v3, Lcom/google/android/gms/internal/ads/F7;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v4}, Lcom/google/android/gms/internal/ads/F7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/Ns;->g(Lcom/google/android/gms/internal/ads/zzgdu;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/Ns;->f(Lcom/google/android/gms/internal/ads/zzfkp;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/Ns;->g(Lcom/google/android/gms/internal/ads/zzgdu;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Rq;->q(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/Rq;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/Ec;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Ec;-><init>(I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/lk;

    const/16 v2, 0x1b

    invoke-direct {v1, p2, v2}, Lcom/google/android/gms/internal/ads/lk;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Lcom/google/android/gms/internal/ads/Ja;->f:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v2, Lcom/google/android/gms/internal/ads/Tq;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, p2}, Lcom/google/android/gms/internal/ads/Bq;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object p2, Lcom/google/android/gms/internal/ads/u6;->d:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Di;->v:Lcom/google/android/gms/internal/ads/Ll;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/ads/yi;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/internal/ads/yi;-><init>(Lcom/google/android/gms/internal/ads/Ll;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Di;->w:Lcom/google/android/gms/internal/ads/zzgey;

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/ads/Zm;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public final u4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x0

    const-string v1, "com.google.android.gms.ads.internal.request.IAdsServiceResponseListener"

    const/4 v2, 0x1

    if-eq p1, v2, :cond_6

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbym;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/l4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbym;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzbyx;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbyx;

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/u9;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/u9;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/Di;->E0(Lcom/google/android/gms/internal/ads/zzbym;Lcom/google/android/gms/internal/ads/zzbyx;)V

    goto :goto_3

    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbyi;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lcom/google/android/gms/internal/ads/l4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbyi;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/gms/internal/ads/zzbyx;

    if-eqz p1, :cond_5

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbyx;

    :cond_5
    :goto_1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    goto :goto_3

    :cond_6
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbyi;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/l4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbyi;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v3, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzbyx;

    if-eqz v1, :cond_8

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbyx;

    goto :goto_2

    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/u9;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/u9;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/Di;->j1(Lcom/google/android/gms/internal/ads/zzbyi;Lcom/google/android/gms/internal/ads/zzbyx;)V

    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2
.end method

.method public final v4(Lcom/google/android/gms/internal/ads/zzbym;)Lcom/google/android/gms/internal/ads/Eq;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lcom/google/android/gms/internal/ads/Ei;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzbym;->u:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzbym;->t:I

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzbym;->n:Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzbym;->v:[B

    iget-boolean v8, v1, Lcom/google/android/gms/internal/ads/zzbym;->w:Z

    const-string v7, ""

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/Ei;-><init>(Ljava/lang/String;ILjava/util/HashMap;[BLjava/lang/String;Z)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Ll;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lcom/google/android/gms/internal/ads/Ll;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Di;->u:Lcom/google/android/gms/internal/ads/zzezc;

    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/ads/zzezc;->a(Lcom/google/android/gms/internal/ads/Ll;)Lcom/google/android/gms/internal/ads/sf;

    check-cast v4, Lcom/google/android/gms/internal/ads/sf;

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Ll;

    const-class v5, Lcom/google/android/gms/internal/ads/Ll;

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/Rw;->p(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/sf;->t:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/hc;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/hc;->f:Lcom/google/android/gms/internal/ads/Xw;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/sf;->u:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Ll;

    new-instance v6, Lcom/google/android/gms/internal/ads/rd;

    const/16 v7, 0x12

    invoke-direct {v6, v4, v7}, Lcom/google/android/gms/internal/ads/rd;-><init>(Ljava/lang/Object;I)V

    sget-object v7, Lcom/google/android/gms/internal/ads/Zg;->e:Lcom/google/android/gms/internal/ads/Nf;

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/Xw;->b(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/Xw;

    move-result-object v7

    sget-object v9, Lcom/google/android/gms/internal/ads/Zg;->d:Lcom/google/android/gms/internal/ads/Nf;

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/Xw;->b(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/Xw;

    move-result-object v9

    sget-object v10, Lcom/google/android/gms/internal/ads/Zg;->f:Lcom/google/android/gms/internal/ads/Nf;

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/Xw;->b(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/Xw;

    move-result-object v10

    sget-object v11, Lcom/google/android/gms/internal/ads/Zg;->g:Lcom/google/android/gms/internal/ads/Nf;

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/Xw;->b(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/Xw;

    move-result-object v11

    sget v12, Lcom/google/android/gms/internal/ads/Zw;->b:I

    const/4 v12, 0x4

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/Rw;->k(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    sget-object v13, Lcom/google/android/gms/internal/ads/zzflg;->zze:Lcom/google/android/gms/internal/ads/zzflg;

    const-string v14, "key"

    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/Rw;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "provider"

    invoke-static {v7, v15}, Lcom/google/android/gms/internal/ads/Rw;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v13, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/google/android/gms/internal/ads/zzflg;->zzg:Lcom/google/android/gms/internal/ads/zzflg;

    invoke-static {v7, v14}, Lcom/google/android/gms/internal/ads/Rw;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v15}, Lcom/google/android/gms/internal/ads/Rw;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/google/android/gms/internal/ads/zzflg;->zzi:Lcom/google/android/gms/internal/ads/zzflg;

    invoke-static {v7, v14}, Lcom/google/android/gms/internal/ads/Rw;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v15}, Lcom/google/android/gms/internal/ads/Rw;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v7, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/google/android/gms/internal/ads/zzflg;->zzk:Lcom/google/android/gms/internal/ads/zzflg;

    invoke-static {v7, v14}, Lcom/google/android/gms/internal/ads/Rw;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v15}, Lcom/google/android/gms/internal/ads/Rw;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v7, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/google/android/gms/internal/ads/Zw;

    invoke-direct {v7, v12}, Lcom/google/android/gms/internal/ads/Vw;-><init>(Ljava/util/LinkedHashMap;)V

    iget-object v9, v3, Lcom/google/android/gms/internal/ads/hc;->d:Lcom/google/android/gms/internal/ads/Wb;

    new-instance v10, Lcom/google/android/gms/internal/ads/cd;

    const/4 v11, 0x7

    invoke-direct {v10, v6, v9, v7, v11}, Lcom/google/android/gms/internal/ads/cd;-><init>(Lcom/google/android/gms/internal/ads/zzhhd;Lcom/google/android/gms/internal/ads/zzhhm;Lcom/google/android/gms/internal/ads/zzhhm;I)V

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/Xw;->b(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/Xw;

    move-result-object v6

    sget v7, Lcom/google/android/gms/internal/ads/bx;->c:I

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/google/android/gms/internal/ads/bx;

    invoke-direct {v6, v7, v9}, Lcom/google/android/gms/internal/ads/bx;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v7, Lcom/google/android/gms/internal/ads/oe;

    const/16 v9, 0x17

    invoke-direct {v7, v6, v9}, Lcom/google/android/gms/internal/ads/oe;-><init>(Lcom/google/android/gms/internal/ads/bx;I)V

    new-instance v6, Lcom/google/android/gms/internal/ads/ka;

    invoke-direct {v6, v5, v7, v9}, Lcom/google/android/gms/internal/ads/ka;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhhm;I)V

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Xw;->b(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/Xw;

    move-result-object v6

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/hc;->r:Lcom/google/android/gms/internal/ads/Xw;

    new-instance v9, Lcom/google/android/gms/internal/ads/Em;

    const/4 v10, 0x5

    invoke-direct {v9, v7, v10}, Lcom/google/android/gms/internal/ads/Em;-><init>(Lcom/google/android/gms/internal/ads/zzhhu;I)V

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/Xw;->b(Lcom/google/android/gms/internal/ads/zzhhm;)Lcom/google/android/gms/internal/ads/Xw;

    move-result-object v7

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/Di;->w:Lcom/google/android/gms/internal/ads/zzgey;

    if-eqz v8, :cond_4

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzbym;->n:Ljava/lang/String;

    sget-object v8, Lcom/google/android/gms/internal/ads/B6;->b:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4

    new-instance v10, Lcom/google/android/gms/internal/ads/Ro;

    const/16 v12, 0x3b

    invoke-direct {v10, v12}, Lcom/google/android/gms/internal/ads/Ro;-><init>(C)V

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/Ll;->m(Lcom/google/android/gms/internal/ads/Ro;)Lcom/google/android/gms/internal/ads/Ll;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v10, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/ads/zzfxq;

    invoke-interface {v12, v10, v8}, Lcom/google/android/gms/internal/ads/zzfxq;->o(Lcom/google/android/gms/internal/ads/Ll;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    move-object v10, v8

    check-cast v10, Lcom/google/android/gms/internal/ads/Zo;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/Zo;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/Zo;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v1, v3, Lcom/google/android/gms/internal/ads/hc;->a:Lcom/google/android/gms/internal/ads/m9;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/m9;->t:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Landroid/content/Context;

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/al;

    sget-object v14, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/zzbym;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzbym;->x:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    invoke-direct {v1, v14, v11}, Lcom/google/android/gms/internal/ads/al;-><init>(Lcom/google/android/gms/internal/ads/zzgey;I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lcom/google/android/gms/internal/ads/ln;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/hc;->E:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lcom/google/android/gms/internal/ads/oh;

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Lcom/google/android/gms/internal/ads/ml;

    const-wide/16 v7, 0x0

    invoke-direct {v3, v1, v7, v8, v4}, Lcom/google/android/gms/internal/ads/ml;-><init>(Lcom/google/android/gms/internal/ads/zzexq;JLjava/util/concurrent/ScheduledExecutorService;)V

    invoke-virtual {v15, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v12, Lcom/google/android/gms/internal/ads/zl;

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zl;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ia;Ljava/util/Set;Lcom/google/android/gms/internal/ads/ln;Lcom/google/android/gms/internal/ads/oh;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v12, v1}, Lcom/google/android/gms/internal/ads/zl;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Oq;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/internal/ads/A9;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/internal/ads/A9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v9}, Lcom/google/android/gms/internal/ads/Qo;->u0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfws;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Fq;

    move-result-object v1

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object v1

    :goto_2
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/an;

    new-instance v3, Lcom/google/android/gms/internal/ads/zd;

    const/16 v4, 0xd

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Di;->n:Landroid/content/Context;

    const-string v5, ""

    invoke-direct {v3, v4, v0, v5}, Lcom/google/android/gms/internal/ads/zd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/zzflg;->zzi:Lcom/google/android/gms/internal/ads/zzflg;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/an;->b(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Ns;->f(Lcom/google/android/gms/internal/ads/zzfkp;)Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ns;->a()Lcom/google/android/gms/internal/ads/Zm;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/Ec;->l:Lcom/google/android/gms/internal/ads/Ec;

    invoke-static {v0, v1, v9}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object v0

    return-object v0
.end method
