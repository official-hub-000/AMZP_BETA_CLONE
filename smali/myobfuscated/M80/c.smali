.class public final Lmyobfuscated/M80/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Go/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Go/a;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lmyobfuscated/Go/a;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/M80/c;->a:Lmyobfuscated/Go/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/M80/e;)Lmyobfuscated/P80/a;
    .locals 10

    new-instance v3, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {p1}, Lmyobfuscated/M80/e;->e()Lmyobfuscated/I90/g;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/I90/g;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/M80/e;->e()Lmyobfuscated/I90/g;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lmyobfuscated/I90/g;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    if-nez v4, :cond_3

    move-object v4, v2

    :cond_3
    invoke-direct {v3, v0, v4}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {p1}, Lmyobfuscated/M80/e;->d()Lmyobfuscated/I90/g;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/I90/g;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-virtual {p1}, Lmyobfuscated/M80/e;->d()Lmyobfuscated/I90/g;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lmyobfuscated/I90/g;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_6
    move-object v5, v1

    :goto_3
    if-nez v5, :cond_7

    move-object v5, v2

    :cond_7
    invoke-direct {v4, v0, v5}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {p1}, Lmyobfuscated/M80/e;->c()Lmyobfuscated/I90/g;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/I90/g;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v1

    :goto_4
    if-nez v0, :cond_9

    move-object v0, v2

    :cond_9
    invoke-virtual {p1}, Lmyobfuscated/M80/e;->c()Lmyobfuscated/I90/g;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lmyobfuscated/I90/g;->a()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_a
    move-object v6, v1

    :goto_5
    if-nez v6, :cond_b

    move-object v6, v2

    :cond_b
    invoke-direct {v5, v0, v6}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/M80/c;->a:Lmyobfuscated/Go/a;

    invoke-virtual {p1}, Lmyobfuscated/M80/e;->a()Lmyobfuscated/d90/a;

    move-result-object v6

    invoke-virtual {v0, v6}, Lmyobfuscated/Go/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/SubscriptionSimpleBanner;

    move-object v6, v1

    new-instance v1, Lmyobfuscated/l60/B;

    invoke-virtual {p1}, Lmyobfuscated/M80/e;->b()Lmyobfuscated/M80/a;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lmyobfuscated/M80/a;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_c
    move-object v7, v6

    :goto_6
    if-nez v7, :cond_d

    move-object v7, v2

    :cond_d
    new-instance v8, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {p1}, Lmyobfuscated/M80/e;->b()Lmyobfuscated/M80/a;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lmyobfuscated/M80/a;->b()Lmyobfuscated/I90/g;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lmyobfuscated/I90/g;->b()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_e
    move-object v9, v6

    :goto_7
    if-nez v9, :cond_f

    move-object v9, v2

    :cond_f
    invoke-virtual {p1}, Lmyobfuscated/M80/e;->b()Lmyobfuscated/M80/a;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lmyobfuscated/M80/a;->b()Lmyobfuscated/I90/g;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lmyobfuscated/I90/g;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_10
    move-object p1, v6

    :goto_8
    if-nez p1, :cond_11

    goto :goto_9

    :cond_11
    move-object v2, p1

    :goto_9
    invoke-direct {v8, v9, v2}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v8, v7}, Lmyobfuscated/l60/B;-><init>(Lcom/picsart/subscription/TextConfig;Ljava/lang/String;)V

    move-object v2, v0

    new-instance v0, Lmyobfuscated/P80/a;

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/P80/a;-><init>(Lmyobfuscated/l60/B;Lcom/picsart/subscription/SubscriptionSimpleBanner;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;)V

    return-object v0
.end method
