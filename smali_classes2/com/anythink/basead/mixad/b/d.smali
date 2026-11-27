.class public final Lcom/anythink/basead/mixad/b/d;
.super Lcom/anythink/basead/mixad/b/a;

# interfaces
.implements Lcom/anythink/core/common/i/c/a/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/basead/mixad/b/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/anythink/core/basead/b/c;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/b/a;->a:Lcom/anythink/core/common/i/e/a/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/anythink/core/common/i/e/a/b;->a(Landroid/app/Activity;Lcom/anythink/core/basead/b/c;)V

    :cond_0
    return-void
.end method
