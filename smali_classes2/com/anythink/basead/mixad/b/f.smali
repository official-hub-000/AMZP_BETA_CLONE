.class public final Lcom/anythink/basead/mixad/b/f;
.super Lcom/anythink/basead/mixad/b/a;

# interfaces
.implements Lcom/anythink/core/common/i/c/a/e;


# instance fields
.field private b:Lcom/anythink/core/common/i/b/a/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/basead/mixad/b/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/anythink/core/common/i/e/a/d;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/anythink/basead/mixad/b/a;->a:Lcom/anythink/core/common/i/e/a/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/common/i/e/a/b;->a()Lcom/anythink/core/common/i/e/a/d;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_0
    return-object v0
.end method

.method public final a(Lcom/anythink/core/common/i/b/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/mixad/b/f;->b:Lcom/anythink/core/common/i/b/a/a;

    return-void
.end method

.method public final b()Lcom/anythink/core/common/i/b/a/c;
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/b/f;->b:Lcom/anythink/core/common/i/b/a/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/common/i/b/a/a;->a()Lcom/anythink/core/common/i/b/a/c;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
