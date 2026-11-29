.class public final Lcom/google/android/gms/location/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/location/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v0, v0, Lcom/google/android/gms/location/g;->a:I

    packed-switch v0, :pswitch_data_0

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

    move-object v11, v10

    move-object v12, v11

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
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    goto :goto_0

    :pswitch_1
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :pswitch_2
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :pswitch_3
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :pswitch_4
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/net/Uri;

    goto :goto_0

    :pswitch_5
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :pswitch_6
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :pswitch_7
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_8
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v3, Lcom/google/android/gms/auth/api/identity/SignInCredential;

    invoke-direct/range {v3 .. v12}, Lcom/google/android/gms/auth/api/identity/SignInCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    return-object v3

    :pswitch_9
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    invoke-static {v1, v3}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_1

    :cond_2
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/identity/SavePasswordResult;

    invoke-direct {v0, v2}, Lcom/google/android/gms/auth/api/identity/SavePasswordResult;-><init>(Landroid/app/PendingIntent;)V

    return-object v0

    :pswitch_a
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x1

    if-eq v6, v7, :cond_5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_4

    const/4 v7, 0x3

    if-eq v6, v7, :cond_3

    invoke-static {v1, v5}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_3
    invoke-static {v1, v5}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_2

    :cond_4
    invoke-static {v1, v5}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    sget-object v3, Lcom/google/android/gms/auth/api/identity/SignInPassword;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/api/identity/SignInPassword;

    goto :goto_2

    :cond_6
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;

    invoke-direct {v0, v3, v4, v2}, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;-><init>(Lcom/google/android/gms/auth/api/identity/SignInPassword;Ljava/lang/String;I)V

    return-object v0

    :pswitch_b
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_8

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_7

    invoke-static {v1, v3}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_7
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_3

    :cond_8
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenResult;

    invoke-direct {v0, v2}, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenResult;-><init>(Landroid/app/PendingIntent;)V

    return-object v0

    :pswitch_c
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v10, v2

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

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

    :pswitch_d
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_4

    :pswitch_e
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :pswitch_f
    invoke-static {v1, v2}, Lg7/c0;->n(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_4

    :pswitch_10
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :pswitch_11
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :pswitch_12
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/app/PendingIntent;

    goto :goto_4

    :cond_9
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;-><init>(Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V

    return-object v4

    :pswitch_13
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v7, v2

    move v8, v7

    move-object v5, v3

    move-object v6, v5

    move-object v9, v6

    move-object v10, v9

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_3

    invoke-static {v1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_5

    :pswitch_14
    invoke-static {v1, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_5

    :pswitch_15
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_5

    :pswitch_16
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :pswitch_17
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :pswitch_18
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :pswitch_19
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_a
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_1a
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_b

    invoke-static {v1, v3}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_b
    invoke-static {v1, v3}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_6

    :cond_c
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    invoke-direct {v0, v2}, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;-><init>(I)V

    return-object v0

    :pswitch_1b
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_d

    invoke-static {v1, v3}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_d
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    goto :goto_7

    :cond_e
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/identity/BeginSignInResult;

    invoke-direct {v0, v2}, Lcom/google/android/gms/auth/api/identity/BeginSignInResult;-><init>(Landroid/app/PendingIntent;)V

    return-object v0

    :pswitch_1c
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_4

    invoke-static {v1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_8

    :pswitch_1d
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/app/PendingIntent;

    goto :goto_8

    :pswitch_1e
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_8

    :pswitch_1f
    invoke-static {v1, v2}, Lg7/c0;->n(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_8

    :pswitch_20
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :pswitch_21
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :pswitch_22
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_f
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v3, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Landroid/app/PendingIntent;)V

    return-object v3

    :pswitch_23
    invoke-static {v1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v7, v2

    move v8, v7

    move v12, v8

    move-object v5, v3

    move-object v6, v5

    move-object v9, v6

    move-object v10, v9

    move-object v11, v10

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_5

    invoke-static {v1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_9

    :pswitch_24
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_9

    :pswitch_25
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :pswitch_26
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :pswitch_27
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/accounts/Account;

    goto :goto_9

    :pswitch_28
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_9

    :pswitch_29
    invoke-static {v1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v7

    goto :goto_9

    :pswitch_2a
    invoke-static {v1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :pswitch_2b
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lg7/c0;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_9

    :cond_10
    invoke-static {v1, v0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;-><init>(Ljava/util/ArrayList;Ljava/lang/String;ZZLandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v4

    :pswitch_2c
    const-string v0, "parcel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    new-instance v1, Lai/blurrr/video/shareresults/model/ShareWorkResultData;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v7

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-nez v8, :cond_11

    const/4 v0, 0x0

    :goto_a
    move-object v8, v0

    goto :goto_b

    :cond_11
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_a

    :goto_b
    invoke-direct/range {v1 .. v8}, Lai/blurrr/video/shareresults/model/ShareWorkResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Long;)V

    return-object v1

    :pswitch_2d
    move-object v0, v1

    invoke-static {v0}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v6, v2

    move v7, v6

    move v10, v7

    move-wide v8, v3

    :goto_c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_16

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_15

    const/4 v4, 0x2

    if-eq v3, v4, :cond_14

    const/4 v4, 0x3

    if-eq v3, v4, :cond_13

    const/4 v4, 0x4

    if-eq v3, v4, :cond_12

    invoke-static {v0, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_12
    invoke-static {v0, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v2

    move v10, v2

    goto :goto_c

    :cond_13
    invoke-static {v0, v2}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v8, v2

    goto :goto_c

    :cond_14
    invoke-static {v0, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v2

    move v7, v2

    goto :goto_c

    :cond_15
    invoke-static {v0, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    move v6, v2

    goto :goto_c

    :cond_16
    invoke-static {v0, v1}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v5, Lcom/google/android/gms/auth/api/accounttransfer/DeviceMetaData;

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/auth/api/accounttransfer/DeviceMetaData;-><init>(IZJZ)V

    return-object v5

    :pswitch_2e
    move-object v0, v1

    invoke-static {v0}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v5, v2

    move-object v7, v5

    move-object v8, v7

    move-object v9, v8

    move v6, v4

    :goto_d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_17

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v10, v2

    packed-switch v10, :pswitch_data_6

    invoke-static {v0, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_d

    :pswitch_2f
    sget-object v9, Lcom/google/android/gms/auth/api/accounttransfer/DeviceMetaData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v9}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/google/android/gms/auth/api/accounttransfer/DeviceMetaData;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :pswitch_30
    sget-object v8, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v8}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/app/PendingIntent;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :pswitch_31
    invoke-static {v0, v2}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v7

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :pswitch_32
    invoke-static {v0, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v6

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :pswitch_33
    invoke-static {v0, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :pswitch_34
    invoke-static {v0, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v4

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ne v2, v1, :cond_18

    new-instance v2, Lcom/google/android/gms/auth/api/accounttransfer/zzw;

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/auth/api/accounttransfer/zzw;-><init>(Ljava/util/HashSet;ILjava/lang/String;I[BLandroid/app/PendingIntent;Lcom/google/android/gms/auth/api/accounttransfer/DeviceMetaData;)V

    return-object v2

    :cond_18
    new-instance v2, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException;

    const-string v3, "Overread allowed size end="

    invoke-static {v1, v3}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v2

    :pswitch_35
    move-object v0, v1

    invoke-static {v0}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v5, v2

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    :goto_e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_1e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v9, v2

    const/4 v10, 0x1

    if-eq v9, v10, :cond_1d

    const/4 v10, 0x2

    if-eq v9, v10, :cond_1c

    const/4 v10, 0x3

    if-eq v9, v10, :cond_1b

    const/4 v10, 0x4

    if-eq v9, v10, :cond_1a

    const/4 v10, 0x5

    if-eq v9, v10, :cond_19

    invoke-static {v0, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_19
    invoke-static {v0, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    invoke-static {v0, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1b
    invoke-static {v0, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    sget-object v5, Lcom/google/android/gms/auth/api/accounttransfer/zzw;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v5}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/auth/api/accounttransfer/zzw;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1d
    invoke-static {v0, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ne v2, v1, :cond_1f

    new-instance v2, Lcom/google/android/gms/auth/api/accounttransfer/zzu;

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/auth/api/accounttransfer/zzu;-><init>(Ljava/util/HashSet;ILcom/google/android/gms/auth/api/accounttransfer/zzw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1f
    new-instance v2, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException;

    const-string v3, "Overread allowed size end="

    invoke-static {v1, v3}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v2

    :pswitch_36
    move-object v0, v1

    invoke-static {v0}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, v2

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move v5, v3

    :goto_f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_20

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_7

    invoke-static {v0, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_f

    :pswitch_37
    invoke-static {v0, v2}, Lg7/c0;->n(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_f

    :pswitch_38
    invoke-static {v0, v2}, Lg7/c0;->n(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_f

    :pswitch_39
    invoke-static {v0, v2}, Lg7/c0;->n(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_f

    :pswitch_3a
    invoke-static {v0, v2}, Lg7/c0;->n(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_f

    :pswitch_3b
    invoke-static {v0, v2}, Lg7/c0;->n(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_f

    :pswitch_3c
    invoke-static {v0, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_f

    :cond_20
    invoke-static {v0, v1}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/gms/auth/api/accounttransfer/zzs;

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/auth/api/accounttransfer/zzs;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v4

    :pswitch_3d
    move-object v0, v1

    invoke-static {v0}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v5, v2

    move-object v7, v5

    move v6, v4

    :goto_10
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_25

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v8, v2

    const/4 v9, 0x1

    if-eq v8, v9, :cond_24

    const/4 v9, 0x2

    if-eq v8, v9, :cond_23

    const/4 v9, 0x3

    if-eq v8, v9, :cond_22

    const/4 v9, 0x4

    if-eq v8, v9, :cond_21

    invoke-static {v0, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_21
    sget-object v7, Lcom/google/android/gms/auth/api/accounttransfer/zzs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v7}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/google/android/gms/auth/api/accounttransfer/zzs;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    invoke-static {v0, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_23
    sget-object v5, Lcom/google/android/gms/auth/api/accounttransfer/zzu;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v5}, Lg7/c0;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_24
    invoke-static {v0, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_25
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ne v2, v1, :cond_26

    new-instance v2, Lcom/google/android/gms/auth/api/accounttransfer/zzo;

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/auth/api/accounttransfer/zzo;-><init>(Ljava/util/HashSet;ILjava/util/ArrayList;ILcom/google/android/gms/auth/api/accounttransfer/zzs;)V

    return-object v2

    :cond_26
    new-instance v2, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException;

    const-string v3, "Overread allowed size end="

    invoke-static {v1, v3}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader$ParseException;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v2

    :pswitch_3e
    move-object v0, v1

    const-string v1, "parcel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogIconInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-direct {v1, v2, v3, v0}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogIconInfo;-><init>(III)V

    return-object v1

    :pswitch_3f
    move-object v0, v1

    const-string v1, "parcel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogConfig;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_27

    const/4 v1, 0x0

    goto :goto_11

    :cond_27
    sget-object v1, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogIconInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_11
    move-object v6, v1

    check-cast v6, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogIconInfo;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_28

    move v1, v7

    move v7, v8

    goto :goto_12

    :cond_28
    move v1, v7

    :goto_12
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    if-eqz v9, :cond_29

    move v9, v8

    goto :goto_13

    :cond_29
    move v9, v8

    move v8, v1

    :goto_13
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v10

    if-eqz v10, :cond_2a

    goto :goto_14

    :cond_2a
    move v9, v1

    :goto_14
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v2 .. v12}, Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/pinguo/blurrr/uiwidgetModule/dialog/DialogIconInfo;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_40
    move-object v0, v1

    invoke-static {v0}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_15
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v1, :cond_2d

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2c

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2b

    invoke-static {v0, v4}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_2b
    invoke-static {v0, v4}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_15

    :cond_2c
    invoke-static {v0, v4}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_2d
    invoke-static {v0, v1}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/appset/zzc;

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/appset/zzc;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_41
    move-object v0, v1

    invoke-static {v0}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    move-object v3, v2

    :goto_16
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v1, :cond_30

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2f

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2e

    invoke-static {v0, v4}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_16

    :cond_2e
    invoke-static {v0, v4}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    :cond_2f
    invoke-static {v0, v4}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_30
    invoke-static {v0, v1}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/appset/zza;

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/appset/zza;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_42
    move-object v0, v1

    invoke-static {v0}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const-wide/16 v3, 0x32

    const/4 v5, 0x0

    const-wide v6, 0x7fffffffffffffffL

    const v8, 0x7fffffff

    move v10, v2

    move-wide v11, v3

    move v13, v5

    move-wide v14, v6

    move/from16 v16, v8

    :goto_17
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v1, :cond_36

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v2, :cond_35

    const/4 v5, 0x2

    if-eq v4, v5, :cond_34

    const/4 v5, 0x3

    if-eq v4, v5, :cond_33

    const/4 v5, 0x4

    if-eq v4, v5, :cond_32

    const/4 v5, 0x5

    if-eq v4, v5, :cond_31

    invoke-static {v0, v3}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_17

    :cond_31
    invoke-static {v0, v3}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v16, v3

    goto :goto_17

    :cond_32
    invoke-static {v0, v3}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v14, v3

    goto :goto_17

    :cond_33
    invoke-static {v0, v3}, Lg7/c0;->z(Landroid/os/Parcel;I)F

    move-result v3

    move v13, v3

    goto :goto_17

    :cond_34
    invoke-static {v0, v3}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v3

    move-wide v11, v3

    goto :goto_17

    :cond_35
    invoke-static {v0, v3}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_17

    :cond_36
    invoke-static {v0, v1}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v9, Lcom/google/android/gms/location/zzs;

    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/location/zzs;-><init>(ZJFJI)V

    return-object v9

    :pswitch_43
    move-object v0, v1

    invoke-static {v0}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_18
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v1, :cond_39

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_38

    const/4 v6, 0x2

    if-eq v5, v6, :cond_37

    invoke-static {v0, v4}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_18

    :cond_37
    invoke-static {v0, v4}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_18

    :cond_38
    invoke-static {v0, v4}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_18

    :cond_39
    invoke-static {v0, v1}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/location/DetectedActivity;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lcom/google/android/gms/location/DetectedActivity;->n:I

    iput v3, v0, Lcom/google/android/gms/location/DetectedActivity;->t:I

    return-object v0

    :pswitch_44
    move-object v0, v1

    invoke-static {v0}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    move-object v3, v2

    :goto_19
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v1, :cond_3c

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_3b

    const/4 v6, 0x2

    if-eq v5, v6, :cond_3a

    invoke-static {v0, v4}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_19

    :cond_3a
    invoke-static {v0, v4}, Lg7/c0;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_19

    :cond_3b
    sget-object v2, Lcom/google/android/gms/location/ActivityTransitionEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v2}, Lg7/c0;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_19

    :cond_3c
    invoke-static {v0, v1}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/location/ActivityTransitionResult;

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/location/ActivityTransitionResult;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;)V

    return-object v0

    :pswitch_45
    move-object v0, v1

    invoke-static {v0}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    :goto_1a
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v1, :cond_41

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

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

    invoke-static {v0, v6}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_1a

    :cond_3d
    invoke-static {v0, v6}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1a

    :cond_3e
    sget-object v4, Lcom/google/android/gms/common/internal/ClientIdentity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v4}, Lg7/c0;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_1a

    :cond_3f
    invoke-static {v0, v6}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1a

    :cond_40
    sget-object v2, Lcom/google/android/gms/location/ActivityTransition;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v2}, Lg7/c0;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_1a

    :cond_41
    invoke-static {v0, v1}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/location/ActivityTransitionRequest;

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/google/android/gms/location/ActivityTransitionRequest;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    return-object v0

    :pswitch_46
    move-object v0, v1

    invoke-static {v0}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-wide v4, v3

    move v3, v2

    :goto_1b
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v1, :cond_45

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_44

    const/4 v8, 0x2

    if-eq v7, v8, :cond_43

    const/4 v8, 0x3

    if-eq v7, v8, :cond_42

    invoke-static {v0, v6}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_1b

    :cond_42
    invoke-static {v0, v6}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto :goto_1b

    :cond_43
    invoke-static {v0, v6}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_1b

    :cond_44
    invoke-static {v0, v6}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1b

    :cond_45
    invoke-static {v0, v1}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/location/ActivityTransitionEvent;

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/google/android/gms/location/ActivityTransitionEvent;-><init>(IIJ)V

    return-object v0

    :pswitch_47
    move-object v0, v1

    invoke-static {v0}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1c
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v1, :cond_48

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_47

    const/4 v6, 0x2

    if-eq v5, v6, :cond_46

    invoke-static {v0, v4}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_1c

    :cond_46
    invoke-static {v0, v4}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_1c

    :cond_47
    invoke-static {v0, v4}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1c

    :cond_48
    invoke-static {v0, v1}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/location/ActivityTransition;

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/location/ActivityTransition;-><init>(II)V

    return-object v0

    :pswitch_48
    move-object v0, v1

    invoke-static {v0}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v6, v2

    move-wide v7, v3

    move-wide v9, v7

    move v11, v5

    :goto_1d
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v12

    const/4 v13, 0x1

    if-ge v12, v1, :cond_4e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v12

    int-to-char v14, v12

    if-eq v14, v13, :cond_4d

    const/4 v13, 0x2

    if-eq v14, v13, :cond_4c

    const/4 v13, 0x3

    if-eq v14, v13, :cond_4b

    const/4 v13, 0x4

    if-eq v14, v13, :cond_4a

    const/4 v13, 0x5

    if-eq v14, v13, :cond_49

    invoke-static {v0, v12}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_1d

    :cond_49
    invoke-static {v0, v12}, Lg7/c0;->h(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v6

    goto :goto_1d

    :cond_4a
    invoke-static {v0, v12}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_1d

    :cond_4b
    invoke-static {v0, v12}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v9

    goto :goto_1d

    :cond_4c
    invoke-static {v0, v12}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v7

    goto :goto_1d

    :cond_4d
    sget-object v2, Lcom/google/android/gms/location/DetectedActivity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v12, v2}, Lg7/c0;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_1d

    :cond_4e
    invoke-static {v0, v1}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/location/ActivityRecognitionResult;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v2, :cond_4f

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4f

    move v1, v13

    goto :goto_1e

    :cond_4f
    move v1, v5

    :goto_1e
    const-string v12, "Must have at least 1 detected activity"

    invoke-static {v1, v12}, Lq6/q;->b(ZLjava/lang/String;)V

    cmp-long v1, v7, v3

    if-lez v1, :cond_50

    cmp-long v1, v9, v3

    if-lez v1, :cond_50

    move v5, v13

    :cond_50
    const-string v1, "Must set times"

    invoke-static {v5, v1}, Lq6/q;->b(ZLjava/lang/String;)V

    iput-object v2, v0, Lcom/google/android/gms/location/ActivityRecognitionResult;->n:Ljava/util/ArrayList;

    iput-wide v7, v0, Lcom/google/android/gms/location/ActivityRecognitionResult;->t:J

    iput-wide v9, v0, Lcom/google/android/gms/location/ActivityRecognitionResult;->u:J

    iput v11, v0, Lcom/google/android/gms/location/ActivityRecognitionResult;->v:I

    iput-object v6, v0, Lcom/google/android/gms/location/ActivityRecognitionResult;->w:Landroid/os/Bundle;

    return-object v0

    :pswitch_49
    move-object v0, v1

    invoke-static {v0}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_1f
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v1, :cond_55

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    int-to-char v7, v6

    const/4 v8, 0x1

    if-eq v7, v8, :cond_54

    const/4 v8, 0x2

    if-eq v7, v8, :cond_53

    const/4 v8, 0x3

    if-eq v7, v8, :cond_52

    const/4 v8, 0x4

    if-eq v7, v8, :cond_51

    invoke-static {v0, v6}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_1f

    :cond_51
    invoke-static {v0, v6}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_1f

    :cond_52
    invoke-static {v0, v6}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_1f

    :cond_53
    invoke-static {v0, v6}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_1f

    :cond_54
    invoke-static {v0, v6}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_1f

    :cond_55
    invoke-static {v0, v1}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/location/zzbx;

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/google/android/gms/location/zzbx;-><init>(IIII)V

    return-object v0

    :pswitch_4a
    move-object v0, v1

    invoke-static {v0}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_20
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v1, :cond_58

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_57

    const/4 v6, 0x2

    if-eq v5, v6, :cond_56

    invoke-static {v0, v4}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_20

    :cond_56
    invoke-static {v0, v4}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v3

    goto :goto_20

    :cond_57
    sget-object v2, Lcom/google/android/gms/location/zzbx;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v4, v2}, Lg7/c0;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_20

    :cond_58
    invoke-static {v0, v1}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/location/SleepSegmentRequest;

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/location/SleepSegmentRequest;-><init>(Ljava/util/ArrayList;I)V

    return-object v0

    :pswitch_4b
    move-object v0, v1

    invoke-static {v0}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-wide v9, v2

    move-wide v11, v9

    move v6, v4

    move v7, v6

    move v8, v7

    :goto_21
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_5e

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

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

    invoke-static {v0, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_21

    :cond_59
    invoke-static {v0, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    move v8, v2

    goto :goto_21

    :cond_5a
    invoke-static {v0, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    move v7, v2

    goto :goto_21

    :cond_5b
    invoke-static {v0, v2}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v2

    move v6, v2

    goto :goto_21

    :cond_5c
    invoke-static {v0, v2}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v11, v2

    goto :goto_21

    :cond_5d
    invoke-static {v0, v2}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v9, v2

    goto :goto_21

    :cond_5e
    invoke-static {v0, v1}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v5, Lcom/google/android/gms/location/SleepSegmentEvent;

    invoke-direct/range {v5 .. v12}, Lcom/google/android/gms/location/SleepSegmentEvent;-><init>(IIIJJ)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_36
        :pswitch_35
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_13
        :pswitch_c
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
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x1
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/google/android/gms/location/g;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/google/android/gms/auth/api/identity/SignInCredential;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/google/android/gms/auth/api/identity/SavePasswordResult;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenResult;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lcom/google/android/gms/auth/api/identity/BeginSignInResult;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lcom/google/android/gms/auth/api/identity/AuthorizationResult;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lai/blurrr/video/shareresults/model/ShareWorkResultData;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lcom/google/android/gms/auth/api/accounttransfer/DeviceMetaData;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lcom/google/android/gms/auth/api/accounttransfer/zzw;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lcom/google/android/gms/auth/api/accounttransfer/zzu;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lcom/google/android/gms/auth/api/accounttransfer/zzs;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lcom/google/android/gms/auth/api/accounttransfer/zzo;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogIconInfo;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lcom/pinguo/blurrr/uiwidgetModule/dialog/DialogConfig;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lcom/google/android/gms/appset/zzc;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lcom/google/android/gms/appset/zza;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lcom/google/android/gms/location/zzs;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lcom/google/android/gms/location/DetectedActivity;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lcom/google/android/gms/location/ActivityTransitionResult;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lcom/google/android/gms/location/ActivityTransitionRequest;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lcom/google/android/gms/location/ActivityTransitionEvent;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lcom/google/android/gms/location/ActivityTransition;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lcom/google/android/gms/location/ActivityRecognitionResult;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lcom/google/android/gms/location/zzbx;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lcom/google/android/gms/location/SleepSegmentRequest;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Lcom/google/android/gms/location/SleepSegmentEvent;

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
