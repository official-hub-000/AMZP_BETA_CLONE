.class public final synthetic LX/0zK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/editpage/fragment/EditPanelFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zK;->a:Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v1, p0, LX/0zK;->a:Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->z:Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->x:Lcom/vega/edit/base/dock/OnPanelVisibilityChangedListener;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-interface {v1, v2, v0}, Lcom/vega/edit/base/dock/OnPanelVisibilityChangedListener;->o3(Lcom/vega/edit/base/dock/IPanel;F)V

    :cond_0
    return-void
.end method
