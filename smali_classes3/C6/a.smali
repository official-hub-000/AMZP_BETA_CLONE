.class public final LC6/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC6/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 13

    iget p0, p0, LC6/a;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-object v6, v0

    move-object v7, v6

    move-object v8, v7

    move-wide v4, v1

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    invoke-static {p1, v0}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :cond_2
    invoke-static {p1, v0}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_3
    invoke-static {p1, v0}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v0

    move-wide v4, v0

    goto :goto_0

    :cond_4
    invoke-static {p1, p0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v3, Lcom/google/android/gms/fido/fido2/api/common/zzq;

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/fido/fido2/api/common/zzq;-><init>(J[B[B[B)V

    return-object v3

    :pswitch_0
    invoke-static {p1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, p0, :cond_8

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_7

    const/4 v5, 0x3

    if-eq v4, v5, :cond_6

    const/4 v5, 0x4

    if-eq v4, v5, :cond_5

    invoke-static {p1, v3}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_5
    invoke-static {p1, v3}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_1

    :cond_6
    sget-object v1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v3, v1}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v3, v0}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    goto :goto_1

    :cond_8
    invoke-static {p1, p0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;-><init>(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Landroid/net/Uri;[B)V

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, p0, :cond_c

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_b

    const/4 v5, 0x3

    if-eq v4, v5, :cond_a

    const/4 v5, 0x4

    if-eq v4, v5, :cond_9

    invoke-static {p1, v3}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_9
    invoke-static {p1, v3}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_2

    :cond_a
    sget-object v1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v3, v1}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    goto :goto_2

    :cond_b
    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v3, v0}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    goto :goto_2

    :cond_c
    invoke-static {p1, p0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;-><init>(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;Landroid/net/Uri;[B)V

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, p0, :cond_13

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v7, 0x2

    if-eq v6, v7, :cond_12

    const/4 v7, 0x3

    const/4 v8, 0x4

    if-eq v6, v7, :cond_f

    if-eq v6, v8, :cond_e

    const/4 v7, 0x5

    if-eq v6, v7, :cond_d

    invoke-static {p1, v5}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_d
    invoke-static {p1, v5}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_e
    invoke-static {p1, v5}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_f
    invoke-static {p1, v5}, Lg7/c0;->F(Landroid/os/Parcel;I)I

    move-result v2

    if-nez v2, :cond_10

    move-object v2, v0

    goto :goto_3

    :cond_10
    invoke-static {p1, v2, v8}, Lg7/c0;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, 0x1

    goto :goto_4

    :cond_11
    const/4 v2, 0x0

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_3

    :cond_12
    invoke-static {p1, v5}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_13
    invoke-static {p1, p0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_3
    invoke-static {p1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move v1, v0

    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, p0, :cond_17

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_16

    const/4 v5, 0x3

    if-eq v4, v5, :cond_15

    const/4 v5, 0x4

    if-eq v4, v5, :cond_14

    invoke-static {p1, v3}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_14
    invoke-static {p1, v3}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v1

    goto :goto_5

    :cond_15
    invoke-static {p1, v3}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_16
    invoke-static {p1, v3}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v0

    goto :goto_5

    :cond_17
    invoke-static {p1, p0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    invoke-direct {p0, v0, v2, v1}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;-><init>(ILjava/lang/String;I)V

    return-object p0

    :pswitch_4
    invoke-static {p1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, p0, :cond_1c

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1b

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1a

    const/4 v6, 0x4

    if-eq v5, v6, :cond_19

    const/4 v6, 0x5

    if-eq v5, v6, :cond_18

    invoke-static {p1, v4}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_18
    invoke-static {p1, v4}, Lg7/c0;->m(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_19
    invoke-static {p1, v4}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_6

    :cond_1a
    invoke-static {p1, v4}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v1

    goto :goto_6

    :cond_1b
    invoke-static {p1, v4}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v0

    goto :goto_6

    :cond_1c
    invoke-static {p1, p0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;-><init>([B[B[B[Ljava/lang/String;)V

    return-object p0

    :pswitch_5
    invoke-static {p1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_22

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    const/4 v7, 0x2

    if-eq v1, v7, :cond_21

    const/4 v7, 0x3

    if-eq v1, v7, :cond_20

    const/4 v7, 0x4

    if-eq v1, v7, :cond_1f

    const/4 v7, 0x5

    if-eq v1, v7, :cond_1e

    const/4 v7, 0x6

    if-eq v1, v7, :cond_1d

    invoke-static {p1, v0}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_1d
    invoke-static {p1, v0}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v6

    goto :goto_7

    :cond_1e
    invoke-static {p1, v0}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v5

    goto :goto_7

    :cond_1f
    invoke-static {p1, v0}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_7

    :cond_20
    invoke-static {p1, v0}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v3

    goto :goto_7

    :cond_21
    invoke-static {p1, v0}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_7

    :cond_22
    invoke-static {p1, p0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;-><init>([B[B[B[B[B)V

    return-object v1

    :pswitch_6
    invoke-static {p1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_8
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, p0, :cond_25

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_24

    const/4 v4, 0x2

    if-eq v3, v4, :cond_23

    invoke-static {p1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_23
    invoke-static {p1, v2}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v0

    goto :goto_8

    :cond_24
    invoke-static {p1, v2}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v1

    goto :goto_8

    :cond_25
    invoke-static {p1, p0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/fido/fido2/api/common/zzh;

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/fido/fido2/api/common/zzh;-><init>([BZ)V

    return-object p0

    :pswitch_7
    invoke-static {p1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move-object v1, v0

    :goto_9
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, p0, :cond_28

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_27

    const/4 v4, 0x2

    if-eq v3, v4, :cond_26

    invoke-static {p1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_26
    invoke-static {p1, v2}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v1

    goto :goto_9

    :cond_27
    invoke-static {p1, v2}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v0

    goto :goto_9

    :cond_28
    invoke-static {p1, p0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/fido/fido2/api/common/zzf;

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/fido/fido2/api/common/zzf;-><init>([B[B)V

    return-object p0

    :pswitch_8
    invoke-static {p1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_2a

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_29

    invoke-static {p1, v1}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_29
    invoke-static {p1, v1}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v0

    goto :goto_a

    :cond_2a
    invoke-static {p1, p0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;

    invoke-direct {p0, v0}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;-><init>(Z)V

    return-object p0

    :pswitch_9
    invoke-static {p1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_2b

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    packed-switch v1, :pswitch_data_1

    invoke-static {p1, v0}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_b

    :pswitch_a
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzai;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/google/android/gms/fido/fido2/api/common/zzai;

    goto :goto_b

    :pswitch_b
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;

    goto :goto_b

    :pswitch_c
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzag;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/google/android/gms/fido/fido2/api/common/zzag;

    goto :goto_b

    :pswitch_d
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzu;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/fido/fido2/api/common/zzu;

    goto :goto_b

    :pswitch_e
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzad;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/fido/fido2/api/common/zzad;

    goto :goto_b

    :pswitch_f
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzab;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/fido/fido2/api/common/zzab;

    goto :goto_b

    :pswitch_10
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzz;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/fido/fido2/api/common/zzz;

    goto :goto_b

    :pswitch_11
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;

    goto :goto_b

    :pswitch_12
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/fido/fido2/api/common/zzs;

    goto :goto_b

    :pswitch_13
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;

    goto :goto_b

    :cond_2b
    invoke-static {p1, p0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;-><init>(Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;Lcom/google/android/gms/fido/fido2/api/common/zzs;Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;Lcom/google/android/gms/fido/fido2/api/common/zzz;Lcom/google/android/gms/fido/fido2/api/common/zzab;Lcom/google/android/gms/fido/fido2/api/common/zzad;Lcom/google/android/gms/fido/fido2/api/common/zzu;Lcom/google/android/gms/fido/fido2/api/common/zzag;Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;Lcom/google/android/gms/fido/fido2/api/common/zzai;)V

    return-object v1

    :pswitch_14
    invoke-static {p1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    :goto_c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, p0, :cond_30

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2f

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2e

    const/4 v6, 0x3

    if-eq v5, v6, :cond_2d

    const/4 v6, 0x4

    if-eq v5, v6, :cond_2c

    invoke-static {p1, v4}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_2c
    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/zzh;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v4, v3}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/fido/fido2/api/common/zzh;

    goto :goto_c

    :cond_2d
    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v4, v2}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;

    goto :goto_c

    :cond_2e
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/zzf;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v4, v1}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/fido/fido2/api/common/zzf;

    goto :goto_c

    :cond_2f
    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v4, v0}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;

    goto :goto_c

    :cond_30
    invoke-static {p1, p0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;-><init>(Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;Lcom/google/android/gms/fido/fido2/api/common/zzf;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;Lcom/google/android/gms/fido/fido2/api/common/zzh;)V

    return-object p0

    :pswitch_15
    invoke-static {p1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, p0, :cond_34

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_33

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-eq v4, v5, :cond_32

    const/4 v5, 0x3

    if-eq v4, v5, :cond_31

    invoke-static {p1, v3}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_31
    invoke-static {p1, v3, v6}, Lg7/c0;->P(Landroid/os/Parcel;II)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-short v2, v2

    goto :goto_d

    :cond_32
    invoke-static {p1, v3, v6}, Lg7/c0;->P(Landroid/os/Parcel;II)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-short v1, v1

    goto :goto_d

    :cond_33
    invoke-static {p1, v3}, Lg7/c0;->B(Landroid/os/Parcel;I)I

    move-result v0

    goto :goto_d

    :cond_34
    invoke-static {p1, p0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;

    invoke-direct {p0, v1, v2, v0}, Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;-><init>(SSI)V

    return-object p0

    :pswitch_16
    invoke-static {p1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    :goto_e
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_36

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_35

    invoke-static {p1, v1}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_35
    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v0}, Lg7/c0;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_e

    :cond_36
    invoke-static {p1, p0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;

    invoke-direct {p0, v0}, Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;-><init>(Ljava/util/ArrayList;)V

    return-object p0

    :pswitch_17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/fido/fido2/api/common/zzay;->zza(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/zzay;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/fido/fido2/api/common/zzax; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :pswitch_18
    invoke-static {p1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    :goto_f
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_38

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_37

    invoke-static {p1, v1}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_37
    invoke-static {p1, v1}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v0

    goto :goto_f

    :cond_38
    invoke-static {p1, p0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;

    invoke-direct {p0, v0}, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;-><init>(Z)V

    return-object p0

    :pswitch_19
    invoke-static {p1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move-object v1, v0

    :goto_10
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, p0, :cond_3b

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3a

    const/4 v4, 0x3

    if-eq v3, v4, :cond_39

    invoke-static {p1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_39
    invoke-static {p1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_3a
    invoke-static {p1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_3b
    invoke-static {p1, p0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_1a
    invoke-static {p1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v3, v2

    :goto_11
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, p0, :cond_40

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_3f

    const/4 v6, 0x3

    if-eq v5, v6, :cond_3e

    const/4 v6, 0x4

    if-eq v5, v6, :cond_3d

    const/4 v6, 0x5

    if-eq v5, v6, :cond_3c

    invoke-static {p1, v4}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_3c
    invoke-static {p1, v4}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_3d
    invoke-static {p1, v4}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_3e
    invoke-static {p1, v4}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_3f
    invoke-static {p1, v4}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v0

    goto :goto_11

    :cond_40
    invoke-static {p1, p0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    invoke-direct {p0, v1, v2, v3, v0}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object p0

    :pswitch_1b
    invoke-static {p1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :goto_12
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, p0, :cond_44

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_43

    const/4 v5, 0x3

    if-eq v4, v5, :cond_42

    const/4 v5, 0x4

    if-eq v4, v5, :cond_41

    invoke-static {p1, v3}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_41
    invoke-static {p1, v3}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_42
    invoke-static {p1, v3}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_43
    invoke-static {p1, v3}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_44
    invoke-static {p1, p0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_1c
    invoke-static {p1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    :goto_13
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_45

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    packed-switch v1, :pswitch_data_2

    invoke-static {p1, v0}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_13

    :pswitch_1d
    invoke-static {p1, v0}, Lg7/c0;->E(Landroid/os/Parcel;I)Ljava/lang/Long;

    move-result-object v10

    goto :goto_13

    :pswitch_1e
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    goto :goto_13

    :pswitch_1f
    invoke-static {p1, v0}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_13

    :pswitch_20
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    goto :goto_13

    :pswitch_21
    invoke-static {p1, v0}, Lg7/c0;->C(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_13

    :pswitch_22
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lg7/c0;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_13

    :pswitch_23
    invoke-static {p1, v0}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_13

    :pswitch_24
    invoke-static {p1, v0}, Lg7/c0;->y(Landroid/os/Parcel;I)Ljava/lang/Double;

    move-result-object v3

    goto :goto_13

    :pswitch_25
    invoke-static {p1, v0}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_13

    :cond_45
    invoke-static {p1, p0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;-><init>([BLjava/lang/Double;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Integer;Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;Ljava/lang/Long;)V

    return-object v1

    :pswitch_26
    invoke-static {p1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move-object v1, v0

    :goto_14
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, p0, :cond_48

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_47

    const/4 v4, 0x3

    if-eq v3, v4, :cond_46

    invoke-static {p1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_14

    :cond_46
    invoke-static {p1, v2}, Lg7/c0;->C(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_14

    :cond_47
    invoke-static {p1, v2}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_48
    invoke-static {p1, p0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;-><init>(Ljava/lang/String;I)V

    return-object p0

    :pswitch_27
    invoke-static {p1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :goto_15
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, p0, :cond_4c

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4b

    const/4 v5, 0x3

    if-eq v4, v5, :cond_4a

    const/4 v5, 0x4

    if-eq v4, v5, :cond_49

    invoke-static {p1, v3}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_15

    :cond_49
    sget-object v2, Lcom/google/android/gms/fido/common/Transport;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v3, v2}, Lg7/c0;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_15

    :cond_4a
    invoke-static {p1, v3}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v1

    goto :goto_15

    :cond_4b
    invoke-static {p1, v3}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    :cond_4c
    invoke-static {p1, p0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    invoke-direct {p0, v0, v1, v2}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;-><init>(Ljava/lang/String;[BLjava/util/ArrayList;)V

    return-object p0

    :pswitch_28
    invoke-static {p1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    :goto_16
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_4d

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    packed-switch v1, :pswitch_data_3

    invoke-static {p1, v0}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_16

    :pswitch_29
    invoke-static {p1, v0}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_16

    :pswitch_2a
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    goto :goto_16

    :pswitch_2b
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    goto :goto_16

    :pswitch_2c
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    goto :goto_16

    :pswitch_2d
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    goto :goto_16

    :pswitch_2e
    invoke-static {p1, v0}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_16

    :pswitch_2f
    invoke-static {p1, v0}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    :pswitch_30
    invoke-static {p1, v0}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_4d
    invoke-static {p1, p0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    invoke-direct/range {v1 .. v9}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;-><init>(Ljava/lang/String;Ljava/lang/String;[BLcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;Ljava/lang/String;)V

    return-object v1

    :pswitch_31
    invoke-static {p1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    :goto_17
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_4e

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    packed-switch v1, :pswitch_data_4

    invoke-static {p1, v0}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_17

    :pswitch_32
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    goto :goto_17

    :pswitch_33
    invoke-static {p1, v0}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_17

    :pswitch_34
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    goto :goto_17

    :pswitch_35
    invoke-static {p1, v0}, Lg7/c0;->C(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_17

    :pswitch_36
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    goto :goto_17

    :pswitch_37
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lg7/c0;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_17

    :pswitch_38
    invoke-static {p1, v0}, Lg7/c0;->y(Landroid/os/Parcel;I)Ljava/lang/Double;

    move-result-object v6

    goto :goto_17

    :pswitch_39
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lg7/c0;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_17

    :pswitch_3a
    invoke-static {p1, v0}, Lg7/c0;->i(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_17

    :pswitch_3b
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    goto :goto_17

    :pswitch_3c
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lg7/c0;->k(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    goto :goto_17

    :cond_4e
    invoke-static {p1, p0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    invoke-direct/range {v1 .. v12}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;-><init>(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;[BLjava/util/ArrayList;Ljava/lang/Double;Ljava/util/ArrayList;Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;Ljava/lang/Integer;Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;)V

    return-object v1

    :pswitch_3d
    invoke-static {p1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    :goto_18
    move-object v1, v0

    :goto_19
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, p0, :cond_52

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4f

    invoke-static {p1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_19

    :cond_4f
    invoke-static {p1, v2}, Lg7/c0;->F(Landroid/os/Parcel;I)I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-nez v1, :cond_50

    goto :goto_18

    :cond_50
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-array v4, v3, [[B

    const/4 v5, 0x0

    :goto_1a
    if-ge v5, v3, :cond_51

    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_51
    add-int/2addr v2, v1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v1, v4

    goto :goto_19

    :cond_52
    invoke-static {p1, p0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/fido/fido2/api/common/zzai;

    invoke-direct {p0, v1}, Lcom/google/android/gms/fido/fido2/api/common/zzai;-><init>([[B)V

    return-object p0

    :pswitch_3e
    invoke-static {p1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    :goto_1b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_54

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_53

    invoke-static {p1, v1}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_1b

    :cond_53
    invoke-static {p1, v1}, Lg7/c0;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :cond_54
    invoke-static {p1, p0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/fido/fido2/api/common/zzag;

    invoke-direct {p0, v0}, Lcom/google/android/gms/fido/fido2/api/common/zzag;-><init>(Ljava/lang/String;)V

    return-object p0

    :pswitch_3f
    invoke-static {p1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    :goto_1c
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_56

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_55

    invoke-static {p1, v1}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_1c

    :cond_55
    invoke-static {p1, v1}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v0

    goto :goto_1c

    :cond_56
    invoke-static {p1, p0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;

    invoke-direct {p0, v0}, Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;-><init>(Z)V

    return-object p0

    :pswitch_40
    invoke-static {p1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    :goto_1d
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_58

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_57

    invoke-static {p1, v1}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_1d

    :cond_57
    invoke-static {p1, v1}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v0

    goto :goto_1d

    :cond_58
    invoke-static {p1, p0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/fido/fido2/api/common/zzad;

    invoke-direct {p0, v0}, Lcom/google/android/gms/fido/fido2/api/common/zzad;-><init>(Z)V

    return-object p0

    :pswitch_41
    invoke-static {p1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result p0

    const-wide/16 v0, 0x0

    :goto_1e
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, p0, :cond_5a

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_59

    invoke-static {p1, v2}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_1e

    :cond_59
    invoke-static {p1, v2}, Lg7/c0;->D(Landroid/os/Parcel;I)J

    move-result-wide v0

    goto :goto_1e

    :cond_5a
    invoke-static {p1, p0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/fido/fido2/api/common/zzab;

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/fido/fido2/api/common/zzab;-><init>(J)V

    return-object p0

    :pswitch_42
    invoke-static {p1}, Lg7/c0;->M(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    :goto_1f
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_5c

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5b

    invoke-static {p1, v1}, Lg7/c0;->I(Landroid/os/Parcel;I)V

    goto :goto_1f

    :cond_5b
    invoke-static {p1, v1}, Lg7/c0;->x(Landroid/os/Parcel;I)Z

    move-result v0

    goto :goto_1f

    :cond_5c
    invoke-static {p1, p0}, Lg7/c0;->q(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/fido/fido2/api/common/zzz;

    invoke-direct {p0, v0}, Lcom/google/android/gms/fido/fido2/api/common/zzz;-><init>(Z)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_31
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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

    :pswitch_data_1
    .packed-switch 0x2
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, LC6/a;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzq;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzh;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzf;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsCredPropsOutputs;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/UvmEntry;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/UvmEntries;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzay;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzai;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzag;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzad;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzab;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/zzz;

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
