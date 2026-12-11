.class public final Lmyobfuscated/aN/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/J;


# static fields
.field public static final a:Lmyobfuscated/aN/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/aN/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/aN/a;->a:Lmyobfuscated/aN/a;

    return-void
.end method

.method public static a(Lmyobfuscated/yl0/d0;)Lmyobfuscated/yl0/d0;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    iget-object v1, p0, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    const-string v2, "Content-Encoding"

    invoke-virtual {v1, v2}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "br"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v1, Lorg/brotli/dec/b;

    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->source()Lmyobfuscated/Ql0/i;

    move-result-object v3

    invoke-interface {v3}, Lmyobfuscated/Ql0/i;->inputStream()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v1, v3}, Lorg/brotli/dec/b;-><init>(Ljava/io/InputStream;)V

    invoke-static {v1}, Lmyobfuscated/Ny/h;->t0(Ljava/io/InputStream;)Lmyobfuscated/Ql0/w;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ny/h;->j(Lmyobfuscated/Ql0/M;)Lmyobfuscated/Ql0/H;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v3, "gzip"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lmyobfuscated/Ql0/t;

    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->source()Lmyobfuscated/Ql0/i;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ql0/M;

    invoke-direct {v1, v3}, Lmyobfuscated/Ql0/t;-><init>(Lmyobfuscated/Ql0/M;)V

    invoke-static {v1}, Lmyobfuscated/Ny/h;->j(Lmyobfuscated/Ql0/M;)Lmyobfuscated/Ql0/H;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/yl0/d0;->b()Lmyobfuscated/yl0/c0;

    move-result-object p0

    iget-object v3, p0, Lmyobfuscated/yl0/c0;->f:Lmyobfuscated/yl0/E;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lmyobfuscated/Eg0/g;->p(Lmyobfuscated/yl0/E;Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/yl0/c0;->f:Lmyobfuscated/yl0/E;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Content-Length"

    invoke-static {v2, v3}, Lmyobfuscated/Eg0/g;->p(Lmyobfuscated/yl0/E;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/yl0/h0;->Companion:Lmyobfuscated/yl0/g0;

    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->contentType()Lmyobfuscated/yl0/K;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, -0x1

    invoke-static {v1, v0, v2, v3}, Lmyobfuscated/yl0/g0;->b(Lmyobfuscated/Ql0/i;Lmyobfuscated/yl0/K;J)Lmyobfuscated/yl0/f0;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/yl0/c0;->g:Lmyobfuscated/yl0/h0;

    invoke-virtual {p0}, Lmyobfuscated/yl0/c0;->a()Lmyobfuscated/yl0/d0;

    move-result-object p0

    :cond_3
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final intercept(Lmyobfuscated/yl0/I;)Lmyobfuscated/yl0/d0;
    .locals 5

    move-object v0, p1

    check-cast v0, Lmyobfuscated/El0/g;

    iget-object v1, v0, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    iget-object v2, v1, Lmyobfuscated/yl0/U;->b:Ljava/lang/String;

    const-string v3, "HEAD"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v2, v1, Lmyobfuscated/yl0/U;->c:Lmyobfuscated/yl0/F;

    const-string v3, "Accept-Encoding"

    invoke-virtual {v2, v3}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/yl0/U;->b()Lmyobfuscated/yl0/T;

    move-result-object v2

    const-string v4, "br,gzip"

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/yl0/T;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/yl0/U;

    invoke-direct {v3, v2}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    :try_start_0
    check-cast p1, Lmyobfuscated/El0/g;

    invoke-virtual {p1, v3}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/aN/a;->a(Lmyobfuscated/yl0/d0;)Lmyobfuscated/yl0/d0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    iget-object p1, v3, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    iget-object p1, p1, Lmyobfuscated/yl0/H;->i:Ljava/lang/String;

    const-string v2, "url"

    invoke-static {v2, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v2, "Sending request with Accept-Encoding: br,gzip"

    invoke-static {v2, p1}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {v0, v1}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1

    return-object p1
.end method
