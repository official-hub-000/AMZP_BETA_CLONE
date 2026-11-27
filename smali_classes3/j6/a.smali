.class public final Lj6/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj6/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/google/android/gms/common/internal/GetServiceRequest;Landroid/os/Parcel;I)V
    .locals 5

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lh4/b;->E(Landroid/os/Parcel;I)I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->n:I

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, Lh4/b;->G(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->t:I

    const/4 v2, 0x2

    invoke-static {p1, v2, v3}, Lh4/b;->G(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->u:I

    const/4 v2, 0x3

    invoke-static {p1, v2, v3}, Lh4/b;->G(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->v:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v3, v1, v2}, Lh4/b;->z(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x5

    iget-object v4, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->w:Landroid/os/IBinder;

    invoke-static {p1, v1, v4}, Lh4/b;->v(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x6

    iget-object v4, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->x:[Lcom/google/android/gms/common/api/Scope;

    invoke-static {p1, v1, v4, p2}, Lh4/b;->C(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x7

    iget-object v4, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->y:Landroid/os/Bundle;

    invoke-static {p1, v1, v4}, Lh4/b;->s(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/16 v1, 0x8

    iget-object v4, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->z:Landroid/accounts/Account;

    invoke-static {p1, v1, v4, p2, v2}, Lh4/b;->y(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/16 v1, 0xa

    iget-object v4, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->A:[Lcom/google/android/gms/common/Feature;

    invoke-static {p1, v1, v4, p2}, Lh4/b;->C(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/16 v1, 0xb

    iget-object v4, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->B:[Lcom/google/android/gms/common/Feature;

    invoke-static {p1, v1, v4, p2}, Lh4/b;->C(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget-boolean p2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->C:Z

    const/16 v1, 0xc

    invoke-static {p1, v1, v3}, Lh4/b;->G(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->D:I

    const/16 v1, 0xd

    invoke-static {p1, v1, v3}, Lh4/b;->G(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->E:Z

    const/16 v1, 0xe

    invoke-static {p1, v1, v3}, Lh4/b;->G(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xf

    iget-object p0, p0, Lcom/google/android/gms/common/internal/GetServiceRequest;->F:Ljava/lang/String;

    invoke-static {p1, p2, p0, v2}, Lh4/b;->z(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, v0}, Lh4/b;->F(Landroid/os/Parcel;I)V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lj6/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1

    const/4 v6, 0x2

    if-eq v5, v6, :cond_0

    invoke-static {v1, v4}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v4}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_0

    :cond_1
    invoke-static {v1, v4}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_0

    :cond_2
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;-><init>(IZ)V

    return-object v0

    :pswitch_0
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    invoke-static {v1, v3}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_3
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_1

    :cond_4
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;

    invoke-direct {v0, v2}, Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;-><init>(Landroid/app/PendingIntent;)V

    return-object v0

    :pswitch_1
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_7

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_6

    const/4 v6, 0x2

    if-eq v5, v6, :cond_5

    invoke-static {v1, v4}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_5
    invoke-static {v1, v4}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_2

    :cond_6
    invoke-static {v1, v4}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_2

    :cond_7
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;-><init>(ZI)V

    return-object v0

    :pswitch_2
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v3, Lcom/google/android/gms/common/internal/GetServiceRequest;->G:[Lcom/google/android/gms/common/api/Scope;

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lcom/google/android/gms/common/internal/GetServiceRequest;->H:[Lcom/google/android/gms/common/Feature;

    move-object v14, v2

    move-object v13, v3

    move-object v11, v4

    move-object v12, v11

    move-object v15, v12

    move-object/from16 v21, v15

    move v8, v5

    move v9, v8

    move v10, v9

    move/from16 v18, v10

    move/from16 v19, v18

    move/from16 v20, v19

    move-object/from16 v16, v6

    move-object/from16 v17, v16

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    :pswitch_3
    invoke-static {v1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_3

    :pswitch_4
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_3

    :pswitch_5
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v20

    goto :goto_3

    :pswitch_6
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v19

    goto :goto_3

    :pswitch_7
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v18

    goto :goto_3

    :pswitch_8
    sget-object v3, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, [Lcom/google/android/gms/common/Feature;

    goto :goto_3

    :pswitch_9
    sget-object v3, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, [Lcom/google/android/gms/common/Feature;

    goto :goto_3

    :pswitch_a
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/accounts/Account;

    goto :goto_3

    :pswitch_b
    invoke-static {v1, v2}, Lg7/c0;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v14

    goto :goto_3

    :pswitch_c
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, [Lcom/google/android/gms/common/api/Scope;

    goto :goto_3

    :pswitch_d
    invoke-static {v1, v2}, Lg7/c0;->A(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v12

    goto :goto_3

    :pswitch_e
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :pswitch_f
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_3

    :pswitch_10
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_3

    :pswitch_11
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_3

    :cond_8
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v7, Lcom/google/android/gms/common/internal/GetServiceRequest;

    invoke-direct/range {v7 .. v21}, Lcom/google/android/gms/common/internal/GetServiceRequest;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lcom/google/android/gms/common/Feature;[Lcom/google/android/gms/common/Feature;ZIZLjava/lang/String;)V

    return-object v7

    :pswitch_12
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v2

    move-object v8, v5

    move-object v10, v8

    move v6, v3

    move v7, v6

    move v9, v7

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_2

    invoke-static {v1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_4

    :pswitch_13
    invoke-static {v1, v2}, Lg7/c0;->j(Landroid/os/Parcel;I)[I

    move-result-object v10

    goto :goto_4

    :pswitch_14
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v9

    goto :goto_4

    :pswitch_15
    invoke-static {v1, v2}, Lg7/c0;->j(Landroid/os/Parcel;I)[I

    move-result-object v8

    goto :goto_4

    :pswitch_16
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_4

    :pswitch_17
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_4

    :pswitch_18
    sget-object v3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    goto :goto_4

    :cond_9
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;-><init>(Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;ZZ[II[I)V

    return-object v4

    :pswitch_19
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    move v5, v3

    move-object v3, v4

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_d

    const/4 v8, 0x2

    if-eq v7, v8, :cond_c

    const/4 v8, 0x3

    if-eq v7, v8, :cond_b

    const/4 v8, 0x4

    if-eq v7, v8, :cond_a

    invoke-static {v1, v6}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_a
    sget-object v4, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v4}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    goto :goto_5

    :cond_b
    invoke-static {v1, v6}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_5

    :cond_c
    sget-object v3, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v3}, Lg7/c0;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/google/android/gms/common/Feature;

    goto :goto_5

    :cond_d
    invoke-static {v1, v6}, Lg7/c0;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_5

    :cond_e
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/internal/zzk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/google/android/gms/common/internal/zzk;->n:Landroid/os/Bundle;

    iput-object v3, v0, Lcom/google/android/gms/common/internal/zzk;->t:[Lcom/google/android/gms/common/Feature;

    iput v5, v0, Lcom/google/android/gms/common/internal/zzk;->u:I

    iput-object v4, v0, Lcom/google/android/gms/common/internal/zzk;->v:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    return-object v0

    :pswitch_1a
    new-instance v0, Lcom/google/android/gms/common/internal/BinderWrapper;

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/internal/BinderWrapper;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_1b
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_f

    invoke-static {v1, v3}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_f
    invoke-static {v1, v3}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_6

    :cond_10
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/internal/zzak;

    invoke-direct {v0, v2}, Lcom/google/android/gms/common/internal/zzak;-><init>(I)V

    return-object v0

    :pswitch_1c
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move v4, v2

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v9, 0x1

    if-eq v3, v9, :cond_15

    const/4 v9, 0x2

    if-eq v3, v9, :cond_14

    const/4 v9, 0x3

    if-eq v3, v9, :cond_13

    const/4 v9, 0x4

    if-eq v3, v9, :cond_12

    const/4 v9, 0x5

    if-eq v3, v9, :cond_11

    invoke-static {v1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_11
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_7

    :cond_12
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_7

    :cond_13
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_7

    :cond_14
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_7

    :cond_15
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_7

    :cond_16
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v3, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;-><init>(IIIZZ)V

    return-object v3

    :pswitch_1d
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_1b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_1a

    const/4 v8, 0x2

    if-eq v7, v8, :cond_19

    const/4 v8, 0x3

    if-eq v7, v8, :cond_18

    const/4 v8, 0x4

    if-eq v7, v8, :cond_17

    invoke-static {v1, v6}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_17
    sget-object v2, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v2}, Lg7/c0;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/common/api/Scope;

    goto :goto_8

    :cond_18
    invoke-static {v1, v6}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_8

    :cond_19
    invoke-static {v1, v6}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_8

    :cond_1a
    invoke-static {v1, v6}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_8

    :cond_1b
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/internal/zax;

    invoke-direct {v0, v3, v4, v5, v2}, Lcom/google/android/gms/common/internal/zax;-><init>(III[Lcom/google/android/gms/common/api/Scope;)V

    return-object v0

    :pswitch_1e
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move v8, v5

    move v9, v8

    move-object v6, v3

    move-object v7, v6

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_21

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_20

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1f

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1e

    const/4 v4, 0x4

    if-eq v3, v4, :cond_1d

    const/4 v4, 0x5

    if-eq v3, v4, :cond_1c

    invoke-static {v1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_1c
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_9

    :cond_1d
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_9

    :cond_1e
    sget-object v3, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/google/android/gms/common/ConnectionResult;

    goto :goto_9

    :cond_1f
    invoke-static {v1, v2}, Lg7/c0;->A(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v6

    goto :goto_9

    :cond_20
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_9

    :cond_21
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/gms/common/internal/zav;

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/common/internal/zav;-><init>(ILandroid/os/IBinder;Lcom/google/android/gms/common/ConnectionResult;ZZ)V

    return-object v4

    :pswitch_1f
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move-object v3, v2

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_26

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_25

    const/4 v8, 0x2

    if-eq v7, v8, :cond_24

    const/4 v8, 0x3

    if-eq v7, v8, :cond_23

    const/4 v8, 0x4

    if-eq v7, v8, :cond_22

    invoke-static {v1, v6}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_22
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_a

    :cond_23
    invoke-static {v1, v6}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_a

    :cond_24
    sget-object v2, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v2}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    goto :goto_a

    :cond_25
    invoke-static {v1, v6}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_a

    :cond_26
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/internal/zat;

    invoke-direct {v0, v4, v2, v5, v3}, Lcom/google/android/gms/common/internal/zat;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    return-object v0

    :pswitch_20
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move/from16 v18, v2

    move v8, v3

    move v9, v8

    move v10, v9

    move/from16 v17, v10

    move-object v15, v4

    move-object/from16 v16, v15

    move-wide v11, v5

    move-wide v13, v11

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_27

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_3

    invoke-static {v1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_b

    :pswitch_21
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v18, v2

    goto :goto_b

    :pswitch_22
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v17, v2

    goto :goto_b

    :pswitch_23
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_b

    :pswitch_24
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_b

    :pswitch_25
    invoke-static {v1, v2}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v13, v2

    goto :goto_b

    :pswitch_26
    invoke-static {v1, v2}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v11, v2

    goto :goto_b

    :pswitch_27
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    move v10, v2

    goto :goto_b

    :pswitch_28
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    move v9, v2

    goto :goto_b

    :pswitch_29
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    move v8, v2

    goto :goto_b

    :cond_27
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v7, Lcom/google/android/gms/common/internal/MethodInvocation;

    invoke-direct/range {v7 .. v18}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    return-object v7

    :pswitch_2a
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_2a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_29

    const/4 v6, 0x2

    if-eq v5, v6, :cond_28

    invoke-static {v1, v4}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_28
    sget-object v2, Lcom/google/android/gms/common/internal/MethodInvocation;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v2}, Lg7/c0;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_c

    :cond_29
    invoke-static {v1, v4}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_c

    :cond_2a
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    return-object v0

    :pswitch_2b
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_2d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2c

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2b

    invoke-static {v1, v4}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_2b
    invoke-static {v1, v4}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_2c
    invoke-static {v1, v4}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_d

    :cond_2d
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/internal/ClientIdentity;

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/common/internal/ClientIdentity;-><init>(ILjava/lang/String;)V

    return-object v0

    :pswitch_2c
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, v2

    move-object v7, v6

    move-object v9, v7

    move v5, v3

    move v8, v5

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_33

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v4, v2

    const/4 v10, 0x1

    if-eq v4, v10, :cond_32

    const/4 v10, 0x2

    if-eq v4, v10, :cond_31

    const/4 v10, 0x3

    if-eq v4, v10, :cond_30

    const/4 v10, 0x4

    if-eq v4, v10, :cond_2f

    const/16 v10, 0x3e8

    if-eq v4, v10, :cond_2e

    invoke-static {v1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_2e
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_e

    :cond_2f
    invoke-static {v1, v2}, Lg7/c0;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v9

    goto :goto_e

    :cond_30
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_e

    :cond_31
    sget-object v4, Landroid/database/CursorWindow;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v4}, Lg7/c0;->o(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, [Landroid/database/CursorWindow;

    goto :goto_e

    :cond_32
    invoke-static {v1, v2}, Lg7/c0;->m(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v6

    goto :goto_e

    :cond_33
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/gms/common/data/DataHolder;

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/common/data/DataHolder;-><init>(I[Ljava/lang/String;[Landroid/database/CursorWindow;ILandroid/os/Bundle;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v4, Lcom/google/android/gms/common/data/DataHolder;->u:Landroid/os/Bundle;

    move v0, v3

    :goto_f
    iget-object v1, v4, Lcom/google/android/gms/common/data/DataHolder;->t:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_34

    iget-object v2, v4, Lcom/google/android/gms/common/data/DataHolder;->u:Landroid/os/Bundle;

    aget-object v1, v1, v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_34
    iget-object v0, v4, Lcom/google/android/gms/common/data/DataHolder;->v:[Landroid/database/CursorWindow;

    array-length v1, v0

    new-array v1, v1, [I

    iput-object v1, v4, Lcom/google/android/gms/common/data/DataHolder;->y:[I

    move v1, v3

    :goto_10
    array-length v2, v0

    if-ge v3, v2, :cond_35

    iget-object v2, v4, Lcom/google/android/gms/common/data/DataHolder;->y:[I

    aput v1, v2, v3

    aget-object v2, v0, v3

    invoke-virtual {v2}, Landroid/database/CursorWindow;->getStartPosition()I

    move-result v2

    sub-int v2, v1, v2

    aget-object v5, v0, v3

    invoke-virtual {v5}, Landroid/database/CursorWindow;->getNumRows()I

    move-result v5

    sub-int/2addr v5, v2

    add-int/2addr v1, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_35
    return-object v4

    :pswitch_2d
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    move v3, v2

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_39

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_38

    const/4 v7, 0x2

    if-eq v6, v7, :cond_37

    const/4 v7, 0x3

    if-eq v6, v7, :cond_36

    invoke-static {v1, v5}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_36
    invoke-static {v1, v5}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_11

    :cond_37
    sget-object v4, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v4}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/os/ParcelFileDescriptor;

    goto :goto_11

    :cond_38
    invoke-static {v1, v5}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_11

    :cond_39
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/data/BitmapTeleporter;

    invoke-direct {v0, v2, v4, v3}, Lcom/google/android/gms/common/data/BitmapTeleporter;-><init>(ILandroid/os/ParcelFileDescriptor;I)V

    return-object v0

    :pswitch_2e
    const-string v0, "parcel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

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

    move-result-object v5

    check-cast v5, Lai/blurrr/video/template/SourceTemplateType;

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    const/4 v10, 0x0

    if-nez v9, :cond_3a

    move-object v9, v10

    goto :goto_12

    :cond_3a
    invoke-virtual {v1}, Landroid/os/Parcel;->readSize()Landroid/util/Size;

    move-result-object v9

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/pinguo/blurrr/model/domain/FrameRate;->valueOf(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object v11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    if-nez v12, :cond_3b

    move-object v12, v10

    goto :goto_13

    :cond_3b
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_13
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v14

    if-nez v14, :cond_3c

    :goto_14
    move-object v1, v13

    move-object v13, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v1

    move-object v1, v0

    goto :goto_15

    :cond_3c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_14

    :goto_15
    invoke-direct/range {v1 .. v13}, Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/template/ImportChannel;Lai/blurrr/video/template/SourceTemplateType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;Lcom/pinguo/blurrr/model/domain/FrameRate;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v1

    :pswitch_2f
    const-string v0, "parcel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lai/blurrr/video/template/SourceTemplateType;->valueOf(Ljava/lang/String;)Lai/blurrr/video/template/SourceTemplateType;

    move-result-object v0

    return-object v0

    :pswitch_30
    const-string v0, "parcel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lai/blurrr/video/template/ImportChannel;->valueOf(Ljava/lang/String;)Lai/blurrr/video/template/ImportChannel;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    move v3, v2

    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_41

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_40

    const/4 v8, 0x2

    if-eq v7, v8, :cond_3f

    const/4 v8, 0x3

    if-eq v7, v8, :cond_3e

    const/4 v8, 0x4

    if-eq v7, v8, :cond_3d

    invoke-static {v1, v6}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_3d
    invoke-static {v1, v6}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v3

    goto :goto_16

    :cond_3e
    invoke-static {v1, v6}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_16

    :cond_3f
    invoke-static {v1, v6}, Lg7/c0;->A(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v5

    goto :goto_16

    :cond_40
    invoke-static {v1, v6}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_16

    :cond_41
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/zzs;

    invoke-direct {v0, v4, v5, v2, v3}, Lcom/google/android/gms/common/zzs;-><init>(Ljava/lang/String;Landroid/os/IBinder;ZZ)V

    return-object v0

    :pswitch_32
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move-object v5, v3

    move v3, v4

    :goto_17
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_46

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_45

    const/4 v8, 0x2

    if-eq v7, v8, :cond_44

    const/4 v8, 0x3

    if-eq v7, v8, :cond_43

    const/4 v8, 0x4

    if-eq v7, v8, :cond_42

    invoke-static {v1, v6}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_17

    :cond_42
    invoke-static {v1, v6}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_17

    :cond_43
    invoke-static {v1, v6}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_17

    :cond_44
    invoke-static {v1, v6}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_17

    :cond_45
    invoke-static {v1, v6}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_17

    :cond_46
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/zzq;

    invoke-direct {v0, v3, v4, v5, v2}, Lcom/google/android/gms/common/zzq;-><init>(IILjava/lang/String;Z)V

    return-object v0

    :pswitch_33
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v6, v2

    move v7, v6

    move v9, v7

    move v10, v9

    move-object v5, v3

    move-object v8, v5

    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_47

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_4

    invoke-static {v1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_18

    :pswitch_34
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_18

    :pswitch_35
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v9

    goto :goto_18

    :pswitch_36
    invoke-static {v1, v2}, Lg7/c0;->A(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v8

    goto :goto_18

    :pswitch_37
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_18

    :pswitch_38
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_18

    :pswitch_39
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_18

    :cond_47
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/gms/common/zzo;

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/common/zzo;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZ)V

    return-object v4

    :pswitch_3a
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_4b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_4a

    const/4 v8, 0x2

    if-eq v7, v8, :cond_49

    const/4 v8, 0x3

    if-eq v7, v8, :cond_48

    invoke-static {v1, v6}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_19

    :cond_48
    invoke-static {v1, v6}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v2

    goto :goto_19

    :cond_49
    invoke-static {v1, v6}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_19

    :cond_4a
    invoke-static {v1, v6}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_19

    :cond_4b
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/Feature;

    invoke-direct {v0, v5, v4, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJ)V

    return-object v0

    :pswitch_3b
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move-object v3, v2

    :goto_1a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v0, :cond_50

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_4f

    const/4 v8, 0x2

    if-eq v7, v8, :cond_4e

    const/4 v8, 0x3

    if-eq v7, v8, :cond_4d

    const/4 v8, 0x4

    if-eq v7, v8, :cond_4c

    invoke-static {v1, v6}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_1a

    :cond_4c
    invoke-static {v1, v6}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1a

    :cond_4d
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v6, v2}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_1a

    :cond_4e
    invoke-static {v1, v6}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_1a

    :cond_4f
    invoke-static {v1, v6}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_1a

    :cond_50
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v0, v4, v5, v2, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    return-object v0

    :pswitch_3c
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move-object v3, v2

    :goto_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_53

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_52

    const/4 v6, 0x5

    if-eq v5, v6, :cond_51

    invoke-static {v1, v4}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_1b

    :cond_51
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    goto :goto_1b

    :cond_52
    invoke-static {v1, v4}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1b

    :cond_53
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    return-object v0

    :pswitch_3d
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_57

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_56

    const/4 v7, 0x2

    if-eq v6, v7, :cond_55

    const/4 v7, 0x3

    if-eq v6, v7, :cond_54

    invoke-static {v1, v5}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_1c

    :cond_54
    invoke-static {v1, v5}, Lg7/c0;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_1c

    :cond_55
    invoke-static {v1, v5}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_1c

    :cond_56
    invoke-static {v1, v5}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_1c

    :cond_57
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    invoke-direct {v0, v3, v4, v2}, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;-><init>(IILandroid/os/Bundle;)V

    return-object v0

    :pswitch_3e
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, v2

    move-object v9, v7

    move-object v10, v9

    move v5, v3

    move v6, v5

    move v8, v6

    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_5e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_5d

    const/4 v4, 0x2

    if-eq v3, v4, :cond_5c

    const/4 v4, 0x3

    if-eq v3, v4, :cond_5b

    const/4 v4, 0x4

    if-eq v3, v4, :cond_5a

    const/4 v4, 0x5

    if-eq v3, v4, :cond_59

    const/16 v4, 0x3e8

    if-eq v3, v4, :cond_58

    invoke-static {v1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_1d

    :cond_58
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_1d

    :cond_59
    invoke-static {v1, v2}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v10

    goto :goto_1d

    :cond_5a
    invoke-static {v1, v2}, Lg7/c0;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v9

    goto :goto_1d

    :cond_5b
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_1d

    :cond_5c
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/app/PendingIntent;

    goto :goto_1d

    :cond_5d
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_1d

    :cond_5e
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/auth/api/proxy/ProxyResponse;-><init>(IILandroid/app/PendingIntent;ILandroid/os/Bundle;[B)V

    return-object v4

    :pswitch_3f
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v8, v2

    move-object v12, v8

    move-object v13, v12

    move-wide v10, v3

    move v7, v5

    move v9, v7

    :goto_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_65

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_64

    const/4 v4, 0x2

    if-eq v3, v4, :cond_63

    const/4 v4, 0x3

    if-eq v3, v4, :cond_62

    const/4 v4, 0x4

    if-eq v3, v4, :cond_61

    const/4 v4, 0x5

    if-eq v3, v4, :cond_60

    const/16 v4, 0x3e8

    if-eq v3, v4, :cond_5f

    invoke-static {v1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_1e

    :cond_5f
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    move v7, v2

    goto :goto_1e

    :cond_60
    invoke-static {v1, v2}, Lg7/c0;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v2

    move-object v13, v2

    goto :goto_1e

    :cond_61
    invoke-static {v1, v2}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v2

    move-object v12, v2

    goto :goto_1e

    :cond_62
    invoke-static {v1, v2}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v10, v2

    goto :goto_1e

    :cond_63
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    move v9, v2

    goto :goto_1e

    :cond_64
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_1e

    :cond_65
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v6, Lcom/google/android/gms/auth/api/proxy/ProxyRequest;

    invoke-direct/range {v6 .. v13}, Lcom/google/android/gms/auth/api/proxy/ProxyRequest;-><init>(ILjava/lang/String;IJ[BLandroid/os/Bundle;)V

    return-object v6

    :pswitch_40
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move-object v3, v2

    :goto_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_68

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_67

    const/4 v6, 0x2

    if-eq v5, v6, :cond_66

    invoke-static {v1, v4}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_1f

    :cond_66
    invoke-static {v1, v4}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1f

    :cond_67
    invoke-static {v1, v4}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1f

    :cond_68
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/identity/SignInPassword;

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/auth/api/identity/SignInPassword;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_12
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_3
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lj6/a;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/google/android/gms/common/moduleinstall/ModuleInstallResponse;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/google/android/gms/common/moduleinstall/ModuleInstallIntentResponse;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/common/internal/GetServiceRequest;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lcom/google/android/gms/common/internal/zzk;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/common/internal/BinderWrapper;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lcom/google/android/gms/common/internal/zzak;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lcom/google/android/gms/common/internal/zax;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lcom/google/android/gms/common/internal/zav;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lcom/google/android/gms/common/internal/zat;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lcom/google/android/gms/common/internal/MethodInvocation;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lcom/google/android/gms/common/internal/TelemetryData;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lcom/google/android/gms/common/internal/ClientIdentity;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lcom/google/android/gms/common/data/DataHolder;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lcom/google/android/gms/common/data/BitmapTeleporter;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lai/blurrr/video/template/dialog/detail/model/TemplateDetail;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lai/blurrr/video/template/SourceTemplateType;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lai/blurrr/video/template/ImportChannel;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lcom/google/android/gms/common/zzs;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lcom/google/android/gms/common/zzq;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lcom/google/android/gms/common/zzo;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lcom/google/android/gms/common/Feature;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lcom/google/android/gms/common/ConnectionResult;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/internal/SignInConfiguration;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lcom/google/android/gms/auth/api/proxy/ProxyResponse;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lcom/google/android/gms/auth/api/proxy/ProxyRequest;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Lcom/google/android/gms/auth/api/identity/SignInPassword;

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
