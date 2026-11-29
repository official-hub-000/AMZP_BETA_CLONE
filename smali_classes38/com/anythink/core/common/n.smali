.class public final Lcom/anythink/core/common/n;
.super Ljava/lang/Object;


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/Object;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/anythink/core/common/b/a;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/anythink/core/common/b/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "n"

    iput-object v0, p0, Lcom/anythink/core/common/n;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/anythink/core/common/n;->d:Ljava/lang/Object;

    new-instance v0, Lcom/anythink/core/common/n$1;

    invoke-direct {v0, p0}, Lcom/anythink/core/common/n$1;-><init>(Lcom/anythink/core/common/n;)V

    iput-object v0, p0, Lcom/anythink/core/common/n;->f:Lcom/anythink/core/common/b/a;

    return-void
.end method

.method public static synthetic a(Lcom/anythink/core/common/n;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/n;->d:Ljava/lang/Object;

    return-object p0
.end method

.method private a(ILcom/anythink/core/common/f/x;Lcom/anythink/core/common/f/bd;)V
    .locals 9

    if-nez p2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p2}, Lcom/anythink/core/common/f/x;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_3

    const/4 p3, 0x3

    if-ne p1, p3, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    move p1, v0

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, Lcom/anythink/core/common/f/bd;->p()Z

    move-result p1

    :goto_0
    const/4 p3, 0x0

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/anythink/core/d/j;->a(Landroid/content/Context;)Lcom/anythink/core/d/j;

    move-result-object p1

    iget-object v2, p0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/anythink/core/d/j;->d(Ljava/lang/String;)Lcom/anythink/core/d/h;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/anythink/core/d/j;->e(Ljava/lang/String;)Lcom/anythink/core/d/h;

    move-result-object v2

    :cond_4
    if-nez v2, :cond_5

    const-string p1, "\u672c\u5730\u7f13\u5b58\u7b56\u7565\u4e3a\u7a7a"

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/anythink/core/d/h;->aR()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lcom/anythink/core/d/h;->aU()Z

    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/anythink/core/d/h;->aU()Z

    move-result p1

    if-eqz p1, :cond_7

    move v0, v1

    :cond_7
    move p1, v0

    goto :goto_3

    :cond_8
    move-object v2, p3

    :goto_3
    if-eqz p1, :cond_a

    invoke-virtual {v2}, Lcom/anythink/core/d/h;->aL()Z

    move-result p1

    if-eqz p1, :cond_9

    const/16 p1, 0xd

    goto :goto_4

    :cond_9
    const/16 p1, 0xe

    :goto_4
    invoke-virtual {p2}, Lcom/anythink/core/common/f/x;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/anythink/core/common/n;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object v3

    invoke-virtual {p2}, Lcom/anythink/core/common/f/x;->b()Lcom/anythink/core/common/f/x;

    move-result-object v7

    iput p1, v7, Lcom/anythink/core/common/f/x;->b:I

    iput-object p3, v7, Lcom/anythink/core/common/f/x;->d:Lcom/anythink/core/common/n;

    iput-object p3, v7, Lcom/anythink/core/common/f/x;->c:Lcom/anythink/core/common/b/b;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/x;->a()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/anythink/core/common/n;->b:Ljava/lang/String;

    iget-object v6, p0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/x;Lcom/anythink/core/common/b/a;)V

    :cond_a
    :goto_5
    return-void
.end method

