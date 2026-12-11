.class public final Lmyobfuscated/hU/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aU/a;
.implements Lmyobfuscated/N8/t;
.implements Lretrofit2/Converter;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/hU/a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lmyobfuscated/yl0/h0;

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/hU/a;->a:Ljava/lang/Object;

    check-cast v0, Lretrofit2/Converter;

    invoke-interface {v0, p1}, Lretrofit2/Converter;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/iu/e;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/iu/e;->d()Lmyobfuscated/iu/s;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/iu/s;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, ""

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/iu/e;->d()Lmyobfuscated/iu/s;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/iu/s;->b()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ok"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/iu/e;->a()Lmyobfuscated/iu/d;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lmyobfuscated/iu/l;->a(Lmyobfuscated/iu/d;)Lmyobfuscated/iu/c;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {p1}, Lmyobfuscated/iu/e;->d()Lmyobfuscated/iu/s;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/iu/s;->a()Lmyobfuscated/Oi/j;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v4, Lmyobfuscated/iu/t;

    const-string v5, "text"

    invoke-virtual {v3, v5}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v0

    :goto_2
    if-nez v5, :cond_3

    move-object v5, v2

    :cond_3
    const-string v6, "action_title"

    invoke-virtual {v3, v6}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_4
    move-object v6, v0

    :goto_3
    if-nez v6, :cond_5

    move-object v6, v2

    :cond_5
    const-string v7, "action"

    invoke-virtual {v3, v7}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v0

    :cond_6
    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    move-object v2, v0

    :goto_4
    invoke-direct {v4, v5, v6, v2}, Lmyobfuscated/iu/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    invoke-virtual {p1}, Lmyobfuscated/iu/e;->d()Lmyobfuscated/iu/s;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/iu/s;->b()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lmyobfuscated/iu/u;

    invoke-direct {v2, v0, p1}, Lmyobfuscated/iu/u;-><init>(Lmyobfuscated/iu/t;Ljava/lang/String;)V

    new-instance p1, Lcom/picsart/comments/impl/data/RestrictionException;

    invoke-direct {p1, v1, v2}, Lcom/picsart/comments/impl/data/RestrictionException;-><init>(Lmyobfuscated/iu/c;Lmyobfuscated/iu/u;)V

    throw p1

    :cond_9
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lmyobfuscated/iu/e;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a

    goto :goto_5

    :cond_a
    move-object v1, v0

    :goto_5
    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    new-instance v0, Lcom/picsart/comments/impl/data/ApiException;

    invoke-virtual {p1}, Lmyobfuscated/iu/e;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/picsart/comments/impl/data/ApiException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_6
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lmyobfuscated/iu/e;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_d
    move-object v1, v0

    :goto_7
    const-string v3, "error"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v0, Lcom/picsart/comments/impl/data/UnknownException;

    invoke-virtual {p1}, Lmyobfuscated/iu/e;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_8

    :cond_e
    move-object v2, p1

    :goto_8
    invoke-direct {v0, v2}, Lcom/picsart/comments/impl/data/UnknownException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lmyobfuscated/iu/e;->a()Lmyobfuscated/iu/d;

    move-result-object v0

    :cond_10
    if-eqz v0, :cond_11

    invoke-virtual {p1}, Lmyobfuscated/iu/e;->a()Lmyobfuscated/iu/d;

    move-result-object p1

    return-object p1

    :cond_11
    new-instance p1, Lcom/picsart/comments/impl/data/UnknownException;

    const-string v0, "Comment is null"

    invoke-direct {p1, v0}, Lcom/picsart/comments/impl/data/UnknownException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e()V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hU/a;->k()Lmyobfuscated/YT/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/YT/a;->O1()V

    return-void
.end method

.method public k()Lmyobfuscated/YT/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hU/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/social/auth/snapchat/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lmyobfuscated/fD/d;->C0()Lcom/picsart/social/auth/snapchat/a;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/hU/a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public l(Lmyobfuscated/N8/y;)Lmyobfuscated/N8/s;
    .locals 4

    new-instance v0, Lmyobfuscated/N8/c;

    iget-object v1, p0, Lmyobfuscated/hU/a;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-class v2, Ljava/lang/Integer;

    const-class v3, Ljava/io/InputStream;

    invoke-virtual {p1, v2, v3}, Lmyobfuscated/N8/y;->c(Ljava/lang/Class;Ljava/lang/Class;)Lmyobfuscated/N8/s;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/N8/c;-><init>(Landroid/content/Context;Lmyobfuscated/N8/s;)V

    return-object v0
.end method

.method public q(Lmyobfuscated/ZT/a;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hU/a;->k()Lmyobfuscated/YT/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/YT/a;->N1(Lmyobfuscated/ZT/a;)V

    return-void
.end method
