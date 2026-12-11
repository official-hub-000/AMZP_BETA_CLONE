.class public final Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps$Creator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    const-string v1, "parcel"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v9

    const/4 v10, 0x0

    if-nez v9, :cond_1

    move-object v9, v10

    goto :goto_1

    :cond_1
    sget-object v9, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v9, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v9

    :goto_1
    check-cast v9, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    if-eqz v11, :cond_2

    move-object v11, v10

    const/4 v10, 0x1

    goto :goto_2

    :cond_2
    move-object v11, v10

    const/4 v10, 0x0

    :goto_2
    sget-object v12, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v12, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v14

    if-nez v14, :cond_3

    move-object v14, v11

    goto :goto_3

    :cond_3
    sget-object v14, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v14, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v14

    :goto_3
    check-cast v14, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v15

    if-nez v15, :cond_4

    move-object v15, v11

    goto :goto_4

    :cond_4
    sget-object v15, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v15, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v15

    :goto_4
    check-cast v15, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v16

    if-nez v16, :cond_5

    move-object v2, v11

    goto :goto_5

    :cond_5
    sget-object v2, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_5
    check-cast v2, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v17

    if-nez v17, :cond_6

    move-object v12, v11

    goto :goto_6

    :cond_6
    invoke-interface {v12, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v12

    :goto_6
    check-cast v12, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v11

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v19, v1

    const/4 v1, 0x0

    :goto_7
    move-object/from16 v20, v2

    if-eq v1, v11, :cond_7

    sget-object v2, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->CREATOR:Landroid/os/Parcelable$Creator;

    move-object/from16 v21, v3

    const/4 v3, 0x1

    invoke-static {v2, v0, v7, v1, v3}, Lmyobfuscated/w6/a;->k(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    move-result v1

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    goto :goto_7

    :cond_7
    move-object/from16 v21, v3

    const/4 v3, 0x1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-nez v1, :cond_8

    const/4 v1, 0x0

    goto :goto_8

    :cond_8
    sget-object v1, Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    check-cast v1, Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_9

    const/16 v17, 0x0

    goto :goto_9

    :cond_9
    sget-object v2, Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    :goto_9
    move-object/from16 v18, v17

    check-cast v18, Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_a

    move v2, v3

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    :goto_a
    new-instance v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    move-object/from16 v17, v1

    move-object/from16 v16, v7

    move-object v11, v13

    move-object v13, v15

    move/from16 v7, v19

    move-object/from16 v3, v21

    move/from16 v19, v2

    move-object v15, v12

    move-object v12, v14

    move-object/from16 v14, v20

    move-object v2, v0

    invoke-direct/range {v2 .. v19}, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;ZLcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;Ljava/util/List;Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;Z)V

    return-object v2
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    return-object p1
.end method
