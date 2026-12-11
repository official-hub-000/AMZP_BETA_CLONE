.class public abstract Lmyobfuscated/El0/f;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lokio/ByteString;->Companion:Lmyobfuscated/Ql0/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\"\\"

    invoke-static {v0}, Lmyobfuscated/Ql0/j;->c(Ljava/lang/String;)Lokio/ByteString;

    const-string v0, "\t ,="

    invoke-static {v0}, Lmyobfuscated/Ql0/j;->c(Ljava/lang/String;)Lokio/ByteString;

    return-void
.end method

.method public static final a(Lmyobfuscated/yl0/d0;)Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/yl0/d0;->a:Lmyobfuscated/yl0/U;

    iget-object v0, v0, Lmyobfuscated/yl0/U;->b:Ljava/lang/String;

    const-string v1, "HEAD"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lmyobfuscated/yl0/d0;->d:I

    const/16 v1, 0x64

    if-lt v0, v1, :cond_1

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_2

    :cond_1
    const/16 v1, 0xcc

    if-eq v0, v1, :cond_2

    const/16 v1, 0x130

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lmyobfuscated/Al0/h;->e(Lmyobfuscated/yl0/d0;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_5

    const-string v0, "Transfer-Encoding"

    iget-object p0, p0, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    invoke-virtual {p0, v0}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    const/4 p0, 0x0

    :cond_3
    const-string v0, "chunked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(Lmyobfuscated/yl0/v;Lmyobfuscated/yl0/H;Lmyobfuscated/yl0/F;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headers"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/yl0/v;->a:Lmyobfuscated/yl0/v;

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lmyobfuscated/yl0/u;->k:Ljava/util/regex/Pattern;

    invoke-static {p1, p2}, Lmyobfuscated/vv/C;->Q(Lmyobfuscated/yl0/H;Lmyobfuscated/yl0/F;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    return-void
.end method
