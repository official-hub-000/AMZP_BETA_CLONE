.class public abstract Lcom/picsart/user/model/d;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/picsart/user/model/BusinessSettings;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/user/model/BusinessSettings;->d()Lcom/picsart/user/model/BusinessSettings$SettingType;

    move-result-object p0

    const/4 v0, -0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/picsart/user/model/c;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    :goto_0
    if-eq p0, v0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-ne p0, v0, :cond_1

    const-string p0, "instagram"

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    const-string p0, "email"

    return-object p0

    :cond_3
    const-string p0, "call"

    return-object p0

    :cond_4
    const-string p0, "shop_url"

    return-object p0

    :cond_5
    const-string p0, "website"

    return-object p0

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method
