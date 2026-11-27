.class final Lcom/anythink/basead/ui/thirdparty/a$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/thirdparty/a$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/thirdparty/a$2;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/thirdparty/a$2;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/thirdparty/a$2$1;->a:Lcom/anythink/basead/ui/thirdparty/a$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/a$2$1;->a:Lcom/anythink/basead/ui/thirdparty/a$2;

    iget-object v0, v0, Lcom/anythink/basead/ui/thirdparty/a$2;->b:Lcom/anythink/basead/ui/thirdparty/a;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/a;->a(Lcom/anythink/basead/ui/thirdparty/a;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/a$2$1;->a:Lcom/anythink/basead/ui/thirdparty/a$2;

    iget-object v0, v0, Lcom/anythink/basead/ui/thirdparty/a$2;->b:Lcom/anythink/basead/ui/thirdparty/a;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/a;->a(Lcom/anythink/basead/ui/thirdparty/a;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/a$2$1;->a:Lcom/anythink/basead/ui/thirdparty/a$2;

    iget-object v0, v0, Lcom/anythink/basead/ui/thirdparty/a$2;->b:Lcom/anythink/basead/ui/thirdparty/a;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/a;->b(Lcom/anythink/basead/ui/thirdparty/a;)Lcom/anythink/core/common/q/a/f$b;

    move-result-object v0

    iget-object v1, p0, Lcom/anythink/basead/ui/thirdparty/a$2$1;->a:Lcom/anythink/basead/ui/thirdparty/a$2;

    iget-object v1, v1, Lcom/anythink/basead/ui/thirdparty/a$2;->b:Lcom/anythink/basead/ui/thirdparty/a;

    invoke-static {v1}, Lcom/anythink/basead/ui/thirdparty/a;->a(Lcom/anythink/basead/ui/thirdparty/a;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lcom/anythink/basead/ui/thirdparty/a$2$1;->a:Lcom/anythink/basead/ui/thirdparty/a$2;

    iget-object v2, v2, Lcom/anythink/basead/ui/thirdparty/a$2;->b:Lcom/anythink/basead/ui/thirdparty/a;

    invoke-static {v2}, Lcom/anythink/basead/ui/thirdparty/a;->a(Lcom/anythink/basead/ui/thirdparty/a;)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x64

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/anythink/core/common/q/a/f$b;->a(Landroid/view/View;Landroid/view/View;ILjava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/a$2$1;->a:Lcom/anythink/basead/ui/thirdparty/a$2;

    iget-object v0, v0, Lcom/anythink/basead/ui/thirdparty/a$2;->b:Lcom/anythink/basead/ui/thirdparty/a;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/a;->c(Lcom/anythink/basead/ui/thirdparty/a;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/a$2$1;->a:Lcom/anythink/basead/ui/thirdparty/a$2;

    iget-object v0, v0, Lcom/anythink/basead/ui/thirdparty/a$2;->b:Lcom/anythink/basead/ui/thirdparty/a;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/anythink/basead/ui/thirdparty/a;->a(Lcom/anythink/basead/ui/thirdparty/a;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/a$2$1;->a:Lcom/anythink/basead/ui/thirdparty/a$2;

    iget-object v0, v0, Lcom/anythink/basead/ui/thirdparty/a$2;->b:Lcom/anythink/basead/ui/thirdparty/a;

    invoke-static {v0}, Lcom/anythink/basead/ui/thirdparty/a;->c(Lcom/anythink/basead/ui/thirdparty/a;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/anythink/basead/ui/thirdparty/a;->a(Lcom/anythink/basead/ui/thirdparty/a;J)V

    :goto_0
    iget-object p0, p0, Lcom/anythink/basead/ui/thirdparty/a$2$1;->a:Lcom/anythink/basead/ui/thirdparty/a$2;

    iget-object v0, p0, Lcom/anythink/basead/ui/thirdparty/a$2;->b:Lcom/anythink/basead/ui/thirdparty/a;

    iget-wide v1, p0, Lcom/anythink/basead/ui/thirdparty/a$2;->a:J

    invoke-static {v0, v1, v2}, Lcom/anythink/basead/ui/thirdparty/a;->b(Lcom/anythink/basead/ui/thirdparty/a;J)J

    :cond_1
    return-void
.end method
