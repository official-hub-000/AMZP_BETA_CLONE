.class public final Lcom/google/android/gms/internal/ads/zg;
.super Lcom/google/android/gms/internal/ads/k4;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbkg;


# instance fields
.field public final n:Landroid/content/Context;

.field public final t:Lcom/google/android/gms/internal/ads/Jf;

.field public u:Lcom/google/android/gms/internal/ads/Qf;

.field public v:Lcom/google/android/gms/internal/ads/Gf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Jf;Lcom/google/android/gms/internal/ads/Qf;Lcom/google/android/gms/internal/ads/Gf;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/k4;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zg;->n:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zg;->t:Lcom/google/android/gms/internal/ads/Jf;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zg;->u:Lcom/google/android/gms/internal/ads/Qf;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zg;->v:Lcom/google/android/gms/internal/ads/Gf;

    return-void
.end method


# virtual methods
.method public final c0(Lcom/google/android/gms/dynamic/IObjectWrapper;)Z
    .locals 3

    invoke-static {p1}, Lcom/google/android/gms/dynamic/a;->v2(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zg;->u:Lcom/google/android/gms/internal/ads/Qf;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Qf;->c(Landroid/view/ViewGroup;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zg;->t:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Jf;->m()Lcom/google/android/gms/internal/ads/zzcjk;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/lk;

    const/16 v2, 0x18

    invoke-direct {v0, p0, v2}, Lcom/google/android/gms/internal/ads/lk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzcjk;->A0(Lcom/google/android/gms/internal/ads/zzbja;)V

    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d0(Lcom/google/android/gms/dynamic/IObjectWrapper;)Z
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/dynamic/a;->v2(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zg;->u:Lcom/google/android/gms/internal/ads/Qf;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Qf;->c(Landroid/view/ViewGroup;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zg;->t:Lcom/google/android/gms/internal/ads/Jf;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Jf;->j:Lcom/google/android/gms/internal/ads/zzcjk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    new-instance p1, Lcom/google/android/gms/internal/ads/lk;

    const/16 v1, 0x18

    invoke-direct {p1, p0, v1}, Lcom/google/android/gms/internal/ads/lk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzcjk;->A0(Lcom/google/android/gms/internal/ads/zzbja;)V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final g()Lcom/google/android/gms/dynamic/IObjectWrapper;
    .locals 1

    new-instance v0, Lcom/google/android/gms/dynamic/a;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zg;->n:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zg;->t:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    return v2

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/a;->k2(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zg;->d0(Lcom/google/android/gms/dynamic/IObjectWrapper;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zg;->v:Lcom/google/android/gms/internal/ads/Gf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gf;->C:Lcom/google/android/gms/internal/ads/Hf;

    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Hf;->a:Lcom/google/android/gms/internal/ads/zzbjj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    move-object v0, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "InternalNativeCustomTemplateAdShim.getMediaContent"

    sget-object p2, LS5/k;->A:LS5/k;

    iget-object p2, p2, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {p2, p1, p0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_d

    :pswitch_2
    :try_start_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zg;->t:Lcom/google/android/gms/internal/ads/Jf;

    monitor-enter p1
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/Jf;->y:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit p1

    const-string p1, "Google"

    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "Illegal argument specified for omid partner name."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "Not starting OMID session. OM partner name has not been configured."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zg;->v:Lcom/google/android/gms/internal/ads/Gf;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p2, v2}, Lcom/google/android/gms/internal/ads/Gf;->q(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zn;
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_8
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw p0
    :try_end_9
    .catch Ljava/lang/NullPointerException; {:try_start_9 .. :try_end_9} :catch_1

    :goto_1
    const-string p1, "InternalNativeCustomTemplateAdShim.initializeDisplayOpenMeasurement"

    sget-object p2, LS5/k;->A:LS5/k;

    iget-object p2, p2, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {p2, p1, p0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_d

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/a;->k2(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    invoke-static {p1}, Lcom/google/android/gms/dynamic/a;->v2(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Landroid/view/View;

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zg;->t:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/Jf;->o()Lcom/google/android/gms/internal/ads/zn;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zg;->v:Lcom/google/android/gms/internal/ads/Gf;

    if-eqz p0, :cond_4

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Gf;->e(Landroid/view/View;)V

    :cond_4
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zg;->t:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->o()Lcom/google/android/gms/internal/ads/zn;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object p2, LS5/k;->A:LS5/k;

    iget-object p2, p2, LS5/k;->v:Lcom/google/android/gms/internal/ads/Te;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/Te;->l(Lcom/google/android/gms/internal/ads/zn;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->l()Lcom/google/android/gms/internal/ads/zzcjk;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->l()Lcom/google/android/gms/internal/ads/zzcjk;

    move-result-object p0

    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    const-string p2, "onSdkLoaded"

    invoke-interface {p0, p2, p1}, Lcom/google/android/gms/internal/ads/zzbqa;->y(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    move v2, v1

    goto :goto_4

    :cond_6
    const-string p0, "Trying to start OMID session before creation."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->z(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p0, Lcom/google/android/gms/internal/ads/l4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zg;->t:Lcom/google/android/gms/internal/ads/Jf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zg;->v:Lcom/google/android/gms/internal/ads/Gf;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gf;->n:Lcom/google/android/gms/internal/ads/Lf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Lf;->c()Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Jf;->l()Lcom/google/android/gms/internal/ads/zzcjk;

    move-result-object p0

    if-nez p0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Jf;->m()Lcom/google/android/gms/internal/ads/zzcjk;

    move-result-object p0

    if-eqz p0, :cond_9

    goto :goto_5

    :cond_9
    move v2, v1

    :cond_a
    :goto_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p0, Lcom/google/android/gms/internal/ads/l4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object p0, Lcom/google/android/gms/internal/ads/l4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v1

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/a;->k2(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zg;->c0(Lcom/google/android/gms/dynamic/IObjectWrapper;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zg;->g()Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v1

    :pswitch_9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zg;->v:Lcom/google/android/gms/internal/ads/Gf;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Gf;->p()V

    :cond_b
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zg;->v:Lcom/google/android/gms/internal/ads/Gf;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zg;->u:Lcom/google/android/gms/internal/ads/Qf;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_a
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zg;->t:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->i()Lcom/google/android/gms/ads/internal/client/zzdq;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v1

    :pswitch_b
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zg;->v:Lcom/google/android/gms/internal/ads/Gf;

    if-eqz p0, :cond_d

    monitor-enter p0

    :try_start_a
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/Gf;->w:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz p1, :cond_c

    :goto_6
    monitor-exit p0

    goto :goto_7

    :cond_c
    :try_start_b
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Gf;->l:Lcom/google/android/gms/internal/ads/zzdni;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdni;->x()V

    goto :goto_6

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw p1

    :cond_d
    :goto_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zg;->v:Lcom/google/android/gms/internal/ads/Gf;

    if-eqz p0, :cond_e

    monitor-enter p0

    :try_start_c
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Gf;->l:Lcom/google/android/gms/internal/ads/zzdni;

    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/ads/zzdni;->Z(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    monitor-exit p0

    goto :goto_8

    :catchall_3
    move-exception p1

    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw p1

    :cond_e
    :goto_8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_d
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zg;->t:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :pswitch_e
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zg;->t:Lcom/google/android/gms/internal/ads/Jf;

    :try_start_e
    monitor-enter p0
    :try_end_e
    .catch Ljava/lang/NullPointerException; {:try_start_e .. :try_end_e} :catch_2

    :try_start_f
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Jf;->v:Landroidx/collection/SimpleArrayMap;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    monitor-exit p0

    monitor-enter p0
    :try_end_10
    .catch Ljava/lang/NullPointerException; {:try_start_10 .. :try_end_10} :catch_2

    :try_start_11
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Jf;->w:Landroidx/collection/SimpleArrayMap;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    monitor-exit p0

    invoke-virtual {p1}, Landroidx/collection/SimpleArrayMap;->size()I

    move-result p0

    invoke-virtual {p2}, Landroidx/collection/SimpleArrayMap;->size()I

    move-result v0

    add-int/2addr p0, v0

    new-array p0, p0, [Ljava/lang/String;

    move v0, v2

    move v3, v0

    :goto_9
    invoke-virtual {p1}, Landroidx/collection/SimpleArrayMap;->size()I

    move-result v4

    if-ge v0, v4, :cond_f

    invoke-virtual {p1, v0}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, p0, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :catch_2
    move-exception p0

    goto :goto_b

    :cond_f
    :goto_a
    invoke-virtual {p2}, Landroidx/collection/SimpleArrayMap;->size()I

    move-result p1

    if-ge v2, p1, :cond_10

    invoke-virtual {p2, v2}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    aput-object p1, p0, v3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_10
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_12
    .catch Ljava/lang/NullPointerException; {:try_start_12 .. :try_end_12} :catch_2

    goto :goto_c

    :catchall_4
    move-exception p1

    :try_start_13
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    throw p1
    :try_end_14
    .catch Ljava/lang/NullPointerException; {:try_start_14 .. :try_end_14} :catch_2

    :catchall_5
    move-exception p1

    :try_start_15
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    throw p1
    :try_end_16
    .catch Ljava/lang/NullPointerException; {:try_start_16 .. :try_end_16} :catch_2

    :goto_b
    const-string p1, "InternalNativeCustomTemplateAdShim.getAvailableAssetNames"

    sget-object p2, LS5/k;->A:LS5/k;

    iget-object p2, p2, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {p2, p1, p0}, Lcom/google/android/gms/internal/ads/va;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_c
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    :goto_d
    return v1

    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zg;->t:Lcom/google/android/gms/internal/ads/Jf;

    monitor-enter v0

    :try_start_17
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Jf;->v:Landroidx/collection/SimpleArrayMap;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    monitor-exit v0

    invoke-virtual {p0, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbjm;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return v1

    :catchall_6
    move-exception p0

    :try_start_18
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    throw p0

    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zg;->t:Lcom/google/android/gms/internal/ads/Jf;

    monitor-enter p0

    :try_start_19
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Jf;->w:Landroidx/collection/SimpleArrayMap;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    monitor-exit p0

    invoke-virtual {p2, p1}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :catchall_7
    move-exception p1

    :try_start_1a
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
