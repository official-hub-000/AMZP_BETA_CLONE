.class public final Lmyobfuscated/CD/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/ac0/b;

.field public final b:Lmyobfuscated/a80/b;

.field public final c:Lcom/picsart/growth/adjust/impl/deeplink/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/ac0/b;Lmyobfuscated/a80/b;Lcom/picsart/growth/adjust/impl/deeplink/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/CD/d;->a:Lmyobfuscated/ac0/b;

    iput-object p2, p0, Lmyobfuscated/CD/d;->b:Lmyobfuscated/a80/b;

    iput-object p3, p0, Lmyobfuscated/CD/d;->c:Lcom/picsart/growth/adjust/impl/deeplink/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/deeplink/DeepLinkActivity;Ljava/lang/String;)Lmyobfuscated/zD/c;
    .locals 8

    sget-object v0, Lmyobfuscated/zD/a;->b:Lmyobfuscated/zD/a;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/CD/b;->d(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    :goto_0
    move-object v4, v3

    goto :goto_2

    :cond_0
    invoke-static {v1}, Lmyobfuscated/CD/b;->a(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4, v1}, Lmyobfuscated/CD/b;->e(Landroid/net/Uri;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {}, Lmyobfuscated/CD/b;->b()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "toLowerCase(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v6, v3

    :goto_1
    invoke-static {v5, v6}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    if-nez v4, :cond_4

    move-object v2, v1

    goto :goto_3

    :cond_4
    move-object v2, v4

    :goto_3
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    move-object p2, v5

    :cond_6
    :goto_4
    if-eqz v4, :cond_7

    iget-object v5, p0, Lmyobfuscated/CD/d;->c:Lcom/picsart/growth/adjust/impl/deeplink/a;

    invoke-static {v5, v1}, Lmyobfuscated/yj/Y;->p(Lcom/picsart/growth/adjust/impl/deeplink/a;Landroid/net/Uri;)V

    :cond_7
    invoke-static {v2}, Lmyobfuscated/CD/b;->a(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    iget-object v5, p0, Lmyobfuscated/CD/d;->a:Lmyobfuscated/ac0/b;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_8
    check-cast v5, Lmyobfuscated/Ke0/b;

    invoke-virtual {v5, p2, v3}, Lmyobfuscated/Ke0/b;->c(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/ac0/a;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_9

    goto/16 :goto_5

    :cond_9
    if-eqz v3, :cond_c

    const-string p1, "from"

    const-string v0, "drive"

    invoke-static {p1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string v0, "from_urls"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object v0, v1, p1

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, p0, Lmyobfuscated/CD/d;->a:Lmyobfuscated/ac0/b;

    check-cast v0, Lmyobfuscated/Ke0/b;

    invoke-virtual {v0, p2, v3}, Lmyobfuscated/Ke0/b;->a(Ljava/lang/String;Lmyobfuscated/ac0/a;)Ljava/lang/String;

    move-result-object v0

    :cond_b
    new-instance p2, Lmyobfuscated/zD/b;

    invoke-direct {p2, p1, v0}, Lmyobfuscated/zD/b;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object p2

    :cond_c
    invoke-static {v2}, Lmyobfuscated/CD/b;->c(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_e

    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {v1, v2}, Lmyobfuscated/CD/b;->e(Landroid/net/Uri;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    new-instance p2, Lmyobfuscated/zD/b;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lmyobfuscated/zD/b;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object p2

    :cond_e
    const-string v1, "picsart://subscription?type=full-screen-promotion"

    invoke-static {p2, v1}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lmyobfuscated/CD/d;->b:Lmyobfuscated/a80/b;

    iput-object p2, v1, Lmyobfuscated/a80/b;->a:Ljava/lang/String;

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.socialin.android.photo.picsinphoto.MainPagerActivity"

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x14000000

    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Lmyobfuscated/zD/a;->a:Lmyobfuscated/zD/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_f
    if-eqz v4, :cond_10

    new-instance p1, Lmyobfuscated/zD/b;

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lmyobfuscated/zD/b;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object p1

    :catch_0
    :cond_10
    :goto_5
    return-object v0
.end method
