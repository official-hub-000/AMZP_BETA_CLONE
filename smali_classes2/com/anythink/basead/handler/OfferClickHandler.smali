.class public Lcom/anythink/basead/handler/OfferClickHandler;
.super Lcom/anythink/core/api/IOfferClickHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/core/api/IOfferClickHandler;-><init>()V

    return-void
.end method

.method private static a(Lcom/anythink/core/common/f/m;)Lcom/anythink/basead/c/e;
    .locals 2

    invoke-static {}, Lcom/anythink/basead/a/c;->a()Lcom/anythink/basead/a/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->b()I

    move-result v1

    invoke-virtual {p0}, Lcom/anythink/core/common/f/m;->v()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/anythink/basead/a/c;->a(ILjava/lang/String;)Lcom/anythink/basead/c/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public startDataFetchApp(Landroid/content/Context;Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Ljava/lang/String;)Z
    .locals 8

    invoke-static {}, Lcom/anythink/basead/a/c;->a()Lcom/anythink/basead/a/c;

    move-result-object p0

    invoke-virtual {p2}, Lcom/anythink/core/common/f/m;->b()I

    move-result v0

    invoke-virtual {p2}, Lcom/anythink/core/common/f/m;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/anythink/basead/a/c;->a(ILjava/lang/String;)Lcom/anythink/basead/c/e;

    move-result-object v5

    new-instance v7, Lcom/anythink/basead/a/h;

    invoke-direct {v7}, Lcom/anythink/basead/a/h;-><init>()V

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object v6, p4

    invoke-static/range {v2 .. v7}, Lcom/anythink/basead/a/a;->a(Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;Lcom/anythink/basead/c/e;Ljava/lang/String;Lcom/anythink/core/common/h/b;)Z

    move-result p0

    return p0
.end method
