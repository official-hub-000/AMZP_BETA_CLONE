.class final Lcom/anythink/basead/mixad/c/b$4;
.super Lcom/anythink/basead/e/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/mixad/c/b;->b(Lcom/anythink/basead/mixad/c/a/a;Lcom/anythink/core/api/BaseAd;Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;)Lcom/anythink/core/common/i/e/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/core/common/i/e/a/c;

.field final synthetic b:Lcom/anythink/basead/mixad/c/b;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/mixad/c/b;Lcom/anythink/core/common/i/e/a/c;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/mixad/c/b$4;->b:Lcom/anythink/basead/mixad/c/b;

    iput-object p2, p0, Lcom/anythink/basead/mixad/c/b$4;->a:Lcom/anythink/core/common/i/e/a/c;

    invoke-direct {p0}, Lcom/anythink/basead/e/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdClosed()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/b$4;->a:Lcom/anythink/core/common/i/e/a/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/common/i/e/a/c;->b()V

    :cond_0
    return-void
.end method
