.class final Lcom/anythink/basead/ui/c$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/c;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/c;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/c;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/c$3;->a:Lcom/anythink/basead/ui/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/anythink/basead/ui/c$3;->a:Lcom/anythink/basead/ui/c;

    invoke-static {v0}, Lcom/anythink/basead/ui/c;->c(Lcom/anythink/basead/ui/c;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/anythink/basead/ui/c$3;->a:Lcom/anythink/basead/ui/c;

    invoke-static {v0}, Lcom/anythink/basead/ui/c;->c(Lcom/anythink/basead/ui/c;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/anythink/basead/ui/c$3;->a:Lcom/anythink/basead/ui/c;

    invoke-static {v0}, Lcom/anythink/basead/ui/c;->a(Lcom/anythink/basead/ui/c;)Landroid/view/ViewGroup;

    move-result-object v0

    iget-object p0, p0, Lcom/anythink/basead/ui/c$3;->a:Lcom/anythink/basead/ui/c;

    invoke-static {p0}, Lcom/anythink/basead/ui/c;->c(Lcom/anythink/basead/ui/c;)Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
