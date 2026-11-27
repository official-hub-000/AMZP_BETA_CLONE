.class final Lcom/anythink/basead/ui/c$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/c;->d()V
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

    iput-object p1, p0, Lcom/anythink/basead/ui/c$1;->a:Lcom/anythink/basead/ui/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/anythink/basead/ui/c$1;->a:Lcom/anythink/basead/ui/c;

    invoke-static {v0}, Lcom/anythink/basead/ui/c;->a(Lcom/anythink/basead/ui/c;)Landroid/view/ViewGroup;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/anythink/basead/ui/c$1;->a:Lcom/anythink/basead/ui/c;

    invoke-static {v1}, Lcom/anythink/basead/ui/c;->b(Lcom/anythink/basead/ui/c;)I

    move-result v1

    iget-object v2, p0, Lcom/anythink/basead/ui/c$1;->a:Lcom/anythink/basead/ui/c;

    invoke-static {v2}, Lcom/anythink/basead/ui/c;->b(Lcom/anythink/basead/ui/c;)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/anythink/basead/ui/c$1;->a:Lcom/anythink/basead/ui/c;

    invoke-static {v1}, Lcom/anythink/basead/ui/c;->a(Lcom/anythink/basead/ui/c;)Landroid/view/ViewGroup;

    move-result-object v1

    iget-object p0, p0, Lcom/anythink/basead/ui/c$1;->a:Lcom/anythink/basead/ui/c;

    invoke-static {p0}, Lcom/anythink/basead/ui/c;->c(Lcom/anythink/basead/ui/c;)Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/ui/c$1;->a:Lcom/anythink/basead/ui/c;

    invoke-static {v0}, Lcom/anythink/basead/ui/c;->a(Lcom/anythink/basead/ui/c;)Landroid/view/ViewGroup;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/anythink/basead/ui/c$1;->a:Lcom/anythink/basead/ui/c;

    invoke-static {v1}, Lcom/anythink/basead/ui/c;->b(Lcom/anythink/basead/ui/c;)I

    move-result v1

    iget-object v2, p0, Lcom/anythink/basead/ui/c$1;->a:Lcom/anythink/basead/ui/c;

    invoke-static {v2}, Lcom/anythink/basead/ui/c;->b(Lcom/anythink/basead/ui/c;)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/anythink/basead/ui/c$1;->a:Lcom/anythink/basead/ui/c;

    invoke-static {v1}, Lcom/anythink/basead/ui/c;->a(Lcom/anythink/basead/ui/c;)Landroid/view/ViewGroup;

    move-result-object v1

    iget-object p0, p0, Lcom/anythink/basead/ui/c$1;->a:Lcom/anythink/basead/ui/c;

    invoke-static {p0}, Lcom/anythink/basead/ui/c;->c(Lcom/anythink/basead/ui/c;)Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
