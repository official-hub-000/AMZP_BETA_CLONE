.class public final synthetic LX/37p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/37p;->a:Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget-object v2, p0, LX/37p;->a:Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;->c:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v2, Lcom/vega/edit/aiclipper/panel/aiedit/ui/BackConfirmPopup;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
