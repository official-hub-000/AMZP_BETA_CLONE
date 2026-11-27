.class public final Lcom/google/android/gms/internal/ads/yg;
.super Lcom/google/android/gms/internal/ads/k4;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbkd;


# instance fields
.field public final n:Ljava/lang/String;

.field public final t:Lcom/google/android/gms/internal/ads/Gf;

.field public final u:Lcom/google/android/gms/internal/ads/Jf;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Gf;Lcom/google/android/gms/internal/ads/Jf;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeContentAd"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/k4;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yg;->n:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/yg;->t:Lcom/google/android/gms/internal/ads/Gf;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/yg;->u:Lcom/google/android/gms/internal/ads/Jf;

    return-void
.end method


# virtual methods
.method public final u4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yg;->n:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yg;->u:Lcom/google/android/gms/internal/ads/Jf;

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Jf;->q:Lcom/google/android/gms/dynamic/IObjectWrapper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yg;->u:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->j()Lcom/google/android/gms/internal/ads/zzbjf;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_0

    :pswitch_3
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/l4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yg;->t:Lcom/google/android/gms/internal/ads/Gf;

    monitor-enter v0

    :try_start_2
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Gf;->l:Lcom/google/android/gms/internal/ads/zzdni;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzdni;->m(Landroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :pswitch_4
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/l4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yg;->t:Lcom/google/android/gms/internal/ads/Gf;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Gf;->i(Landroid/os/Bundle;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_5
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/l4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/yg;->t:Lcom/google/android/gms/internal/ads/Gf;

    monitor-enter p2

    :try_start_4
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/Gf;->l:Lcom/google/android/gms/internal/ads/zzdni;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzdni;->e(Landroid/os/Bundle;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p2

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :pswitch_6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yg;->u:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->i()Lcom/google/android/gms/ads/internal/client/zzdq;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yg;->t:Lcom/google/android/gms/internal/ads/Gf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Gf;->p()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_8
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yg;->u:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->h()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/l4;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_0

    :pswitch_9
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yg;->u:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->p()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_a
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yg;->u:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->r()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_b
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yg;->u:Lcom/google/android/gms/internal/ads/Jf;

    monitor-enter p1

    :try_start_6
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Jf;->t:Lcom/google/android/gms/internal/ads/zzbjm;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_0

    :catchall_3
    move-exception p0

    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :pswitch_c
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yg;->u:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->q()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_d
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/yg;->u:Lcom/google/android/gms/internal/ads/Jf;

    monitor-enter p1

    :try_start_8
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Jf;->e:Ljava/util/List;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto :goto_0

    :catchall_4
    move-exception p0

    :try_start_9
    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p0

    :pswitch_e
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yg;->u:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Jf;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_f
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yg;->t:Lcom/google/android/gms/internal/ads/Gf;

    new-instance p1, Lcom/google/android/gms/dynamic/a;

    invoke-direct {p1, p0}, Lcom/google/android/gms/dynamic/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/l4;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x2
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
