.class final Lcom/anythink/basead/ui/FullScreenHeaderPanelView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/basead/ui/FullScreenHeaderPanelView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/FullScreenHeaderPanelView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/FullScreenHeaderPanelView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView$1;->a:Lcom/anythink/basead/ui/FullScreenHeaderPanelView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView$1;->a:Lcom/anythink/basead/ui/FullScreenHeaderPanelView;

    iget-object v0, v0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->c:Lcom/anythink/core/common/f/o;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/anythink/core/common/f/o;->H()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView$1;->a:Lcom/anythink/basead/ui/FullScreenHeaderPanelView;

    iget-object p0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->d:Lcom/anythink/basead/ui/FullScreenHeaderPanelView$a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/anythink/basead/ui/FullScreenHeaderPanelView$a;->a()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView$1;->a:Lcom/anythink/basead/ui/FullScreenHeaderPanelView;

    invoke-static {v0}, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->a(Lcom/anythink/basead/ui/FullScreenHeaderPanelView;)Lcom/anythink/basead/ui/ScanningAnimButton;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView$1;->a:Lcom/anythink/basead/ui/FullScreenHeaderPanelView;

    invoke-static {v0}, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->a(Lcom/anythink/basead/ui/FullScreenHeaderPanelView;)Lcom/anythink/basead/ui/ScanningAnimButton;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView$1;->a:Lcom/anythink/basead/ui/FullScreenHeaderPanelView;

    iget-object p0, p0, Lcom/anythink/basead/ui/FullScreenHeaderPanelView;->d:Lcom/anythink/basead/ui/FullScreenHeaderPanelView$a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/anythink/basead/ui/FullScreenHeaderPanelView$a;->a()V

    :cond_1
    return-void
.end method
