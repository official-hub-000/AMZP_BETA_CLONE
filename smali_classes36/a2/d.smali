.class public final La2/d;
.super Landroid/view/ViewOutlineProvider;


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/view/dialog/SVipPurchasePromptDialog;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/view/dialog/SVipPurchasePromptDialog;)V
    .locals 0

    iput-object p1, p0, La2/d;->a:Lai/blurrr/video/editor/view/dialog/SVipPurchasePromptDialog;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 3

    if-eqz p2, :cond_2

    new-instance p1, Landroid/graphics/Rect;

    iget-object p0, p0, La2/d;->a:Lai/blurrr/video/editor/view/dialog/SVipPurchasePromptDialog;

    iget-object v0, p0, Lai/blurrr/video/editor/view/dialog/SVipPurchasePromptDialog;->n:Lai/blurrr/video/databinding/DialogSvipPurchasePromptBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_1

    iget-object v0, v0, Lai/blurrr/video/databinding/DialogSvipPurchasePromptBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object p0, p0, Lai/blurrr/video/editor/view/dialog/SVipPurchasePromptDialog;->n:Lai/blurrr/video/databinding/DialogSvipPurchasePromptBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lai/blurrr/video/databinding/DialogSvipPurchasePromptBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1, v0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 p0, 0x18

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p0

    invoke-virtual {p2, p1, p0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void
.end method