.method private static a(Lcom/anythink/core/common/f/bd;)V
    .locals 3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/anythink/basead/a/b/h;->j()Lcom/anythink/core/d/b;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/basead/a/b/h;->i(Lcom/anythink/core/d/b;)Lcom/anythink/core/d/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/anythink/core/d/a;->I()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/anythink/core/d/a;->b()Lcom/anythink/core/common/n/d;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/anythink/core/common/n/d;->d()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/anythink/core/common/w;->a()Lcom/anythink/core/common/w;

    move-result-object v1

    invoke-virtual {p0}, Lcom/anythink/core/common/f/bd;->a()Lcom/anythink/core/d/h;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/anythink/core/common/w;->a(Lcom/anythink/core/d/h;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/anythink/core/common/w;->a()Lcom/anythink/core/common/w;

    move-result-object v1

    invoke-virtual {p0}, Lcom/anythink/core/common/f/bd;->a()Lcom/anythink/core/d/h;

    move-result-object p0

    invoke-virtual {p0}, Lcom/anythink/core/d/h;->l()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lcom/anythink/core/common/w;->a(Lcom/anythink/core/common/n/d;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/anythink/core/common/n;->b:Ljava/lang/String;

    return-void
.end method

.method private a(Lcom/anythink/core/common/f;)Z
    .locals 3

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/anythink/core/d/j;->a(Landroid/content/Context;)Lcom/anythink/core/d/j;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/anythink/core/d/j;->a(Ljava/lang/String;)Lcom/anythink/core/d/h;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->getInstance()Lcom/anythink/core/basead/adx/api/ATAdxSetting;

    move-result-object v2

    iget-object p0, p0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->isAdxNetworkMode(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/anythink/core/d/h;->h()I

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_1

    invoke-virtual {p1}, Lcom/anythink/core/common/f;->c()I

    move-result p0

    invoke-virtual {v0}, Lcom/anythink/core/d/h;->i()I

    move-result p1

    if-ge p0, p1, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public static synthetic b(Lcom/anythink/core/common/n;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/common/n;->e:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final a(ILcom/anythink/core/common/f/x;Lcom/anythink/core/common/f/bd;I)V
    .locals 11

    iget-object v0, p2, Lcom/anythink/core/common/f/x;->a:Ljava/lang/String;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/anythink/core/common/f/bd;->toString()Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/anythink/core/common/n;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object v3

    const/4 v0, 0x1

    if-eqz p3, :cond_2

    const/16 v1, 0xa

    if-eq p4, v1, :cond_2

    invoke-virtual {p3}, Lcom/anythink/core/common/f/bd;->a()Lcom/anythink/core/d/h;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lcom/anythink/core/d/h;->h()I

    move-result v1

    if-ne v1, v0, :cond_1

    if-ne p1, v0, :cond_2

    invoke-virtual {p3}, Lcom/anythink/core/common/f/bd;->toString()Ljava/lang/String;

    if-eqz v3, :cond_2

    new-instance v1, Lcom/anythink/core/common/f/ba;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p3}, Lcom/anythink/core/common/f/bd;->n()J

    move-result-wide v6

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/anythink/core/common/f/ba;-><init>(JJ)V

    invoke-virtual {v3, v1, p4}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f/ba;Lcom/anythink/core/d/h;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Lcom/anythink/core/common/f/bd;->toString()Ljava/lang/String;

    if-eqz v3, :cond_2

    new-instance v1, Lcom/anythink/core/common/f/ba;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p3}, Lcom/anythink/core/common/f/bd;->n()J

    move-result-wide v6

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/anythink/core/common/f/ba;-><init>(JJ)V

    invoke-virtual {v3, v1, p4}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/common/f/ba;Lcom/anythink/core/d/h;)V

    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/anythink/core/common/f;->e()V

    :cond_3
    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p4

    invoke-virtual {p4}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, Lcom/anythink/core/d/j;->a(Landroid/content/Context;)Lcom/anythink/core/d/j;

    move-result-object p4

    iget-object v1, p0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    invoke-virtual {p4, v1}, Lcom/anythink/core/d/j;->a(Ljava/lang/String;)Lcom/anythink/core/d/h;

    move-result-object p4

    const/4 v1, 0x0

    if-eqz p4, :cond_4

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->getInstance()Lcom/anythink/core/basead/adx/api/ATAdxSetting;

    move-result-object v2

    iget-object v4, p0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/anythink/core/basead/adx/api/ATAdxSetting;->isAdxNetworkMode(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p4}, Lcom/anythink/core/d/h;->h()I

    move-result v2

    if-ne v2, v0, :cond_4

    invoke-virtual {v3}, Lcom/anythink/core/common/f;->c()I

    move-result v2

    invoke-virtual {p4}, Lcom/anythink/core/d/h;->i()I

    move-result p4

    if-ge v2, p4, :cond_4

    move p4, v0

    goto :goto_1

    :cond_4
    move p4, v1

    :goto_1
    iget-object v2, p0, Lcom/anythink/core/common/n;->f:Lcom/anythink/core/common/b/a;

    invoke-interface {v2}, Lcom/anythink/core/common/b/a;->onAdLoaded()V

    iget v2, p2, Lcom/anythink/core/common/f/x;->b:I

    const/4 v9, 0x3

    const/16 v4, 0x9

    const/4 v10, 0x0

    if-eq v2, v4, :cond_5

    if-eq p1, v9, :cond_5

    if-eqz p4, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {p3}, Lcom/anythink/core/common/f/bd;->toString()Ljava/lang/String;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/x;->b()Lcom/anythink/core/common/f/x;

    move-result-object v7

    iput v4, v7, Lcom/anythink/core/common/f/x;->b:I

    iput-object v10, v7, Lcom/anythink/core/common/f/x;->d:Lcom/anythink/core/common/n;

    iput-object v10, v7, Lcom/anythink/core/common/f/x;->c:Lcom/anythink/core/common/b/b;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p4

    invoke-virtual {p4}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/anythink/core/common/n;->b:Ljava/lang/String;

    iget-object v6, p0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/x;Lcom/anythink/core/common/b/a;)V

    :cond_5
    if-ne p1, v0, :cond_6

    if-eqz v3, :cond_6

    iget-object p4, v3, Lcom/anythink/core/common/f;->j:Lcom/anythink/core/common/l/d;

    if-eqz p4, :cond_6

    invoke-interface {p4}, Lcom/anythink/core/common/l/d;->b()V

    :cond_6
    invoke-virtual {p2}, Lcom/anythink/core/common/f/x;->c()Z

    move-result p4

    if-nez p4, :cond_f

    if-nez p3, :cond_8

    if-ne p1, v9, :cond_7

    move p1, v0

    goto :goto_2

    :cond_7
    move p1, v1

    goto :goto_2

    :cond_8
    invoke-virtual {p3}, Lcom/anythink/core/common/f/bd;->p()Z

    move-result p1

    :goto_2
    if-eqz p1, :cond_d

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/b/p;->f()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/anythink/core/d/j;->a(Landroid/content/Context;)Lcom/anythink/core/d/j;

    move-result-object p1

    iget-object p4, p0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    invoke-virtual {p1, p4}, Lcom/anythink/core/d/j;->d(Ljava/lang/String;)Lcom/anythink/core/d/h;

    move-result-object p4

    if-nez p4, :cond_9

    iget-object p4, p0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    invoke-virtual {p1, p4}, Lcom/anythink/core/d/j;->e(Ljava/lang/String;)Lcom/anythink/core/d/h;

    move-result-object p4

    :cond_9
    if-nez p4, :cond_a

    const-string p1, "\u672c\u5730\u7f13\u5b58\u7b56\u7565\u4e3a\u7a7a"

    goto :goto_3

    :cond_a
    invoke-virtual {p4}, Lcom/anythink/core/d/h;->aR()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    if-nez p4, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {p4}, Lcom/anythink/core/d/h;->aU()Z

    :goto_4
    if-eqz p4, :cond_c

    invoke-virtual {p4}, Lcom/anythink/core/d/h;->aU()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_5

    :cond_c
    move v0, v1

    :goto_5
    move p1, v0

    goto :goto_6

    :cond_d
    move-object p4, v10

    :goto_6
    if-eqz p1, :cond_f

    invoke-virtual {p4}, Lcom/anythink/core/d/h;->aL()Z

    move-result p1

    if-eqz p1, :cond_e

    const/16 p1, 0xd

    goto :goto_7

    :cond_e
    const/16 p1, 0xe

    :goto_7
    invoke-virtual {p2}, Lcom/anythink/core/common/f/x;->a()Landroid/content/Context;

    move-result-object p4

    iget-object v0, p0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/anythink/core/common/n;->b:Ljava/lang/String;

    invoke-static {p4, v0, v1}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object v2

    invoke-virtual {p2}, Lcom/anythink/core/common/f/x;->b()Lcom/anythink/core/common/f/x;

    move-result-object v6

    iput p1, v6, Lcom/anythink/core/common/f/x;->b:I

    iput-object v10, v6, Lcom/anythink/core/common/f/x;->d:Lcom/anythink/core/common/n;

    iput-object v10, v6, Lcom/anythink/core/common/f/x;->c:Lcom/anythink/core/common/b/b;

    invoke-virtual {p2}, Lcom/anythink/core/common/f/x;->a()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/anythink/core/common/n;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/anythink/core/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/anythink/core/common/f/x;Lcom/anythink/core/common/b/a;)V

    :cond_f
    invoke-static {p3}, Lcom/anythink/core/common/n;->a(Lcom/anythink/core/common/f/bd;)V

    return-void
