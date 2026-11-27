.class public final synthetic Lcom/google/android/gms/internal/ads/O4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lcom/google/android/gms/internal/ads/O4;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/O4;->t:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/O4;->u:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/O4;->v:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/O4;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lcom/google/android/gms/internal/ads/O4;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/O4;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/da;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/da;->w:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/O4;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/wm;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/O4;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/rm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/O4;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/lj;

    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Xj;->c(Lcom/google/android/gms/internal/ads/wm;Lcom/google/android/gms/internal/ads/rm;Lcom/google/android/gms/internal/ads/lj;)V

    return-void

    :pswitch_0
    const-string v0, "AttributionReporting.registerSourceAndPingClickUrl"

    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->Y8:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/O4;->t:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Im;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Im;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Mc;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/O4;->u:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Mc;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/o9;->m(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbxy;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/Mc;->i:Lcom/google/android/gms/internal/ads/zzbxy;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Mc;->i:Lcom/google/android/gms/internal/ads/zzbxy;

    invoke-interface {v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzbxy;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Mc;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/o9;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzbxy;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/Mc;->h:Lcom/google/android/gms/internal/ads/zzbxy;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Mc;->h:Lcom/google/android/gms/internal/ads/zzbxy;

    invoke-interface {v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzbxy;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/O4;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/O4;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/yn;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/yn;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ln;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/O4;->t:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/Im;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/O4;->u:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/L4;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/O4;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/N4;

    :try_start_0
    invoke-virtual {v0}, Lq6/b;->s()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/M4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/L4;->z()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/O4;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbbb;

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v3}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/l4;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x2

    invoke-virtual {v3, v0, p0}, LG6/a;->v2(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbay;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/l4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbay;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    :goto_1
    move-object p0, v0

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, LG6/a;->e1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/l4;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p0, 0x1

    invoke-virtual {v3, v0, p0}, LG6/a;->v2(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/ads/zzbay;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/l4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbay;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbay;->a0()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "No entry contents."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/Ka;->b(Ljava/lang/Throwable;)Z

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/Im;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/w4;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/w4;->i(Lcom/google/android/gms/internal/ads/w4;)V

    goto :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_2
    new-instance v4, Lcom/google/android/gms/internal/ads/P4;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbay;->V()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lcom/google/android/gms/internal/ads/P4;-><init>(Lcom/google/android/gms/internal/ads/Im;Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V

    invoke-virtual {v4}, Ljava/io/PushbackInputStream;->read()I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_3

    invoke-virtual {v4, v0}, Ljava/io/PushbackInputStream;->unread(I)V

    monitor-enter p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzbay;->t:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbay;->c0()Z

    move-result v6

    monitor-enter p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/zzbay;->v:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbay;->b0()Z

    move-result v9

    new-instance v3, Lcom/google/android/gms/internal/ads/Q4;

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/Q4;-><init>(Lcom/google/android/gms/internal/ads/P4;ZZJZ)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Ka;->a(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_0

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Unable to read from cache."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_0

    :goto_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/Ka;->b(Ljava/lang/Throwable;)Z

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/Im;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/w4;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/w4;->i(Lcom/google/android/gms/internal/ads/w4;)V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
