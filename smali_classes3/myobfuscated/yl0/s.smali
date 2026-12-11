.class public abstract Lmyobfuscated/yl0/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/J;


# instance fields
.field public final a:[Lmyobfuscated/yl0/r;

.field public final b:Ljava/lang/String;


# direct methods
.method public varargs constructor <init>([Lmyobfuscated/yl0/r;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/yl0/s;->a:[Lmyobfuscated/yl0/r;

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    invoke-interface {v3}, Lmyobfuscated/yl0/r;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ", "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/yl0/s;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final intercept(Lmyobfuscated/yl0/I;)Lmyobfuscated/yl0/d0;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/yl0/s;->a:[Lmyobfuscated/yl0/r;

    array-length v1, v0

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    move-object v1, p1

    check-cast v1, Lmyobfuscated/El0/g;

    iget-object v2, v1, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    iget-object v3, v2, Lmyobfuscated/yl0/U;->c:Lmyobfuscated/yl0/F;

    const-string v4, "Accept-Encoding"

    invoke-virtual {v3, v4}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-virtual {v2}, Lmyobfuscated/yl0/U;->b()Lmyobfuscated/yl0/T;

    move-result-object p1

    iget-object v2, p0, Lmyobfuscated/yl0/s;->b:Ljava/lang/String;

    invoke-virtual {p1, v4, v2}, Lmyobfuscated/yl0/T;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/yl0/U;

    invoke-direct {v2, p1}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/El0/f;->a(Lmyobfuscated/yl0/d0;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, p1, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    iget-object v2, p1, Lmyobfuscated/yl0/d0;->f:Lmyobfuscated/yl0/F;

    const-string v3, "Content-Encoding"

    invoke-virtual {v2, v3}, Lmyobfuscated/yl0/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    array-length v5, v0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_5

    aget-object v7, v0, v6

    invoke-interface {v7}, Lmyobfuscated/yl0/r;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    move-object v4, v7

    goto :goto_1

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    if-nez v4, :cond_6

    :goto_2
    return-object p1

    :cond_6
    invoke-virtual {v1}, Lmyobfuscated/yl0/h0;->source()Lmyobfuscated/Ql0/i;

    move-result-object v0

    invoke-interface {v4, v0}, Lmyobfuscated/yl0/r;->b(Lmyobfuscated/Ql0/i;)Lmyobfuscated/Ql0/M;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ny/h;->j(Lmyobfuscated/Ql0/M;)Lmyobfuscated/Ql0/H;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/yl0/d0;->b()Lmyobfuscated/yl0/c0;

    move-result-object p1

    iget-object v2, p1, Lmyobfuscated/yl0/c0;->f:Lmyobfuscated/yl0/E;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lmyobfuscated/Eg0/g;->p(Lmyobfuscated/yl0/E;Ljava/lang/String;)V

    iget-object v2, p1, Lmyobfuscated/yl0/c0;->f:Lmyobfuscated/yl0/E;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Content-Length"

    invoke-static {v2, v3}, Lmyobfuscated/Eg0/g;->p(Lmyobfuscated/yl0/E;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/yl0/h0;->Companion:Lmyobfuscated/yl0/g0;

    invoke-virtual {v1}, Lmyobfuscated/yl0/h0;->contentType()Lmyobfuscated/yl0/K;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, -0x1

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/yl0/g0;->b(Lmyobfuscated/Ql0/i;Lmyobfuscated/yl0/K;J)Lmyobfuscated/yl0/f0;

    move-result-object v0

    iput-object v0, p1, Lmyobfuscated/yl0/c0;->g:Lmyobfuscated/yl0/h0;

    invoke-virtual {p1}, Lmyobfuscated/yl0/c0;->a()Lmyobfuscated/yl0/d0;

    move-result-object p1

    return-object p1

    :cond_7
    :goto_3
    check-cast p1, Lmyobfuscated/El0/g;

    iget-object v0, p1, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    invoke-virtual {p1, v0}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1

    return-object p1
.end method
