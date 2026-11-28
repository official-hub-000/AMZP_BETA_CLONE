.class public final Lcom/vega/edit/editpage/fragment/EditPanelFragment$initView$lambda$7$$inlined$addListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditPanelFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditPanelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditPanelFragment$initView$lambda$7$$inlined$addListener$default$1;->a:Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditPanelFragment$initView$lambda$7$$inlined$addListener$default$1;->a:Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->y:Lcom/vega/edit/base/dock/IPanel;

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->f:Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditPanelFragment$initView$lambda$7$$inlined$addListener$default$1;->a:Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->z:Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->y:Lcom/vega/edit/base/dock/IPanel;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPanelFragment$initView$lambda$7$$inlined$addListener$default$1;->a:Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libeffect/viewmodel/CollectionViewModel;->f:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
