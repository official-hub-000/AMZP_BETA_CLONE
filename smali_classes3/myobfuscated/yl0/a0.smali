.class public final Lmyobfuscated/yl0/a0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/io/File;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/V;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/yl0/V;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/yl0/V;-><init>(Ljava/io/File;Lmyobfuscated/yl0/K;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/Z;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/bd/s;->o(Lmyobfuscated/yl0/K;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/yl0/K;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v0, "getBytes(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    array-length v1, p0

    invoke-static {p1, p0, v0, v1}, Lmyobfuscated/yl0/a0;->c(Lmyobfuscated/yl0/K;[BII)Lmyobfuscated/yl0/Z;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lmyobfuscated/yl0/K;[BII)Lmyobfuscated/yl0/Z;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Al0/e;->a(JJJ)V

    new-instance v0, Lmyobfuscated/yl0/Z;

    invoke-direct {v0, p0, p1, p3, p2}, Lmyobfuscated/yl0/Z;-><init>(Lmyobfuscated/yl0/K;[BII)V

    return-object v0
.end method

.method public static d(Lmyobfuscated/yl0/a0;Lmyobfuscated/yl0/K;[BII)Lmyobfuscated/yl0/Z;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    array-length p4, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, Lmyobfuscated/yl0/a0;->c(Lmyobfuscated/yl0/K;[BII)Lmyobfuscated/yl0/Z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lmyobfuscated/yl0/a0;[BLmyobfuscated/yl0/K;II)Lmyobfuscated/yl0/Z;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    array-length p4, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1, p3, p4}, Lmyobfuscated/yl0/a0;->c(Lmyobfuscated/yl0/K;[BII)Lmyobfuscated/yl0/Z;

    move-result-object p0

    return-object p0
.end method
