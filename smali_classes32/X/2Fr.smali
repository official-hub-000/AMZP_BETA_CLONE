.class public final synthetic LX/2Fr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Fr;->a:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/2Fr;->a:Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;

    iget-object v3, v0, Lcom/vega/feedx/unifyagent/dialog/UnifyAgentSceneSelectionDialogFragment;->r:Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->h:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->h:Landroid/view/ViewGroup;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->b:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->c:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v3, Lcom/vega/feedx/unifyagent/dialog/helper/DialogAnimationController;->a:Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/dialog/helper/DialogViewsHolder;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method
