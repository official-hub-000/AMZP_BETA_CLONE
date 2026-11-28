.class public final synthetic LX/3GU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/component/view/widget/AdHoldButton;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/component/view/widget/AdHoldButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3GU;->a:Lcom/vega/adeditor/component/view/widget/AdHoldButton;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3GU;->a:Lcom/vega/adeditor/component/view/widget/AdHoldButton;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->f:Z

    invoke-virtual {v2, v0}, Landroid/view/View;->setPressed(Z)V

    iget-object v0, v2, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->e:Lcom/vega/adeditor/component/view/widget/AdHoldButton$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adeditor/component/view/widget/AdHoldButton$Callback;->hold()V

    :cond_0
    const v0, 0x7f092e5c

    invoke-static {v2, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->a:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const v0, 0x7f092e5f

    invoke-static {v2, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/vega/adeditor/component/view/widget/AdHoldButton;->c:Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    return-void
.end method
