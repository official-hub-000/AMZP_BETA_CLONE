.class public final Lmyobfuscated/wc0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# direct methods
.method public static d(Lmyobfuscated/yc0/e;)Lmyobfuscated/xc0/a;
    .locals 3

    const-string v0, "s"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/yc0/e;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/yc0/e;->c()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lmyobfuscated/yc0/e;->a()Lmyobfuscated/Oi/j;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v2, Lmyobfuscated/xc0/a;

    invoke-direct {v2, v0, v1, p0}, Lmyobfuscated/xc0/a;-><init>(Ljava/lang/String;ILmyobfuscated/Oi/j;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "\'editHistory.history_meta\' is null\'"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "\'editHistory.modified_version\' is null\'"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "\'editHistory.id\' is null\'"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final bridge a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/yc0/e;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/xc0/a;

    return-object p1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/yc0/e;

    invoke-static {p1}, Lmyobfuscated/wc0/b;->d(Lmyobfuscated/yc0/e;)Lmyobfuscated/xc0/a;

    move-result-object p1

    return-object p1
.end method

.method public final bridge c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
