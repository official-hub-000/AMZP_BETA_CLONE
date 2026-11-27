.class public final LV5/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LV5/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, LV5/g;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move v4, v2

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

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
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    move v11, v2

    goto :goto_0

    :pswitch_1
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v2

    move v12, v2

    goto :goto_0

    :pswitch_2
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    move v10, v2

    goto :goto_0

    :pswitch_3
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    move v9, v2

    goto :goto_0

    :pswitch_4
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    move v8, v2

    goto :goto_0

    :pswitch_5
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    move v7, v2

    goto :goto_0

    :pswitch_6
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    move v6, v2

    goto :goto_0

    :pswitch_7
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    move v5, v2

    goto :goto_0

    :pswitch_8
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    move v4, v2

    goto :goto_0

    :cond_0
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v3, Lcom/google/android/gms/location/SleepClassifyEvent;

    invoke-direct/range {v3 .. v12}, Lcom/google/android/gms/location/SleepClassifyEvent;-><init>(IIIIIIIIZ)V

    return-object v3

    :pswitch_9
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const-string v2, ""

    const/4 v3, 0x0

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

    move-result-object v2

    goto :goto_1

    :cond_2
    sget-object v4, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v4}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/app/PendingIntent;

    goto :goto_1

    :cond_3
    invoke-static {v1, v5}, Lg7/c0;->n(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/location/zzbq;

    invoke-direct {v0, v3, v4, v2}, Lcom/google/android/gms/location/zzbq;-><init>(Ljava/util/ArrayList;Landroid/app/PendingIntent;Ljava/lang/String;)V

    return-object v0

    :pswitch_a
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x1

    const-wide/16 v3, -0x1

    move v6, v2

    move v7, v6

    move-wide v8, v3

    move-wide v10, v8

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v2, :cond_8

    const/4 v5, 0x2

    if-eq v4, v5, :cond_7

    const/4 v5, 0x3

    if-eq v4, v5, :cond_6

    const/4 v5, 0x4

    if-eq v4, v5, :cond_5

    invoke-static {v1, v3}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_5
    invoke-static {v1, v3}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v10, v3

    goto :goto_2

    :cond_6
    invoke-static {v1, v3}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v8, v3

    goto :goto_2

    :cond_7
    invoke-static {v1, v3}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_2

    :cond_8
    invoke-static {v1, v3}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_2

    :cond_9
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v5, Lcom/google/android/gms/location/zzbo;

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/location/zzbo;-><init>(IIJJ)V

    return-object v5

    :pswitch_b
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move v4, v2

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_2

    invoke-static {v1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_3

    :pswitch_c
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v2

    move v9, v2

    goto :goto_3

    :pswitch_d
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v2

    move v8, v2

    goto :goto_3

    :pswitch_e
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v2

    move v7, v2

    goto :goto_3

    :pswitch_f
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v2

    move v6, v2

    goto :goto_3

    :pswitch_10
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v2

    move v5, v2

    goto :goto_3

    :pswitch_11
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v2

    move v4, v2

    goto :goto_3

    :cond_a
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v3, Lcom/google/android/gms/location/LocationSettingsStates;

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/location/LocationSettingsStates;-><init>(ZZZZZZ)V

    return-object v3

    :pswitch_12
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move-object v3, v2

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_c

    const/4 v6, 0x2

    if-eq v5, v6, :cond_b

    invoke-static {v1, v4}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_b
    sget-object v3, Lcom/google/android/gms/location/LocationSettingsStates;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/location/LocationSettingsStates;

    goto :goto_4

    :cond_c
    sget-object v2, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/api/Status;

    goto :goto_4

    :cond_d
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/location/LocationSettingsResult;

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/location/LocationSettingsResult;-><init>(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/location/LocationSettingsStates;)V

    return-object v0

    :pswitch_13
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move-object v3, v2

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_12

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_11

    const/4 v8, 0x2

    if-eq v7, v8, :cond_10

    const/4 v8, 0x3

    if-eq v7, v8, :cond_f

    const/4 v8, 0x5

    if-eq v7, v8, :cond_e

    invoke-static {v1, v6}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_e
    sget-object v3, Lcom/google/android/gms/location/zzbj;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/location/zzbj;

    goto :goto_5

    :cond_f
    invoke-static {v1, v6}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v5

    goto :goto_5

    :cond_10
    invoke-static {v1, v6}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_5

    :cond_11
    sget-object v2, Lcom/google/android/gms/location/LocationRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v2}, Lg7/c0;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_5

    :cond_12
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/location/LocationSettingsRequest;

    invoke-direct {v0, v2, v4, v5, v3}, Lcom/google/android/gms/location/LocationSettingsRequest;-><init>(Ljava/util/ArrayList;ZZLcom/google/android/gms/location/zzbj;)V

    return-object v0

    :pswitch_14
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const-string v2, ""

    move-object v3, v2

    move-object v4, v3

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_15

    const/4 v7, 0x2

    if-eq v6, v7, :cond_14

    const/4 v7, 0x5

    if-eq v6, v7, :cond_13

    invoke-static {v1, v5}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_13
    invoke-static {v1, v5}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_14
    invoke-static {v1, v5}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_15
    invoke-static {v1, v5}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_16
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/location/zzbj;

    invoke-direct {v0, v2, v3, v4}, Lcom/google/android/gms/location/zzbj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_15
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    sget-object v2, Lcom/google/android/gms/location/LocationResult;->t:Ljava/util/List;

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_18

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_17

    invoke-static {v1, v3}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_17
    sget-object v2, Landroid/location/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, Lg7/c0;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_7

    :cond_18
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/location/LocationResult;

    invoke-direct {v0, v2}, Lcom/google/android/gms/location/LocationResult;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_16
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/16 v2, 0x66

    const-wide/32 v3, 0x36ee80

    const-wide/32 v5, 0x927c0

    const/4 v7, 0x0

    const-wide v8, 0x7fffffffffffffffL

    const v10, 0x7fffffff

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-wide v13, v12

    move v12, v11

    move v11, v10

    move-wide v9, v8

    move v8, v7

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v15

    if-ge v15, v0, :cond_19

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v15

    move/from16 p0, v8

    int-to-char v8, v15

    packed-switch v8, :pswitch_data_3

    invoke-static {v1, v15}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    :goto_9
    move/from16 v8, p0

    goto :goto_8

    :pswitch_17
    invoke-static {v1, v15}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_8

    :pswitch_18
    invoke-static {v1, v15}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v13

    goto :goto_9

    :pswitch_19
    invoke-static {v1, v15}, Lg7/c0;->z(Landroid/os/Parcel;I)F

    move-result v8

    move v12, v8

    goto :goto_9

    :pswitch_1a
    invoke-static {v1, v15}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v8

    move v11, v8

    goto :goto_9

    :pswitch_1b
    invoke-static {v1, v15}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v8

    move-wide v9, v8

    goto :goto_9

    :pswitch_1c
    invoke-static {v1, v15}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_9

    :pswitch_1d
    invoke-static {v1, v15}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v5

    goto :goto_9

    :pswitch_1e
    invoke-static {v1, v15}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v3

    goto :goto_9

    :pswitch_1f
    invoke-static {v1, v15}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_9

    :cond_19
    move/from16 p0, v8

    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/location/LocationRequest;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/google/android/gms/location/LocationRequest;->n:I

    iput-wide v3, v0, Lcom/google/android/gms/location/LocationRequest;->t:J

    iput-wide v5, v0, Lcom/google/android/gms/location/LocationRequest;->u:J

    iput-boolean v7, v0, Lcom/google/android/gms/location/LocationRequest;->v:Z

    iput-wide v9, v0, Lcom/google/android/gms/location/LocationRequest;->w:J

    iput v11, v0, Lcom/google/android/gms/location/LocationRequest;->x:I

    iput v12, v0, Lcom/google/android/gms/location/LocationRequest;->y:F

    iput-wide v13, v0, Lcom/google/android/gms/location/LocationRequest;->z:J

    move/from16 v7, p0

    iput-boolean v7, v0, Lcom/google/android/gms/location/LocationRequest;->A:Z

    return-object v0

    :pswitch_20
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/16 v2, 0x3e8

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v7, v3

    move v8, v7

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v0, :cond_1f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    if-eq v10, v3, :cond_1e

    const/4 v11, 0x2

    if-eq v10, v11, :cond_1d

    const/4 v11, 0x3

    if-eq v10, v11, :cond_1c

    const/4 v11, 0x4

    if-eq v10, v11, :cond_1b

    const/4 v11, 0x5

    if-eq v10, v11, :cond_1a

    invoke-static {v1, v9}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_1a
    sget-object v6, Lcom/google/android/gms/location/zzbo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v9, v6}, Lg7/c0;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/google/android/gms/location/zzbo;

    goto :goto_a

    :cond_1b
    invoke-static {v1, v9}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_a

    :cond_1c
    invoke-static {v1, v9}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto :goto_a

    :cond_1d
    invoke-static {v1, v9}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_a

    :cond_1e
    invoke-static {v1, v9}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_a

    :cond_1f
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/location/LocationAvailability;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/google/android/gms/location/LocationAvailability;->v:I

    iput v7, v0, Lcom/google/android/gms/location/LocationAvailability;->n:I

    iput v8, v0, Lcom/google/android/gms/location/LocationAvailability;->t:I

    iput-wide v4, v0, Lcom/google/android/gms/location/LocationAvailability;->u:J

    iput-object v6, v0, Lcom/google/android/gms/location/LocationAvailability;->w:[Lcom/google/android/gms/location/zzbo;

    return-object v0

    :pswitch_21
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v4

    move-object v4, v3

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_24

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_23

    const/4 v8, 0x2

    if-eq v7, v8, :cond_22

    const/4 v8, 0x3

    if-eq v7, v8, :cond_21

    const/4 v8, 0x4

    if-eq v7, v8, :cond_20

    invoke-static {v1, v6}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_20
    invoke-static {v1, v6}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_21
    invoke-static {v1, v6}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_22
    invoke-static {v1, v6}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_b

    :cond_23
    sget-object v3, Lcom/google/android/gms/internal/location/zzbe;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v3}, Lg7/c0;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_b

    :cond_24
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/location/GeofencingRequest;

    invoke-direct {v0, v3, v5, v2, v4}, Lcom/google/android/gms/location/GeofencingRequest;-><init>(Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_22
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_27

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_26

    const/4 v6, 0x2

    if-eq v5, v6, :cond_25

    invoke-static {v1, v4}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_25
    invoke-static {v1, v4}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_26
    invoke-static {v1, v4}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_c

    :cond_27
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/auth/zzbw;

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/auth/zzbw;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_23
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move-object v3, v2

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_2b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2a

    const/4 v6, 0x2

    if-eq v5, v6, :cond_29

    const/4 v6, 0x3

    if-eq v5, v6, :cond_28

    invoke-static {v1, v4}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_28
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    goto :goto_d

    :cond_29
    invoke-static {v1, v4}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_2a
    invoke-static {v1, v4}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    goto :goto_d

    :cond_2b
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/auth/zzbb;

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/auth/zzbb;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    return-object v0

    :pswitch_24
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move-object v3, v2

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_2f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2e

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2d

    const/4 v6, 0x3

    if-eq v5, v6, :cond_2c

    invoke-static {v1, v4}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_2c
    invoke-static {v1, v4}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_e

    :cond_2d
    invoke-static {v1, v4}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_2e
    invoke-static {v1, v4}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    goto :goto_e

    :cond_2f
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/auth/zzaz;

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/auth/zzaz;-><init>(Ljava/lang/String;[B)V

    return-object v0

    :pswitch_25
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_32

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_31

    const/4 v5, 0x2

    if-eq v4, v5, :cond_30

    invoke-static {v1, v3}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_30
    invoke-static {v1, v3}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_31
    invoke-static {v1, v3}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    goto :goto_f

    :cond_32
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/auth/zzax;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/auth/zzax;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_26
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_36

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_35

    const/4 v6, 0x2

    if-eq v5, v6, :cond_34

    const/4 v6, 0x3

    if-eq v5, v6, :cond_33

    invoke-static {v1, v4}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_33
    invoke-static {v1, v4}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_10

    :cond_34
    invoke-static {v1, v4}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_35
    invoke-static {v1, v4}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    goto :goto_10

    :cond_36
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/auth/zzav;

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/auth/zzav;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_27
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_39

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_38

    const/4 v5, 0x2

    if-eq v4, v5, :cond_37

    invoke-static {v1, v3}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_37
    invoke-static {v1, v3}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_38
    invoke-static {v1, v3}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    goto :goto_11

    :cond_39
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/internal/auth/zzaq;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/auth/zzaq;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_28
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move-object v5, v4

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_3e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_3d

    const/4 v8, 0x2

    if-eq v7, v8, :cond_3b

    const/4 v8, 0x3

    if-eq v7, v8, :cond_3a

    invoke-static {v1, v6}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_3a
    sget-object v5, Lcom/google/android/gms/common/server/response/zan;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v5}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/common/server/response/zan;

    goto :goto_12

    :cond_3b
    invoke-static {v1, v6}, Lg7/c0;->F(Landroid/os/Parcel;I)I

    move-result v4

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-nez v4, :cond_3c

    move-object v4, v2

    goto :goto_12

    :cond_3c
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    invoke-virtual {v7, v1, v6, v4}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    add-int/2addr v6, v4

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v4, v7

    goto :goto_12

    :cond_3d
    invoke-static {v1, v6}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_12

    :cond_3e
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/server/response/SafeParcelResponse;

    invoke-direct {v0, v3, v4, v5}, Lcom/google/android/gms/common/server/response/SafeParcelResponse;-><init>(ILandroid/os/Parcel;Lcom/google/android/gms/common/server/response/zan;)V

    return-object v0

    :pswitch_29
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move-object v3, v2

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_42

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_41

    const/4 v7, 0x2

    if-eq v6, v7, :cond_40

    const/4 v7, 0x3

    if-eq v6, v7, :cond_3f

    invoke-static {v1, v5}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_13

    :cond_3f
    sget-object v3, Lcom/google/android/gms/common/server/response/zam;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, Lg7/c0;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_13

    :cond_40
    invoke-static {v1, v5}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :cond_41
    invoke-static {v1, v5}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_13

    :cond_42
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/server/response/zal;

    invoke-direct {v0, v4, v2, v3}, Lcom/google/android/gms/common/server/response/zal;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_2a
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move-object v3, v2

    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_46

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_45

    const/4 v7, 0x2

    if-eq v6, v7, :cond_44

    const/4 v7, 0x3

    if-eq v6, v7, :cond_43

    invoke-static {v1, v5}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_43
    invoke-static {v1, v5}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_44
    sget-object v2, Lcom/google/android/gms/common/server/response/zal;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v2}, Lg7/c0;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_14

    :cond_45
    invoke-static {v1, v5}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_14

    :cond_46
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/server/response/zan;

    invoke-direct {v0, v4, v3, v2}, Lcom/google/android/gms/common/server/response/zan;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_2b
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move-object v3, v2

    :goto_15
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_4a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_49

    const/4 v7, 0x2

    if-eq v6, v7, :cond_48

    const/4 v7, 0x3

    if-eq v6, v7, :cond_47

    invoke-static {v1, v5}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_47
    sget-object v3, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->CREATOR:Lcom/google/android/gms/common/server/response/a;

    invoke-static {v1, v5, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    goto :goto_15

    :cond_48
    invoke-static {v1, v5}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_49
    invoke-static {v1, v5}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_15

    :cond_4a
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/server/response/zam;

    invoke-direct {v0, v4, v2, v3}, Lcom/google/android/gms/common/server/response/zam;-><init>(ILjava/lang/String;Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)V

    return-object v0

    :pswitch_2c
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move-object v5, v3

    move v3, v4

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_4f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_4e

    const/4 v8, 0x2

    if-eq v7, v8, :cond_4d

    const/4 v8, 0x3

    if-eq v7, v8, :cond_4c

    const/4 v8, 0x4

    if-eq v7, v8, :cond_4b

    invoke-static {v1, v6}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_4b
    invoke-static {v1, v6}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_16

    :cond_4c
    invoke-static {v1, v6}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_16

    :cond_4d
    sget-object v5, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v5}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    goto :goto_16

    :cond_4e
    invoke-static {v1, v6}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_16

    :cond_4f
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/images/WebImage;

    invoke-direct {v0, v2, v5, v3, v4}, Lcom/google/android/gms/common/images/WebImage;-><init>(ILandroid/net/Uri;II)V

    return-object v0

    :pswitch_2d
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move v5, v3

    move-object v3, v4

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_54

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_53

    const/4 v8, 0x2

    if-eq v7, v8, :cond_52

    const/4 v8, 0x3

    if-eq v7, v8, :cond_51

    const/4 v8, 0x4

    if-eq v7, v8, :cond_50

    invoke-static {v1, v6}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_17

    :cond_50
    sget-object v4, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v4}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/common/ConnectionResult;

    goto :goto_17

    :cond_51
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/app/PendingIntent;

    goto :goto_17

    :cond_52
    invoke-static {v1, v6}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_53
    invoke-static {v1, v6}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_17

    :cond_54
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v5, v2, v3, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    return-object v0

    :pswitch_2e
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_57

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_56

    const/4 v6, 0x2

    if-eq v5, v6, :cond_55

    invoke-static {v1, v4}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_18

    :cond_55
    invoke-static {v1, v4}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_18

    :cond_56
    invoke-static {v1, v4}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_18

    :cond_57
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_2f
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, v2

    move-object v7, v6

    move-object v10, v7

    move-object v11, v10

    move v5, v3

    move v8, v5

    move v9, v8

    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_58

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_4

    invoke-static {v1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_19

    :pswitch_30
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_19

    :pswitch_31
    invoke-static {v1, v2}, Lg7/c0;->n(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_19

    :pswitch_32
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_19

    :pswitch_33
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_19

    :pswitch_34
    invoke-static {v1, v2}, Lg7/c0;->E(Landroid/os/Parcel;I)Ljava/lang/Long;

    move-result-object v7

    goto :goto_19

    :pswitch_35
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_19

    :pswitch_36
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_19

    :cond_58
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/gms/auth/TokenData;

    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/auth/TokenData;-><init>(ILjava/lang/String;Ljava/lang/Long;ZZLjava/util/ArrayList;Ljava/lang/String;)V

    return-object v4

    :pswitch_37
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_5b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_5a

    const/4 v6, 0x2

    if-eq v5, v6, :cond_59

    invoke-static {v1, v4}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_1a

    :cond_59
    sget-object v2, Lcom/google/android/gms/auth/AccountChangeEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, Lg7/c0;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_1a

    :cond_5a
    invoke-static {v1, v4}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_1a

    :cond_5b
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/AccountChangeEventsResponse;

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/auth/AccountChangeEventsResponse;-><init>(Ljava/util/ArrayList;I)V

    return-object v0

    :pswitch_38
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move-object v3, v2

    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_60

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_5f

    const/4 v8, 0x2

    if-eq v7, v8, :cond_5e

    const/4 v8, 0x3

    if-eq v7, v8, :cond_5d

    const/4 v8, 0x4

    if-eq v7, v8, :cond_5c

    invoke-static {v1, v6}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_1b

    :cond_5c
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    goto :goto_1b

    :cond_5d
    invoke-static {v1, v6}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1b

    :cond_5e
    invoke-static {v1, v6}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_1b

    :cond_5f
    invoke-static {v1, v6}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_1b

    :cond_60
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/AccountChangeEventsRequest;

    invoke-direct {v0, v4, v5, v2, v3}, Lcom/google/android/gms/auth/AccountChangeEventsRequest;-><init>(IILjava/lang/String;Landroid/accounts/Account;)V

    return-object v0

    :pswitch_39
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v7, v2

    move-object v13, v7

    move v8, v3

    move v9, v8

    move v12, v9

    move-wide v10, v4

    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_61

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_5

    invoke-static {v1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_1c

    :pswitch_3a
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_1c

    :pswitch_3b
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    move v12, v2

    goto :goto_1c

    :pswitch_3c
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    move v9, v2

    goto :goto_1c

    :pswitch_3d
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_1c

    :pswitch_3e
    invoke-static {v1, v2}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v10, v2

    goto :goto_1c

    :pswitch_3f
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    move v8, v2

    goto :goto_1c

    :cond_61
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v6, Lcom/google/android/gms/auth/AccountChangeEvent;

    invoke-direct/range {v6 .. v13}, Lcom/google/android/gms/auth/AccountChangeEvent;-><init>(Ljava/lang/String;IIJILjava/lang/String;)V

    return-object v6

    :pswitch_40
    const-string v0, "parcel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lai/blurrr/video/template/ImportChannel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lai/blurrr/video/template/ImportChannel;

    sget-object v5, Lai/blurrr/video/template/SourceTemplateType;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v5, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/template/SourceTemplateType;

    invoke-direct {v0, v4, v1, v2, v3}, Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;-><init>(Lai/blurrr/video/template/ImportChannel;Lai/blurrr/video/template/SourceTemplateType;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_41
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v11, v2

    move v14, v11

    move v15, v14

    move/from16 v27, v15

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v12, v10

    move-object v13, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_62

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_6

    :pswitch_42
    invoke-static {v1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_1d

    :pswitch_43
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v27

    goto :goto_1d

    :pswitch_44
    invoke-static {v1, v2}, Lg7/c0;->A(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v26

    goto :goto_1d

    :pswitch_45
    invoke-static {v1, v2}, Lg7/c0;->A(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v25

    goto :goto_1d

    :pswitch_46
    invoke-static {v1, v2}, Lg7/c0;->A(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v24

    goto :goto_1d

    :pswitch_47
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v23

    goto :goto_1d

    :pswitch_48
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v22

    goto :goto_1d

    :pswitch_49
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_1d

    :pswitch_4a
    invoke-static {v1, v2}, Lg7/c0;->A(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v20

    goto :goto_1d

    :pswitch_4b
    sget-object v3, Lcom/google/android/gms/ads/internal/zzj;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/google/android/gms/ads/internal/zzj;

    goto :goto_1d

    :pswitch_4c
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_1d

    :pswitch_4d
    sget-object v3, Lcom/google/android/gms/internal/ads/zzcei;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/google/android/gms/internal/ads/zzcei;

    goto :goto_1d

    :pswitch_4e
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_1d

    :pswitch_4f
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v15

    goto :goto_1d

    :pswitch_50
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_1d

    :pswitch_51
    invoke-static {v1, v2}, Lg7/c0;->A(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v13

    goto :goto_1d

    :pswitch_52
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1d

    :pswitch_53
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v11

    goto :goto_1d

    :pswitch_54
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1d

    :pswitch_55
    invoke-static {v1, v2}, Lg7/c0;->A(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v9

    goto :goto_1d

    :pswitch_56
    invoke-static {v1, v2}, Lg7/c0;->A(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v8

    goto/16 :goto_1d

    :pswitch_57
    invoke-static {v1, v2}, Lg7/c0;->A(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v7

    goto/16 :goto_1d

    :pswitch_58
    invoke-static {v1, v2}, Lg7/c0;->A(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v6

    goto/16 :goto_1d

    :pswitch_59
    sget-object v3, Lcom/google/android/gms/ads/internal/overlay/zzc;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/ads/internal/overlay/zzc;

    goto/16 :goto_1d

    :cond_62
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    invoke-direct/range {v4 .. v27}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/overlay/zzc;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;Ljava/lang/String;ZLjava/lang/String;Landroid/os/IBinder;IILjava/lang/String;Lcom/google/android/gms/internal/ads/zzcei;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzj;Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;Z)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_41
        :pswitch_40
        :pswitch_39
        :pswitch_38
        :pswitch_37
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
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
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
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_42
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_42
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, LV5/g;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/google/android/gms/location/SleepClassifyEvent;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/google/android/gms/location/zzbq;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lcom/google/android/gms/location/zzbo;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/location/LocationSettingsStates;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/location/LocationSettingsResult;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lcom/google/android/gms/location/LocationSettingsRequest;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/location/zzbj;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lcom/google/android/gms/location/LocationResult;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lcom/google/android/gms/location/LocationRequest;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lcom/google/android/gms/location/LocationAvailability;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lcom/google/android/gms/location/GeofencingRequest;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lcom/google/android/gms/internal/auth/zzbw;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lcom/google/android/gms/internal/auth/zzbb;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lcom/google/android/gms/internal/auth/zzaz;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lcom/google/android/gms/internal/auth/zzax;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lcom/google/android/gms/internal/auth/zzav;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lcom/google/android/gms/internal/auth/zzaq;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lcom/google/android/gms/common/server/response/SafeParcelResponse;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lcom/google/android/gms/common/server/response/zal;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lcom/google/android/gms/common/server/response/zan;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lcom/google/android/gms/common/server/response/zam;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lcom/google/android/gms/common/images/WebImage;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lcom/google/android/gms/auth/TokenData;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lcom/google/android/gms/auth/AccountChangeEventsResponse;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lcom/google/android/gms/auth/AccountChangeEventsRequest;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lcom/google/android/gms/auth/AccountChangeEvent;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lai/blurrr/video/template/dialog/detail/ImportTemplateResult;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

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
