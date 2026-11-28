.class public final synthetic LX/3Hs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/HoldNewButton;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/HoldNewButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Hs;->a:Lcom/vega/ui/HoldNewButton;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3Hs;->a:Lcom/vega/ui/HoldNewButton;

    const/4 v1, 0x1

    iput-boolean v1, v3, Lcom/vega/ui/HoldNewButton;->f:Z

    invoke-virtual {v3, v1}, Landroid/view/View;->setPressed(Z)V

    iget-object v0, v3, Lcom/vega/ui/HoldNewButton;->e:Lcom/vega/ui/HoldNewButton$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ui/HoldNewButton$Callback;->hold()V

    :cond_0
    iput-boolean v1, v3, Lcom/vega/ui/HoldNewButton;->h:Z

    const v0, 0x7f092e5b

    invoke-static {v3, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0821b4    # 1.8095E38f

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/ui/HoldNewButton;->h:Z

    const v0, 0x7f092e5c

    invoke-static {v3, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/vega/ui/HoldNewButton;->a:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    const v0, 0x7f092e5f

    invoke-static {v3, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, Lcom/vega/ui/HoldNewButton;->c:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    return-void
.end method
