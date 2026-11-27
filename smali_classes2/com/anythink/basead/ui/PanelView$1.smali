.class final Lcom/anythink/basead/ui/PanelView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/basead/ui/PanelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/PanelView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/PanelView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/PanelView$1;->a:Lcom/anythink/basead/ui/PanelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView$1;->a:Lcom/anythink/basead/ui/PanelView;

    invoke-static {v0}, Lcom/anythink/basead/ui/PanelView;->a(Lcom/anythink/basead/ui/PanelView;)Lcom/anythink/core/common/f/o;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView$1;->a:Lcom/anythink/basead/ui/PanelView;

    invoke-static {v0}, Lcom/anythink/basead/ui/PanelView;->a(Lcom/anythink/basead/ui/PanelView;)Lcom/anythink/core/common/f/o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->H()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView$1;->a:Lcom/anythink/basead/ui/PanelView;

    invoke-static {v0}, Lcom/anythink/basead/ui/PanelView;->b(Lcom/anythink/basead/ui/PanelView;)Landroid/widget/Button;

    move-result-object v0

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/anythink/basead/ui/PanelView$1;->a:Lcom/anythink/basead/ui/PanelView;

    invoke-static {p1}, Lcom/anythink/basead/ui/PanelView;->c(Lcom/anythink/basead/ui/PanelView;)Lcom/anythink/basead/ui/PanelView$a;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/anythink/basead/ui/PanelView$1;->a:Lcom/anythink/basead/ui/PanelView;

    invoke-static {p0}, Lcom/anythink/basead/ui/PanelView;->c(Lcom/anythink/basead/ui/PanelView;)Lcom/anythink/basead/ui/PanelView$a;

    move-result-object p0

    invoke-interface {p0, v1, v1}, Lcom/anythink/basead/ui/PanelView$a;->a(II)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView$1;->a:Lcom/anythink/basead/ui/PanelView;

    invoke-static {v0}, Lcom/anythink/basead/ui/PanelView;->c(Lcom/anythink/basead/ui/PanelView;)Lcom/anythink/basead/ui/PanelView$a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView$1;->a:Lcom/anythink/basead/ui/PanelView;

    invoke-static {v0}, Lcom/anythink/basead/ui/PanelView;->b(Lcom/anythink/basead/ui/PanelView;)Landroid/widget/Button;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/anythink/basead/ui/PanelView$1;->a:Lcom/anythink/basead/ui/PanelView;

    invoke-static {p0}, Lcom/anythink/basead/ui/PanelView;->c(Lcom/anythink/basead/ui/PanelView;)Lcom/anythink/basead/ui/PanelView$a;

    move-result-object p0

    invoke-interface {p0, v1, v1}, Lcom/anythink/basead/ui/PanelView$a;->a(II)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView$1;->a:Lcom/anythink/basead/ui/PanelView;

    invoke-static {v0}, Lcom/anythink/basead/ui/PanelView;->d(Lcom/anythink/basead/ui/PanelView;)Lcom/anythink/basead/ui/BaseShakeView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/anythink/basead/ui/PanelView$1;->a:Lcom/anythink/basead/ui/PanelView;

    invoke-static {v0}, Lcom/anythink/basead/ui/PanelView;->d(Lcom/anythink/basead/ui/PanelView;)Lcom/anythink/basead/ui/BaseShakeView;

    move-result-object v0

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lcom/anythink/basead/ui/PanelView$1;->a:Lcom/anythink/basead/ui/PanelView;

    invoke-static {p0}, Lcom/anythink/basead/ui/PanelView;->c(Lcom/anythink/basead/ui/PanelView;)Lcom/anythink/basead/ui/PanelView$a;

    move-result-object p0

    const/16 p1, 0xb

    invoke-interface {p0, v1, p1}, Lcom/anythink/basead/ui/PanelView$a;->a(II)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/anythink/basead/ui/PanelView$1;->a:Lcom/anythink/basead/ui/PanelView;

    invoke-static {p0}, Lcom/anythink/basead/ui/PanelView;->c(Lcom/anythink/basead/ui/PanelView;)Lcom/anythink/basead/ui/PanelView$a;

    move-result-object p0

    const/4 p1, 0x2

    invoke-interface {p0, v1, p1}, Lcom/anythink/basead/ui/PanelView$a;->a(II)V

    :cond_3
    return-void
.end method
