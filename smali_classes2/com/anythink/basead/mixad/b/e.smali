.class public final Lcom/anythink/basead/mixad/b/e;
.super Lcom/anythink/basead/mixad/b/a;

# interfaces
.implements Lcom/anythink/core/common/i/c/a/d;


# instance fields
.field private b:Lcom/anythink/core/common/i/f/a/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/anythink/basead/mixad/b/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/anythink/core/basead/b/c;Lcom/anythink/core/common/i/f/a/a$a;)V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/b/e;->b:Lcom/anythink/core/common/i/f/a/a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/anythink/core/common/i/f/a/a;->a(Landroid/app/Activity;Lcom/anythink/core/basead/b/c;Lcom/anythink/core/common/i/f/a/a$a;)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/anythink/core/common/i/f/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/mixad/b/e;->b:Lcom/anythink/core/common/i/f/a/a;

    return-void
.end method
