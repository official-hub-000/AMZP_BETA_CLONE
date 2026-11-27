.class public final Lcom/anythink/basead/mixad/b/c;
.super Lcom/anythink/basead/mixad/b/a;

# interfaces
.implements Lcom/anythink/core/common/i/c/a/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/basead/mixad/b/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/anythink/basead/mixad/b/a;->a:Lcom/anythink/core/common/i/e/a/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/common/i/e/a/b;->a()Lcom/anythink/core/common/i/e/a/d;

    move-result-object p0

    check-cast p0, Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_0
    return-object v0
.end method
