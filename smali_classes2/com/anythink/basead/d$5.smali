.class final Lcom/anythink/basead/d$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/basead/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/d;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/d;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/d$5;->a:Lcom/anythink/basead/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/anythink/basead/d$5;->a:Lcom/anythink/basead/d;

    iget-object v1, v0, Lcom/anythink/basead/d;->a:Lcom/anythink/core/common/f/m;

    iget-object v0, v0, Lcom/anythink/basead/d;->b:Lcom/anythink/core/common/f/n;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, ""

    invoke-static {v1, v0, p1, v2}, Lcom/anythink/core/common/p/e;->a(Lcom/anythink/core/common/f/m;Lcom/anythink/core/common/f/n;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/anythink/basead/d$5;->a:Lcom/anythink/basead/d;

    invoke-static {p1}, Lcom/anythink/basead/d;->b(Lcom/anythink/basead/d;)V

    iget-object p1, p0, Lcom/anythink/basead/d$5;->a:Lcom/anythink/basead/d;

    invoke-static {p1}, Lcom/anythink/basead/d;->a(Lcom/anythink/basead/d;)Lcom/anythink/basead/d$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/d$5;->a:Lcom/anythink/basead/d;

    invoke-static {p0}, Lcom/anythink/basead/d;->a(Lcom/anythink/basead/d;)Lcom/anythink/basead/d$a;

    move-result-object p0

    invoke-interface {p0}, Lcom/anythink/basead/d$a;->a()V

    :cond_0
    return-void
.end method
