.class public final Lmyobfuscated/yl0/g0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/f0;
    .locals 5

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

    new-instance v1, Lmyobfuscated/Ql0/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "charset"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "string"

    invoke-static {p0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-ltz v2, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v2, v4, :cond_1

    sget-object v4, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3, v2, p0}, Lmyobfuscated/Ql0/g;->G(IILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v2, "substring(...)"

    invoke-static {p0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v0, "getBytes(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    array-length v2, p0

    invoke-virtual {v1, p0, v0, v2}, Lmyobfuscated/Ql0/g;->write([BII)V

    :goto_0
    iget-wide v2, v1, Lmyobfuscated/Ql0/g;->b:J

    invoke-static {v1, p1, v2, v3}, Lmyobfuscated/yl0/g0;->b(Lmyobfuscated/Ql0/i;Lmyobfuscated/yl0/K;J)Lmyobfuscated/yl0/f0;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p1, "endIndex > string.length: "

    const-string v0, " > "

    invoke-static {v2, p1, v0}, Lmyobfuscated/k9/d;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p0, "endIndex < beginIndex: "

    const-string p1, " < "

    invoke-static {p0, v2, p1, v3}, Lmyobfuscated/A7/b;->n(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static b(Lmyobfuscated/Ql0/i;Lmyobfuscated/yl0/K;J)Lmyobfuscated/yl0/f0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/yl0/f0;

    invoke-direct {v0, p0, p1, p2, p3}, Lmyobfuscated/yl0/f0;-><init>(Lmyobfuscated/Ql0/i;Lmyobfuscated/yl0/K;J)V

    return-object v0
.end method

.method public static c(Lmyobfuscated/yl0/K;Lokio/ByteString;)Lmyobfuscated/yl0/f0;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ql0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Lmyobfuscated/Ql0/g;->u(Lokio/ByteString;)V

    invoke-virtual {p1}, Lokio/ByteString;->size()I

    move-result p1

    int-to-long v1, p1

    invoke-static {v0, p0, v1, v2}, Lmyobfuscated/yl0/g0;->b(Lmyobfuscated/Ql0/i;Lmyobfuscated/yl0/K;J)Lmyobfuscated/yl0/f0;

    move-result-object p0

    return-object p0
.end method

.method public static d([BLmyobfuscated/yl0/K;)Lmyobfuscated/yl0/f0;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ql0/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    array-length v2, p0

    invoke-virtual {v0, p0, v1, v2}, Lmyobfuscated/Ql0/g;->write([BII)V

    array-length p0, p0

    int-to-long v1, p0

    invoke-static {v0, p1, v1, v2}, Lmyobfuscated/yl0/g0;->b(Lmyobfuscated/Ql0/i;Lmyobfuscated/yl0/K;J)Lmyobfuscated/yl0/f0;

    move-result-object p0

    return-object p0
.end method
