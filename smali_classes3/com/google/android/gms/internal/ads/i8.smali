.class public final Lcom/google/android/gms/internal/ads/i8;
.super Lcom/google/android/gms/internal/ads/k4;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzclc;


# instance fields
.field public final n:LP6/a;


# direct methods
.method public constructor <init>(LP6/a;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.measurement.IAppMeasurementProxy"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/k4;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/i8;->n:LP6/a;

    return-void
.end method


# virtual methods
.method public final u4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-wide/16 v2, 0x1f4

    const-class v4, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/i8;->n:LP6/a;

    packed-switch p1, :pswitch_data_0

    return v7

    :pswitch_0
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/l4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, LP6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    new-instance v0, Lcom/google/android/gms/internal/measurement/I;

    invoke-direct {v0, p0, v2, v6}, Lcom/google/android/gms/internal/measurement/I;-><init>(Lcom/google/android/gms/internal/measurement/X;Landroid/os/Bundle;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    return v6

    :pswitch_1
    iget-object p0, p0, LP6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/X;->h:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v6

    :pswitch_2
    iget-object p0, p0, LP6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    new-instance v0, Lcom/google/android/gms/internal/measurement/A;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/A;-><init>()V

    new-instance v5, Lcom/google/android/gms/internal/measurement/M;

    const/4 v7, 0x4

    invoke-direct {v5, p0, v0, v7}, Lcom/google/android/gms/internal/measurement/M;-><init>(Lcom/google/android/gms/internal/measurement/X;Lcom/google/android/gms/internal/measurement/A;I)V

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/A;->Y0(J)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/google/android/gms/internal/measurement/A;->e1(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v6

    :pswitch_3
    iget-object p0, p0, LP6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    new-instance v0, Lcom/google/android/gms/internal/measurement/A;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/A;-><init>()V

    new-instance v5, Lcom/google/android/gms/internal/measurement/M;

    const/4 v7, 0x3

    invoke-direct {v5, p0, v0, v7}, Lcom/google/android/gms/internal/measurement/M;-><init>(Lcom/google/android/gms/internal/measurement/X;Lcom/google/android/gms/internal/measurement/A;I)V

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/A;->Y0(J)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/google/android/gms/internal/measurement/A;->e1(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v6

    :pswitch_4
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/dynamic/a;->k2(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/google/android/gms/dynamic/a;->v2(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/app/Activity;

    :cond_0
    iget-object p0, p0, LP6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    new-instance v0, Lcom/google/android/gms/internal/measurement/J;

    invoke-direct {v0, p0, v5, v3, v4}, Lcom/google/android/gms/internal/measurement/J;-><init>(Lcom/google/android/gms/internal/measurement/X;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    return v6

    :pswitch_5
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, LP6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    new-instance v0, Lcom/google/android/gms/internal/measurement/L;

    invoke-direct {v0, p0, v2, v6}, Lcom/google/android/gms/internal/measurement/L;-><init>(Lcom/google/android/gms/internal/measurement/X;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    return v6

    :pswitch_6
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, LP6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    new-instance v0, Lcom/google/android/gms/internal/measurement/L;

    invoke-direct {v0, p0, v2, v7}, Lcom/google/android/gms/internal/measurement/L;-><init>(Lcom/google/android/gms/internal/measurement/X;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    return v6

    :pswitch_7
    iget-object p0, p0, LP6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/X;->f()J

    move-result-wide v2

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    return v6

    :pswitch_8
    iget-object p0, p0, LP6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    new-instance v0, Lcom/google/android/gms/internal/measurement/A;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/A;-><init>()V

    new-instance v5, Lcom/google/android/gms/internal/measurement/M;

    invoke-direct {v5, p0, v0, v7}, Lcom/google/android/gms/internal/measurement/M;-><init>(Lcom/google/android/gms/internal/measurement/X;Lcom/google/android/gms/internal/measurement/A;I)V

    invoke-virtual {p0, v5}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/A;->Y0(J)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/google/android/gms/internal/measurement/A;->e1(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v6

    :pswitch_9
    iget-object p0, p0, LP6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    new-instance v0, Lcom/google/android/gms/internal/measurement/A;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/A;-><init>()V

    new-instance v2, Lcom/google/android/gms/internal/measurement/M;

    invoke-direct {v2, p0, v0, v6}, Lcom/google/android/gms/internal/measurement/M;-><init>(Lcom/google/android/gms/internal/measurement/X;Lcom/google/android/gms/internal/measurement/A;I)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/A;->Y0(J)Landroid/os/Bundle;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/google/android/gms/internal/measurement/A;->e1(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v6

    :pswitch_a
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, LP6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/internal/measurement/X;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return v6

    :pswitch_b
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/l4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/os/Bundle;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    iget-object v8, p0, LP6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    new-instance v7, Lcom/google/android/gms/internal/measurement/J;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/measurement/J;-><init>(Lcom/google/android/gms/internal/measurement/X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    return v6

    :pswitch_c
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/l4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, LP6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    new-instance v0, Lcom/google/android/gms/internal/measurement/I;

    invoke-direct {v0, p0, v2, v7}, Lcom/google/android/gms/internal/measurement/I;-><init>(Lcom/google/android/gms/internal/measurement/X;Landroid/os/Bundle;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    return v6

    :pswitch_d
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, LP6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/measurement/X;->e(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v6

    :pswitch_e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/ads/l4;->a:Ljava/lang/ClassLoader;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_1

    move v7, v6

    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, LP6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    invoke-virtual {p0, v2, v3, v7}, Lcom/google/android/gms/internal/measurement/X;->i(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    return v6

    :pswitch_f
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/dynamic/a;->k2(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    move-result-object v2

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/google/android/gms/dynamic/a;->v2(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    move-object v11, v5

    iget-object v8, p0, LP6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    new-instance v7, Lcom/google/android/gms/internal/measurement/J;

    const/4 v12, 0x3

    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/measurement/J;-><init>(Lcom/google/android/gms/internal/measurement/X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    return v6

    :pswitch_10
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/l4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/os/Bundle;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    iget-object v10, p0, LP6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    new-instance v9, Lcom/google/android/gms/internal/measurement/N;

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/internal/measurement/N;-><init>(Lcom/google/android/gms/internal/measurement/X;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    return v6

    :pswitch_11
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/l4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, LP6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    new-instance v0, Lcom/google/android/gms/internal/measurement/A;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/A;-><init>()V

    new-instance v3, Lcom/google/android/gms/internal/measurement/O;

    invoke-direct {v3, p0, v2, v0, v7}, Lcom/google/android/gms/internal/measurement/O;-><init>(Lcom/google/android/gms/internal/measurement/X;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/A;I)V

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    const-wide v2, 0x188

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/A;->Y0(J)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/l4;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    return v6

    :pswitch_12
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/l4;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/l4;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, LP6/a;->a:Lcom/google/android/gms/internal/measurement/X;

    new-instance v0, Lcom/google/android/gms/internal/measurement/A;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/A;-><init>()V

    new-instance v3, Lcom/google/android/gms/internal/measurement/O;

    invoke-direct {v3, p0, v2, v0, v7}, Lcom/google/android/gms/internal/measurement/O;-><init>(Lcom/google/android/gms/internal/measurement/X;Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/A;I)V

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->writeNoException()V

    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
