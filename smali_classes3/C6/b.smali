.class public final LC6/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC6/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, LC6/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v14, v2

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_0

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    invoke-static {v1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v14

    goto :goto_0

    :pswitch_1
    invoke-static {v1, v2}, Lg7/c0;->A(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v13

    goto :goto_0

    :pswitch_2
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/content/Intent;

    goto :goto_0

    :pswitch_3
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :pswitch_4
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :pswitch_5
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :pswitch_6
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :pswitch_7
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :pswitch_8
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :pswitch_9
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/zzc;

    invoke-direct/range {v4 .. v14}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;Z)V

    return-object v4

    :pswitch_a
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_3

    const/4 v7, 0x2

    if-eq v6, v7, :cond_2

    const/4 v7, 0x3

    if-eq v6, v7, :cond_1

    invoke-static {v1, v5}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    invoke-static {v1, v5}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-static {v1, v5}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-static {v1, v5}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/ads/internal/offline/buffering/zza;

    invoke-direct {v0, v2, v3, v4}, Lcom/google/android/gms/ads/internal/offline/buffering/zza;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_b
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v6, v2

    move v7, v6

    move v9, v7

    move v11, v9

    move v12, v11

    move v13, v12

    move v14, v13

    move v10, v3

    move-object v8, v4

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_2

    invoke-static {v1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_2

    :pswitch_c
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v14

    goto :goto_2

    :pswitch_d
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v13

    goto :goto_2

    :pswitch_e
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_2

    :pswitch_f
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_2

    :pswitch_10
    invoke-static {v1, v2}, Lg7/c0;->z(Landroid/os/Parcel;I)F

    move-result v10

    goto :goto_2

    :pswitch_11
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_2

    :pswitch_12
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :pswitch_13
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_2

    :pswitch_14
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_2

    :cond_5
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v5, Lcom/google/android/gms/ads/internal/zzj;

    invoke-direct/range {v5 .. v14}, Lcom/google/android/gms/ads/internal/zzj;-><init>(ZZLjava/lang/String;ZFIZZZ)V

    return-object v5

    :pswitch_15
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move-object v3, v2

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_8

    const/4 v7, 0x2

    if-eq v6, v7, :cond_7

    const/4 v7, 0x3

    if-eq v6, v7, :cond_6

    invoke-static {v1, v5}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_6
    sget-object v3, Lcom/google/android/gms/common/internal/zav;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/internal/zav;

    goto :goto_3

    :cond_7
    sget-object v2, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v2}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/ConnectionResult;

    goto :goto_3

    :cond_8
    invoke-static {v1, v5}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_3

    :cond_9
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/signin/internal/zak;

    invoke-direct {v0, v4, v2, v3}, Lcom/google/android/gms/signin/internal/zak;-><init>(ILcom/google/android/gms/common/ConnectionResult;Lcom/google/android/gms/common/internal/zav;)V

    return-object v0

    :pswitch_16
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_b

    const/4 v6, 0x2

    if-eq v5, v6, :cond_a

    invoke-static {v1, v4}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_a
    sget-object v2, Lcom/google/android/gms/common/internal/zat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/internal/zat;

    goto :goto_4

    :cond_b
    invoke-static {v1, v4}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_4

    :cond_c
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/signin/internal/zai;

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/signin/internal/zai;-><init>(ILcom/google/android/gms/common/internal/zat;)V

    return-object v0

    :pswitch_17
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move-object v3, v2

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_e

    const/4 v6, 0x2

    if-eq v5, v6, :cond_d

    invoke-static {v1, v4}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_d
    invoke-static {v1, v4}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_e
    invoke-static {v1, v4}, Lg7/c0;->n(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_5

    :cond_f
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/signin/internal/zag;

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/signin/internal/zag;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_18
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_12

    const/4 v7, 0x2

    if-eq v6, v7, :cond_11

    const/4 v7, 0x3

    if-eq v6, v7, :cond_10

    invoke-static {v1, v5}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_10
    sget-object v2, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v2}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/Intent;

    goto :goto_6

    :cond_11
    invoke-static {v1, v5}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_6

    :cond_12
    invoke-static {v1, v5}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_6

    :cond_13
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/signin/internal/zaa;

    invoke-direct {v0, v3, v4, v2}, Lcom/google/android/gms/signin/internal/zaa;-><init>(IILandroid/content/Intent;)V

    return-object v0

    :pswitch_19
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move-object v3, v2

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_17

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_16

    const/4 v7, 0x2

    if-eq v6, v7, :cond_15

    const/4 v7, 0x3

    if-eq v6, v7, :cond_14

    invoke-static {v1, v5}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_14
    invoke-static {v1, v5}, Lg7/c0;->A(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v3

    goto :goto_7

    :cond_15
    invoke-static {v1, v5}, Lg7/c0;->A(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v2

    goto :goto_7

    :cond_16
    invoke-static {v1, v5}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_7

    :cond_17
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    invoke-direct {v0, v4, v2, v3}, Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;-><init>(ZLandroid/os/IBinder;Landroid/os/IBinder;)V

    return-object v0

    :pswitch_1a
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_1a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_19

    const/4 v6, 0x2

    if-eq v5, v6, :cond_18

    invoke-static {v1, v4}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_18
    invoke-static {v1, v4}, Lg7/c0;->A(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v2

    goto :goto_8

    :cond_19
    invoke-static {v1, v4}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_8

    :cond_1a
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;-><init>(ZLandroid/os/IBinder;)V

    return-object v0

    :pswitch_1b
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_1f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_1e

    const/4 v8, 0x2

    if-eq v7, v8, :cond_1d

    const/4 v8, 0x3

    if-eq v7, v8, :cond_1c

    const/4 v8, 0x4

    if-eq v7, v8, :cond_1b

    invoke-static {v1, v6}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_1b
    invoke-static {v1, v6}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_1c
    invoke-static {v1, v6}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_1d
    invoke-static {v1, v6}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_1e
    invoke-static {v1, v6}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_9

    :cond_1f
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/location/places/PlaceReport;

    invoke-direct {v0, v3, v2, v4, v5}, Lcom/google/android/gms/location/places/PlaceReport;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_1c
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v6, v2

    move-object v4, v3

    move-object v5, v4

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v0, :cond_24

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    if-eq v8, v2, :cond_23

    const/4 v9, 0x2

    if-eq v8, v9, :cond_22

    const/4 v9, 0x3

    if-eq v8, v9, :cond_21

    const/4 v9, 0x4

    if-eq v8, v9, :cond_20

    invoke-static {v1, v7}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_20
    invoke-static {v1, v7}, Lg7/c0;->A(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v5

    goto :goto_a

    :cond_21
    invoke-static {v1, v7}, Lg7/c0;->A(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v4

    goto :goto_a

    :cond_22
    sget-object v3, Lcom/google/android/gms/internal/location/zzj;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v7, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/location/zzj;

    goto :goto_a

    :cond_23
    invoke-static {v1, v7}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_a

    :cond_24
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/location/zzl;

    invoke-direct {v0, v6, v3, v4, v5}, Lcom/google/android/gms/internal/location/zzl;-><init>(ILcom/google/android/gms/internal/location/zzj;Landroid/os/IBinder;Landroid/os/IBinder;)V

    return-object v0

    :pswitch_1d
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    sget-object v2, Lcom/google/android/gms/internal/location/zzj;->w:Lcom/google/android/gms/location/zzs;

    sget-object v3, Lcom/google/android/gms/internal/location/zzj;->v:Ljava/util/List;

    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_28

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_27

    const/4 v7, 0x2

    if-eq v6, v7, :cond_26

    const/4 v7, 0x3

    if-eq v6, v7, :cond_25

    invoke-static {v1, v5}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_25
    invoke-static {v1, v5}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_26
    sget-object v3, Lcom/google/android/gms/common/internal/ClientIdentity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, Lg7/c0;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_b

    :cond_27
    sget-object v2, Lcom/google/android/gms/location/zzs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v2}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/location/zzs;

    goto :goto_b

    :cond_28
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/location/zzj;

    invoke-direct {v0, v2, v3, v4}, Lcom/google/android/gms/internal/location/zzj;-><init>(Lcom/google/android/gms/location/zzs;Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :pswitch_1e
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, -0x1

    move-object v11, v2

    move v12, v3

    move v13, v12

    move/from16 v21, v13

    move-wide v14, v4

    move-wide/from16 v16, v14

    move/from16 v18, v6

    move-wide/from16 v19, v7

    move/from16 v22, v9

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_29

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/16 v4, 0x8

    packed-switch v3, :pswitch_data_3

    invoke-static {v1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_c

    :pswitch_1f
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v22, v2

    goto :goto_c

    :pswitch_20
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v21, v2

    goto :goto_c

    :pswitch_21
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    move v12, v2

    goto :goto_c

    :pswitch_22
    invoke-static {v1, v2}, Lg7/c0;->z(Landroid/os/Parcel;I)F

    move-result v2

    move/from16 v18, v2

    goto :goto_c

    :pswitch_23
    invoke-static {v1, v2, v4}, Lg7/c0;->P(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    move-wide/from16 v16, v2

    goto :goto_c

    :pswitch_24
    invoke-static {v1, v2, v4}, Lg7/c0;->P(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v2

    move-wide v14, v2

    goto :goto_c

    :pswitch_25
    const/4 v3, 0x4

    invoke-static {v1, v2, v3}, Lg7/c0;->P(Landroid/os/Parcel;II)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-short v2, v2

    move v13, v2

    goto :goto_c

    :pswitch_26
    invoke-static {v1, v2}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v19, v2

    goto :goto_c

    :pswitch_27
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_c

    :cond_29
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v10, Lcom/google/android/gms/internal/location/zzbe;

    invoke-direct/range {v10 .. v22}, Lcom/google/android/gms/internal/location/zzbe;-><init>(Ljava/lang/String;ISDDFJII)V

    return-object v10

    :pswitch_28
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v5, v2

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_4

    invoke-static {v1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_d

    :pswitch_29
    invoke-static {v1, v2}, Lg7/c0;->A(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v2

    move-object v10, v2

    goto :goto_d

    :pswitch_2a
    invoke-static {v1, v2}, Lg7/c0;->A(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v2

    move-object v9, v2

    goto :goto_d

    :pswitch_2b
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    move-object v8, v2

    goto :goto_d

    :pswitch_2c
    invoke-static {v1, v2}, Lg7/c0;->A(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v2

    move-object v7, v2

    goto :goto_d

    :pswitch_2d
    sget-object v3, Lcom/google/android/gms/internal/location/zzba;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/location/zzba;

    move-object v6, v2

    goto :goto_d

    :pswitch_2e
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    move v5, v2

    goto :goto_d

    :cond_2a
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/gms/internal/location/zzbc;

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/location/zzbc;-><init>(ILcom/google/android/gms/internal/location/zzba;Landroid/os/IBinder;Landroid/app/PendingIntent;Landroid/os/IBinder;Landroid/os/IBinder;)V

    return-object v4

    :pswitch_2f
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    sget-object v2, Lcom/google/android/gms/internal/location/zzba;->D:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide v5, 0x7fffffffffffffffL

    move-object v9, v2

    move-object v8, v3

    move-object v10, v8

    move-object v14, v10

    move-object/from16 v17, v14

    move v11, v4

    move v12, v11

    move v13, v12

    move v15, v13

    move/from16 v16, v15

    move-wide/from16 v18, v5

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2b

    packed-switch v3, :pswitch_data_5

    invoke-static {v1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_e

    :pswitch_30
    invoke-static {v1, v2}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v18, v2

    goto :goto_e

    :pswitch_31
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_e

    :pswitch_32
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v16, v2

    goto :goto_e

    :pswitch_33
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v2

    move v15, v2

    goto :goto_e

    :pswitch_34
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    goto :goto_e

    :pswitch_35
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v2

    move v13, v2

    goto :goto_e

    :pswitch_36
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v2

    move v12, v2

    goto :goto_e

    :pswitch_37
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v2

    move v11, v2

    goto :goto_e

    :pswitch_38
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_e

    :pswitch_39
    sget-object v3, Lcom/google/android/gms/common/internal/ClientIdentity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    move-object v9, v2

    goto :goto_e

    :cond_2b
    sget-object v3, Lcom/google/android/gms/location/LocationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/location/LocationRequest;

    move-object v8, v2

    goto :goto_e

    :cond_2c
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v7, Lcom/google/android/gms/internal/location/zzba;

    invoke-direct/range {v7 .. v19}, Lcom/google/android/gms/internal/location/zzba;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/lang/String;J)V

    return-object v7

    :pswitch_3a
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_2e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2d

    invoke-static {v1, v3}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_2d
    sget-object v2, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/Status;

    goto :goto_f

    :cond_2e
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/location/zzaa;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/location/zzaa;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v0

    :pswitch_3b
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_33

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x2

    if-eq v7, v8, :cond_32

    const/4 v8, 0x3

    if-eq v7, v8, :cond_31

    const/4 v8, 0x4

    if-eq v7, v8, :cond_30

    const/4 v8, 0x5

    if-eq v7, v8, :cond_2f

    invoke-static {v1, v6}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_2f
    invoke-static {v1, v6}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_10

    :cond_30
    invoke-static {v1, v6}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_10

    :cond_31
    invoke-static {v1, v6}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_32
    invoke-static {v1, v6}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_10

    :cond_33
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;

    invoke-direct {v0, v2, v4, v5, v3}, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;-><init>([B[B[BLjava/lang/String;)V

    return-object v0

    :pswitch_3c
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_34

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_6

    invoke-static {v1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_11

    :pswitch_3d
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_11

    :pswitch_3e
    sget-object v3, Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;

    goto :goto_11

    :pswitch_3f
    sget-object v3, Lcom/google/android/gms/fido/u2f/api/common/RegisteredKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_11

    :pswitch_40
    invoke-static {v1, v2}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v7

    goto :goto_11

    :pswitch_41
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/net/Uri;

    goto :goto_11

    :pswitch_42
    invoke-static {v1, v2}, Lg7/c0;->y(Landroid/os/Parcel;I)Ljava/lang/Double;

    move-result-object v5

    goto :goto_11

    :pswitch_43
    invoke-static {v1, v2}, Lg7/c0;->C(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_11

    :cond_34
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v3, Lcom/google/android/gms/fido/u2f/api/common/SignRequestParams;

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/fido/u2f/api/common/SignRequestParams;-><init>(Ljava/lang/Integer;Ljava/lang/Double;Landroid/net/Uri;[BLjava/util/ArrayList;Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;Ljava/lang/String;)V

    return-object v3

    :pswitch_44
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_38

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_37

    const/4 v7, 0x3

    if-eq v6, v7, :cond_36

    const/4 v7, 0x4

    if-eq v6, v7, :cond_35

    invoke-static {v1, v5}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_35
    invoke-static {v1, v5}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_12

    :cond_36
    invoke-static {v1, v5}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_37
    sget-object v2, Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v2}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;

    goto :goto_12

    :cond_38
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/common/RegisteredKey;

    invoke-direct {v0, v2, v3, v4}, Lcom/google/android/gms/fido/u2f/api/common/RegisteredKey;-><init>(Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_45
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_3c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_3b

    const/4 v7, 0x3

    if-eq v6, v7, :cond_3a

    const/4 v7, 0x4

    if-eq v6, v7, :cond_39

    invoke-static {v1, v5}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_13

    :cond_39
    invoke-static {v1, v5}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_13

    :cond_3a
    invoke-static {v1, v5}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_13

    :cond_3b
    invoke-static {v1, v5}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_13

    :cond_3c
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;

    invoke-direct {v0, v2, v3, v4}, Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_46
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_3d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_7

    invoke-static {v1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_14

    :pswitch_47
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_14

    :pswitch_48
    sget-object v3, Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;

    goto :goto_14

    :pswitch_49
    sget-object v3, Lcom/google/android/gms/fido/u2f/api/common/RegisteredKey;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_14

    :pswitch_4a
    sget-object v3, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_14

    :pswitch_4b
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/net/Uri;

    goto :goto_14

    :pswitch_4c
    invoke-static {v1, v2}, Lg7/c0;->y(Landroid/os/Parcel;I)Ljava/lang/Double;

    move-result-object v5

    goto :goto_14

    :pswitch_4d
    invoke-static {v1, v2}, Lg7/c0;->C(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_14

    :cond_3d
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v3, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;-><init>(Ljava/lang/Integer;Ljava/lang/Double;Landroid/net/Uri;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;Ljava/lang/String;)V

    return-object v3

    :pswitch_4e
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move v5, v3

    move-object v3, v4

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_42

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_41

    const/4 v8, 0x2

    if-eq v7, v8, :cond_40

    const/4 v8, 0x3

    if-eq v7, v8, :cond_3f

    const/4 v8, 0x4

    if-eq v7, v8, :cond_3e

    invoke-static {v1, v6}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_3e
    invoke-static {v1, v6}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_15

    :cond_3f
    invoke-static {v1, v6}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_15

    :cond_40
    invoke-static {v1, v6}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_41
    invoke-static {v1, v6}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_15

    :cond_42
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequest;

    invoke-direct {v0, v2, v4, v5, v3}, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequest;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    return-object v0

    :pswitch_4f
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move v5, v3

    move-object v3, v4

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_47

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_46

    const/4 v8, 0x2

    if-eq v7, v8, :cond_45

    const/4 v8, 0x3

    if-eq v7, v8, :cond_44

    const/4 v8, 0x4

    if-eq v7, v8, :cond_43

    invoke-static {v1, v6}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_43
    sget-object v4, Lcom/google/android/gms/fido/common/Transport;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v4}, Lg7/c0;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_16

    :cond_44
    invoke-static {v1, v6}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    :cond_45
    invoke-static {v1, v6}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_16

    :cond_46
    invoke-static {v1, v6}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_16

    :cond_47
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;

    invoke-direct {v0, v5, v3, v4, v2}, Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;-><init>(ILjava/lang/String;Ljava/util/ArrayList;[B)V

    return-object v0

    :pswitch_50
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_4a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_49

    const/4 v6, 0x3

    if-eq v5, v6, :cond_48

    invoke-static {v1, v4}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_17

    :cond_48
    invoke-static {v1, v4}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_49
    invoke-static {v1, v4}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_17

    :cond_4a
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_51
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->toErrorCode(I)Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    move-result-object v0

    return-object v0

    :pswitch_52
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move-object v3, v2

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_4e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_4d

    const/4 v7, 0x3

    if-eq v6, v7, :cond_4c

    const/4 v7, 0x4

    if-eq v6, v7, :cond_4b

    invoke-static {v1, v5}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_18

    :cond_4b
    invoke-static {v1, v5}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_18

    :cond_4c
    invoke-static {v1, v5}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_18

    :cond_4d
    invoke-static {v1, v5}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_18

    :cond_4e
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;

    invoke-direct {v0, v4, v2, v3}, Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_53
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v9, v2

    move v10, v9

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_4f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_8

    invoke-static {v1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_19

    :pswitch_54
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_19

    :pswitch_55
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_19

    :pswitch_56
    invoke-static {v1, v2}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v8

    goto :goto_19

    :pswitch_57
    invoke-static {v1, v2}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v7

    goto :goto_19

    :pswitch_58
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_19

    :pswitch_59
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_19

    :cond_4f
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;-><init>(Ljava/lang/String;Ljava/lang/String;[B[BZZ)V

    return-object v4

    :pswitch_5a
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_51

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_50

    invoke-static {v1, v3}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_1a

    :cond_50
    invoke-static {v1, v3}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1a

    :cond_51
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;

    invoke-direct {v0, v2}, Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_5b
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_53

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_52

    invoke-static {v1, v3}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_1b

    :cond_52
    invoke-static {v1, v3}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_1b

    :cond_53
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/zzu;

    invoke-direct {v0, v2}, Lcom/google/android/gms/fido/fido2/api/common/zzu;-><init>(Z)V

    return-object v0

    :pswitch_5c
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_55

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_54

    invoke-static {v1, v3}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_1c

    :cond_54
    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/zzq;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, Lg7/c0;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_1c

    :cond_55
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/zzs;

    invoke-direct {v0, v2}, Lcom/google/android/gms/fido/fido2/api/common/zzs;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_2f
        :pswitch_28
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
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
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

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x5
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
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x2
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x1
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, LC6/b;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/google/android/gms/ads/internal/overlay/zzc;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/google/android/gms/ads/internal/offline/buffering/zza;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lcom/google/android/gms/ads/internal/zzj;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/signin/internal/zak;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/signin/internal/zai;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lcom/google/android/gms/signin/internal/zag;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/signin/internal/zaa;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lcom/google/android/gms/ads/formats/PublisherAdViewOptions;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lcom/google/android/gms/ads/formats/AdManagerAdViewOptions;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lcom/google/android/gms/location/places/PlaceReport;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lcom/google/android/gms/internal/location/zzl;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lcom/google/android/gms/internal/location/zzj;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lcom/google/android/gms/internal/location/zzbe;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lcom/google/android/gms/internal/location/zzbc;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lcom/google/android/gms/internal/location/zzba;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lcom/google/android/gms/internal/location/zzaa;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lcom/google/android/gms/fido/u2f/api/common/SignRequestParams;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lcom/google/android/gms/fido/u2f/api/common/RegisteredKey;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lcom/google/android/gms/fido/u2f/api/common/RegisterRequest;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzu;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzs;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