.end method

.method public final a(ILcom/anythink/core/common/f/x;Lcom/anythink/core/common/f/bd;Lcom/anythink/core/api/AdError;)V
    .locals 5

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/anythink/core/common/n;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/anythink/core/common/u;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/anythink/core/common/f;

    move-result-object v0

    iget-object v1, p2, Lcom/anythink/core/common/f/x;->a:Ljava/lang/String;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/anythink/core/common/f/bd;->toString()Ljava/lang/String;

    :cond_0
    const/4 v1, 0x2

    if-eqz p3, :cond_1

    if-ne p1, v1, :cond_1

    invoke-virtual {p3}, Lcom/anythink/core/common/f/bd;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/anythink/core/common/u;->a()Lcom/anythink/core/common/u;

    move-result-object v2

    iget-object v3, p0, Lcom/anythink/core/common/n;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/anythink/core/common/u;->e(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p3}, Lcom/anythink/core/common/f/bd;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/anythink/core/common/b/p;->a()Lcom/anythink/core/common/b/p;

    new-instance v2, Lcom/anythink/core/common/n$2;

    invoke-direct {v2, p0, p2, v0}, Lcom/anythink/core/common/n$2;-><init>(Lcom/anythink/core/common/n;Lcom/anythink/core/common/f/x;Lcom/anythink/core/common/f;)V

    invoke-virtual {p3}, Lcom/anythink/core/common/f/bd;->c()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/anythink/core/common/b/p;->b(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/anythink/core/common/f/bd;->toString()Ljava/lang/String;

    :cond_2
    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/anythink/core/common/f;->f()V

    :cond_3
    iget-object p0, p0, Lcom/anythink/core/common/n;->f:Lcom/anythink/core/common/b/a;

    invoke-interface {p0, p4}, Lcom/anythink/core/common/b/a;->onAdLoadFail(Lcom/anythink/core/api/AdError;)V

    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0, p4}, Lcom/anythink/core/common/f;->a(Lcom/anythink/core/api/AdError;)V

    :cond_5
    if-eq p1, v1, :cond_6

    invoke-static {}, Lcom/anythink/core/api/ATSDK;->isNetworkLogDebug()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {p4}, Lcom/anythink/core/api/AdError;->printStackTrace()Ljava/lang/String;

    :cond_6
    invoke-static {p3}, Lcom/anythink/core/common/n;->a(Lcom/anythink/core/common/f/bd;)V

    return-void
.end method

.method public final a(Lcom/anythink/core/common/b/a;)V
    .locals 4

    iget-object v0, p0, Lcom/anythink/core/common/n;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/anythink/core/common/n;->e:Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/anythink/core/common/n;->e:Ljava/util/List;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    if-nez p1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    iget-object v1, p0, Lcom/anythink/core/common/n;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/core/common/b/a;

    if-ne v3, p1, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    iget-object p0, p0, Lcom/anythink/core/common/n;->e:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final b(Lcom/anythink/core/common/b/a;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/core/common/n;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/anythink/core/common/n;->e:Ljava/util/List;

    if-nez p0, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    monitor-exit v0

    throw p0
.end method
