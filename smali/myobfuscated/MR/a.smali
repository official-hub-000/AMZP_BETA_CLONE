.class public final Lmyobfuscated/MR/a;
.super Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lmyobfuscated/MR/a;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x2677e33e

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SearchColors(contentColor=2131100095, colorOnContent=2131100095, activeTextColor=2131100105, autocompleteTextColor=2131100102, accentColor=2131100089, clearBtnTextColor=2131099674)"

    return-object v0
.end method
