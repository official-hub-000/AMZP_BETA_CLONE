.class public final Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$lambda$11$$inlined$addListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$lambda$11$$inlined$addListener$default$1;->a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$lambda$11$$inlined$addListener$default$1;->a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->k:Landroid/animation/Animator;

    iget-object v3, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$lambda$11$$inlined$addListener$default$1;->a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    new-instance v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$5$1$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$5$1$1;-><init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1Lf;

    invoke-direct {v2, v3, v0}, LX/1Lf;-><init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v3, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->m:LX/1Lf;

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$lambda$11$$inlined$addListener$default$1;->a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    iget-object v1, v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->g:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$lambda$11$$inlined$addListener$default$1;->a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    iget-object v0, v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->f:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$lambda$11$$inlined$addListener$default$1;->a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    iget-object v0, v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->d:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$lambda$11$$inlined$addListener$default$1;->a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    iget-object v1, v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->d:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$lambda$11$$inlined$addListener$default$1;->a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    iget-object v0, v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->e:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$switchUiStage$lambda$11$$inlined$addListener$default$1;->a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    iget-object v0, v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->h:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method
