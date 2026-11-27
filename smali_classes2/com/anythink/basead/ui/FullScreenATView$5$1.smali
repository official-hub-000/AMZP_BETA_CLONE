.class final Lcom/anythink/basead/ui/FullScreenATView$5$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/FullScreenATView$5;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/FullScreenATView$5;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/FullScreenATView$5;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/FullScreenATView$5$1;->a:Lcom/anythink/basead/ui/FullScreenATView$5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenATView$5$1;->a:Lcom/anythink/basead/ui/FullScreenATView$5;

    iget-object v0, v0, Lcom/anythink/basead/ui/FullScreenATView$5;->b:Lcom/anythink/basead/ui/FullScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/FullScreenATView;->a(Lcom/anythink/basead/ui/FullScreenATView;)V

    iget-object v0, p0, Lcom/anythink/basead/ui/FullScreenATView$5$1;->a:Lcom/anythink/basead/ui/FullScreenATView$5;

    iget-object v0, v0, Lcom/anythink/basead/ui/FullScreenATView$5;->b:Lcom/anythink/basead/ui/FullScreenATView;

    invoke-static {v0}, Lcom/anythink/basead/ui/FullScreenATView;->b(Lcom/anythink/basead/ui/FullScreenATView;)Lcom/anythink/basead/ui/PanelView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/FullScreenATView$5$1;->a:Lcom/anythink/basead/ui/FullScreenATView$5;

    iget-object p0, p0, Lcom/anythink/basead/ui/FullScreenATView$5;->b:Lcom/anythink/basead/ui/FullScreenATView;

    invoke-static {p0}, Lcom/anythink/basead/ui/FullScreenATView;->b(Lcom/anythink/basead/ui/FullScreenATView;)Lcom/anythink/basead/ui/PanelView;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
