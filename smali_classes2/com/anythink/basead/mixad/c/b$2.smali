.class final Lcom/anythink/basead/mixad/c/b$2;
.super Lcom/anythink/basead/e/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/mixad/c/b;->a(Lcom/anythink/basead/mixad/c/a/a;Lcom/anythink/core/api/BaseAd;Landroid/content/Context;Lcom/anythink/core/common/f/n;Lcom/anythink/core/common/f/m;)Lcom/anythink/core/common/i/e/a/d;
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

    iput-object p1, p0, Lcom/anythink/basead/mixad/c/b$2;->b:Lcom/anythink/basead/mixad/c/b;

    iput-object p2, p0, Lcom/anythink/basead/mixad/c/b$2;->a:Lcom/anythink/core/common/i/e/a/c;

    invoke-direct {p0}, Lcom/anythink/basead/e/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdClosed()V
    .locals 0

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/b$2;->a:Lcom/anythink/core/common/i/e/a/c;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/anythink/core/common/i/e/a/c;->b()V

    :cond_0
    return-void
.end method

.method public final onShowFailed(Lcom/anythink/basead/c/f;)V
    .locals 1

    iget-object p0, p0, Lcom/anythink/basead/mixad/c/b$2;->a:Lcom/anythink/core/common/i/e/a/c;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/anythink/basead/c/f;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/anythink/basead/c/f;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/anythink/core/common/i/e/a/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, ""

    invoke-interface {p0, p1, p1}, Lcom/anythink/core/common/i/e/a/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
