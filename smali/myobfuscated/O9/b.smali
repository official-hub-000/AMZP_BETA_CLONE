.class public final Lmyobfuscated/O9/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Bl0/c;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Lkotlin/Pair;

.field public final l:Ljava/lang/String;

.field public m:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Bl0/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/JA/a;Ljava/lang/String;)V
    .locals 0

    const-string p11, "accountId"

    invoke-static {p8, p11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p11, "accountToken"

    invoke-static {p9, p11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p11, "sdkVersion"

    invoke-static {p10, p11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p11, "logTag"

    invoke-static {p12, p11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/O9/b;->a:Lmyobfuscated/Bl0/c;

    iput-object p2, p0, Lmyobfuscated/O9/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/O9/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/O9/b;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/O9/b;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/O9/b;->f:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/O9/b;->g:Ljava/lang/String;

    iput-object p12, p0, Lmyobfuscated/O9/b;->h:Ljava/lang/String;

    const-string p1, "Content-Type"

    const-string p2, "application/json; charset=utf-8"

    invoke-static {p1, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string p2, "X-CleverTap-Account-ID"

    invoke-static {p2, p8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const-string p3, "X-CleverTap-Token"

    invoke-static {p3, p9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    const/4 p4, 0x3

    new-array p5, p4, [Lkotlin/Pair;

    const/4 p6, 0x0

    aput-object p1, p5, p6

    const/4 p1, 0x1

    aput-object p2, p5, p1

    const/4 p2, 0x2

    aput-object p3, p5, p2

    invoke-static {p5}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    iput-object p3, p0, Lmyobfuscated/O9/b;->i:Ljava/lang/Object;

    const-string p3, "os"

    const-string p5, "Android"

    invoke-static {p3, p5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    const-string p5, "t"

    invoke-static {p5, p10}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p5

    const-string p7, "z"

    invoke-static {p7, p8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p7

    new-array p4, p4, [Lkotlin/Pair;

    aput-object p3, p4, p6

    aput-object p5, p4, p1

    aput-object p7, p4, p2

    invoke-static {p4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/O9/b;->j:Ljava/lang/Object;

    const-string p1, "X-CleverTap-Encryption-Enabled"

    const-string p2, "true"

    invoke-static {p1, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/O9/b;->k:Lkotlin/Pair;

    const-string p1, "-spiky"

    iput-object p1, p0, Lmyobfuscated/O9/b;->l:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b(Lmyobfuscated/O9/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lmyobfuscated/Kp/l;
    .locals 6

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    iget-object p4, p0, Lmyobfuscated/O9/b;->i:Ljava/lang/Object;

    :cond_0
    move-object v5, p4

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/O9/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)Lmyobfuscated/Kp/l;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)Lmyobfuscated/Kp/l;
    .locals 5

    new-instance v0, Lmyobfuscated/Kp/l;

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "https"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string p2, "appendPath(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/O9/b;->j:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 p2, 0x3e8

    int-to-long v3, p2

    div-long/2addr v1, v3

    long-to-int p2, v1

    iput p2, p0, Lmyobfuscated/O9/b;->m:I

    const-string p4, "ts"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p4, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string p4, "appendQueryParameter(...)"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, p5, p3}, Lmyobfuscated/Kp/l;-><init>(Landroid/net/Uri;Ljava/util/Map;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c(Z)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/O9/b;->d:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/n9/i;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lmyobfuscated/S6/a;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/O9/b;->l:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".clevertap-prod.com"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lmyobfuscated/O9/b;->f:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lmyobfuscated/O9/b;->e:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Lmyobfuscated/n9/i;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    if-eqz p1, :cond_4

    iget-object p1, p0, Lmyobfuscated/O9/b;->c:Ljava/lang/String;

    return-object p1

    :cond_4
    iget-object p1, p0, Lmyobfuscated/O9/b;->b:Ljava/lang/String;

    return-object p1
.end method

.method public final d(Z)Lmyobfuscated/P9/a;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/O9/b;->d:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/n9/i;->f(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, Lmyobfuscated/O9/b;->g:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lmyobfuscated/S6/a;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/O9/b;->l:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".clevertap-prod.com"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    move-object v4, p1

    goto :goto_4

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lmyobfuscated/O9/b;->f:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lmyobfuscated/O9/b;->e:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, Lmyobfuscated/n9/i;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v4, v0

    goto :goto_4

    :cond_3
    invoke-static {v2}, Lmyobfuscated/n9/i;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object v4, v2

    goto :goto_4

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p0, Lmyobfuscated/O9/b;->c:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lmyobfuscated/O9/b;->b:Ljava/lang/String;

    :goto_3
    invoke-static {p1}, Lmyobfuscated/n9/i;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    const-string p1, "clevertap-prod.com"

    goto :goto_1

    :goto_4
    invoke-static {v2}, Lmyobfuscated/n9/i;->f(Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/O9/b;->i:Ljava/lang/Object;

    if-eqz p1, :cond_7

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string p1, "X-CleverTap-Handshake-Domain"

    invoke-static {p1, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/a;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :cond_7
    move-object v8, v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v5, "hello"

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lmyobfuscated/O9/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)Lmyobfuscated/Kp/l;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Performing handshake with "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/Kp/l;->H()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Lmyobfuscated/O9/b;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lmyobfuscated/O9/b;->a:Lmyobfuscated/Bl0/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/Bl0/c;->f(Lmyobfuscated/Kp/l;)Lmyobfuscated/P9/a;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Z)Lmyobfuscated/P9/a;
    .locals 7

    const-string v0, "body"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/O9/b;->c(Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "clevertap-prod.com"

    :cond_0
    move-object v2, v0

    iget-object v0, p0, Lmyobfuscated/O9/b;->i:Ljava/lang/Object;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmyobfuscated/O9/b;->k:Lkotlin/Pair;

    invoke-static {v0, p2}, Lkotlin/collections/a;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :cond_1
    move-object v5, v0

    const/16 v6, 0x8

    const-string v3, "a1"

    move-object v1, p0

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lmyobfuscated/O9/b;->b(Lmyobfuscated/O9/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lmyobfuscated/Kp/l;

    move-result-object p1

    iget-object p2, v1, Lmyobfuscated/O9/b;->a:Lmyobfuscated/Bl0/c;

    invoke-virtual {p2, p1}, Lmyobfuscated/Bl0/c;->f(Lmyobfuscated/Kp/l;)Lmyobfuscated/P9/a;

    move-result-object p1

    return-object p1
.end method
