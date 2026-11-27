.class public final Lcom/anythink/basead/mixad/b/b;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Lcom/anythink/core/api/IATBaseAdAdapter;)Lcom/anythink/core/common/i/c/a/a;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/anythink/basead/mixad/b/b;->a(Lcom/anythink/core/api/IATBaseAdAdapter;Lcom/anythink/core/common/i/d/a;)Lcom/anythink/core/common/i/c/a/a;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/anythink/core/api/IATBaseAdAdapter;Lcom/anythink/core/common/i/d/a;)Lcom/anythink/core/common/i/c/a/a;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Lcom/anythink/core/api/IATBaseAdAdapter;->getServerExtraInfo()Lcom/anythink/core/common/i/d/b;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/b;->j()Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lcom/anythink/core/common/i/d/a;->a(Lcom/anythink/core/common/i/d/b;)V

    :cond_1
    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/b;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/anythink/basead/mixad/b/c;

    invoke-direct {v0}, Lcom/anythink/basead/mixad/b/c;-><init>()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/b;->g()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/anythink/basead/mixad/b/f;

    invoke-direct {v0}, Lcom/anythink/basead/mixad/b/f;-><init>()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/b;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/anythink/basead/mixad/b/d;

    invoke-direct {v0}, Lcom/anythink/basead/mixad/b/d;-><init>()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/b;->i()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v0, Lcom/anythink/basead/mixad/b/e;

    invoke-direct {v0}, Lcom/anythink/basead/mixad/b/e;-><init>()V

    :cond_5
    :goto_0
    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/b;->k()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance p0, Lcom/anythink/basead/mixad/c/b;

    invoke-direct {p0, p1}, Lcom/anythink/basead/mixad/c/b;-><init>(Lcom/anythink/core/common/i/d/a;)V

    invoke-interface {v0, p0}, Lcom/anythink/core/common/i/c/a/a;->a(Lcom/anythink/core/common/i/e/a/b;)V

    return-object v0

    :cond_6
    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/b;->l()Z

    move-result v1

    if-eqz v1, :cond_7

    instance-of p0, v0, Lcom/anythink/core/common/i/c/a/d;

    if-eqz p0, :cond_8

    move-object p0, v0

    check-cast p0, Lcom/anythink/core/common/i/c/a/d;

    new-instance p1, Lcom/anythink/basead/mixad/d/a;

    invoke-direct {p1}, Lcom/anythink/basead/mixad/d/a;-><init>()V

    invoke-interface {p0, p1}, Lcom/anythink/core/common/i/c/a/d;->a(Lcom/anythink/core/common/i/f/a/a;)V

    return-object v0

    :cond_7
    invoke-virtual {p0}, Lcom/anythink/core/common/i/d/b;->m()Z

    move-result p0

    if-eqz p0, :cond_8

    instance-of p0, v0, Lcom/anythink/core/common/i/c/a/e;

    if-eqz p0, :cond_8

    move-object p0, v0

    check-cast p0, Lcom/anythink/core/common/i/c/a/e;

    new-instance v1, Lcom/anythink/basead/mixad/a/a;

    invoke-direct {v1, p1}, Lcom/anythink/basead/mixad/a/a;-><init>(Lcom/anythink/core/common/i/d/a;)V

    invoke-interface {p0, v1}, Lcom/anythink/core/common/i/c/a/e;->a(Lcom/anythink/core/common/i/b/a/a;)V

    :cond_8
    return-object v0
.end method
