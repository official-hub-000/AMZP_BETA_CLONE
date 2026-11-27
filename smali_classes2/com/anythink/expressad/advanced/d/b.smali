.class public final Lcom/anythink/expressad/advanced/d/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/expressad/advanced/b/a;


# instance fields
.field private a:Lcom/anythink/expressad/out/p;

.field private b:Lcom/anythink/expressad/advanced/d/c;


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/advanced/d/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/expressad/advanced/d/b;->b:Lcom/anythink/expressad/advanced/d/c;

    return-void
.end method

.method private static a()V
    .locals 0

    return-void
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/expressad/advanced/d/b;->a:Lcom/anythink/expressad/out/p;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/anythink/expressad/advanced/d/b;->a:Lcom/anythink/expressad/out/p;

    :cond_0
    iget-object v0, p0, Lcom/anythink/expressad/advanced/d/b;->b:Lcom/anythink/expressad/advanced/d/c;

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/anythink/expressad/advanced/d/b;->b:Lcom/anythink/expressad/advanced/d/c;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/anythink/expressad/foundation/d/d;I)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/expressad/advanced/d/b;->b:Lcom/anythink/expressad/advanced/d/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/anythink/expressad/advanced/d/c;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/anythink/expressad/advanced/d/b;->a:Lcom/anythink/expressad/out/p;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/anythink/expressad/advanced/d/b;->b:Lcom/anythink/expressad/advanced/d/c;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/anythink/expressad/out/p;->a()V

    :cond_0
    iget-object v0, p0, Lcom/anythink/expressad/advanced/d/b;->b:Lcom/anythink/expressad/advanced/d/c;

    invoke-virtual {v0}, Lcom/anythink/expressad/advanced/d/c;->b()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Lcom/anythink/expressad/advanced/d/b;->b:Lcom/anythink/expressad/advanced/d/c;

    if-eqz p0, :cond_1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/anythink/expressad/advanced/d/c;->a(Lcom/anythink/expressad/foundation/d/d;Z)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/anythink/expressad/foundation/d/h;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/expressad/advanced/d/b;->b:Lcom/anythink/expressad/advanced/d/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/anythink/expressad/advanced/d/c;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/anythink/expressad/advanced/d/b;->a:Lcom/anythink/expressad/out/p;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/h;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-interface {v0, p1}, Lcom/anythink/expressad/out/p;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/anythink/expressad/advanced/d/b;->b:Lcom/anythink/expressad/advanced/d/c;

    invoke-virtual {p0}, Lcom/anythink/expressad/advanced/d/c;->b()V

    :cond_2
    return-void
.end method

.method public final a(Lcom/anythink/expressad/out/p;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/expressad/advanced/d/b;->a:Lcom/anythink/expressad/out/p;

    return-void
.end method

.method public final b(Lcom/anythink/expressad/foundation/d/h;)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/expressad/advanced/d/b;->b:Lcom/anythink/expressad/advanced/d/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/anythink/expressad/advanced/d/c;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/anythink/expressad/advanced/d/b;->a:Lcom/anythink/expressad/out/p;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/anythink/expressad/foundation/d/h;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-interface {v0, p1}, Lcom/anythink/expressad/out/p;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/anythink/expressad/advanced/d/b;->b:Lcom/anythink/expressad/advanced/d/c;

    invoke-virtual {p0}, Lcom/anythink/expressad/advanced/d/c;->b()V

    :cond_2
    return-void
.end method
