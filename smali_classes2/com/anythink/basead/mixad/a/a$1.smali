.class final Lcom/anythink/basead/mixad/a/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/basead/ui/thirdparty/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/mixad/a/a;->a(Landroid/view/View;)Lcom/anythink/core/common/i/b/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/mixad/a/a;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/mixad/a/a;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/mixad/a/a$1;->a:Lcom/anythink/basead/mixad/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/mixad/a/a$1;->a:Lcom/anythink/basead/mixad/a/a;

    invoke-static {v0}, Lcom/anythink/basead/mixad/a/a;->a(Lcom/anythink/basead/mixad/a/a;)Lcom/anythink/core/common/i/b/a/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/mixad/a/a$1;->a:Lcom/anythink/basead/mixad/a/a;

    invoke-static {v0}, Lcom/anythink/basead/mixad/a/a;->a(Lcom/anythink/basead/mixad/a/a;)Lcom/anythink/core/common/i/b/a/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/anythink/core/common/i/b/a/b;->a(I)V

    iget-object p1, p0, Lcom/anythink/basead/mixad/a/a$1;->a:Lcom/anythink/basead/mixad/a/a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/anythink/basead/mixad/a/a;->a(Lcom/anythink/basead/mixad/a/a;Lcom/anythink/core/common/i/b/a/b;)Lcom/anythink/core/common/i/b/a/b;

    :cond_0
    iget-object p1, p0, Lcom/anythink/basead/mixad/a/a$1;->a:Lcom/anythink/basead/mixad/a/a;

    invoke-static {p1}, Lcom/anythink/basead/mixad/a/a;->b(Lcom/anythink/basead/mixad/a/a;)Lcom/anythink/core/api/IATBaseAdAdapter;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/anythink/basead/mixad/a/a$1;->a:Lcom/anythink/basead/mixad/a/a;

    invoke-static {p0}, Lcom/anythink/basead/mixad/a/a;->b(Lcom/anythink/basead/mixad/a/a;)Lcom/anythink/core/api/IATBaseAdAdapter;

    move-result-object p0

    invoke-interface {p0}, Lcom/anythink/core/api/IATBaseAdAdapter;->destory()V

    :cond_1
    return-void
.end method
