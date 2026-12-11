.class public final Lcom/picsart/user/model/e;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lcom/picsart/user/model/VerifiedCategory$UserType;
    .locals 3

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toUpperCase(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_"

    const/4 v1, 0x0

    const-string v2, " "

    invoke-static {p0, v2, v0, v1}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "BRANDS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/picsart/user/model/VerifiedCategory$UserType;->BRANDS:Lcom/picsart/user/model/VerifiedCategory$UserType;

    return-object p0

    :sswitch_1
    const-string v0, "MASTER_CONTRIBUTOR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/picsart/user/model/VerifiedCategory$UserType;->MASTER_CONTRIBUTOR:Lcom/picsart/user/model/VerifiedCategory$UserType;

    return-object p0

    :sswitch_2
    const-string v0, "PA_EMPLOYEE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/picsart/user/model/VerifiedCategory$UserType;->PA_EMPLOYEE:Lcom/picsart/user/model/VerifiedCategory$UserType;

    return-object p0

    :sswitch_3
    const-string v0, "VIP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Lcom/picsart/user/model/VerifiedCategory$UserType;->VIP:Lcom/picsart/user/model/VerifiedCategory$UserType;

    return-object p0

    :sswitch_4
    const-string v0, "CELEBRITY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    sget-object p0, Lcom/picsart/user/model/VerifiedCategory$UserType;->CELEBRITY:Lcom/picsart/user/model/VerifiedCategory$UserType;

    return-object p0

    :sswitch_5
    const-string v0, "SUBSCRIBED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    sget-object p0, Lcom/picsart/user/model/VerifiedCategory$UserType;->SUBSCRIBED:Lcom/picsart/user/model/VerifiedCategory$UserType;

    return-object p0

    :sswitch_6
    const-string v0, "MASTER_STORYTELLER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    sget-object p0, Lcom/picsart/user/model/VerifiedCategory$UserType;->MASTER_STORYTELLER:Lcom/picsart/user/model/VerifiedCategory$UserType;

    return-object p0

    :cond_8
    :goto_1
    sget-object p0, Lcom/picsart/user/model/VerifiedCategory$UserType;->DEFAULT:Lcom/picsart/user/model/VerifiedCategory$UserType;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x38389d2a -> :sswitch_6
        -0x2bca47a6 -> :sswitch_5
        -0x4856e3d -> :sswitch_4
        0x14bfd -> :sswitch_3
        0x94b9d3c -> :sswitch_2
        0x6a53ee5e -> :sswitch_1
        0x754219cc -> :sswitch_0
    .end sparse-switch
.end method
