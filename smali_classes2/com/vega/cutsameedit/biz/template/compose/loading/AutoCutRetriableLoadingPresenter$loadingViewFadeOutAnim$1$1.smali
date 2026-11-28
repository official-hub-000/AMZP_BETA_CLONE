.class public final Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter$loadingViewFadeOutAnim$1$1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter$loadingViewFadeOutAnim$1$1;->a:Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter$loadingViewFadeOutAnim$1$1;->a:Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->a()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter$loadingViewFadeOutAnim$1$1;->a:Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/compose/loading/AutoCutRetriableLoadingPresenter;->a()V

    return-void
.end method
