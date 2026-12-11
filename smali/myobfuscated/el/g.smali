.class public final Lmyobfuscated/el/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/el/l;


# virtual methods
.method public final serialize(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/picsart/analytics/data/DataType;

    const-string v0, "model"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
