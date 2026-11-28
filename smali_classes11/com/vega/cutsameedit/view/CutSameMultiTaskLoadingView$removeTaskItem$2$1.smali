.class public final Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$removeTaskItem$2$1;
.super Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskAnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$removeTaskItem$2$1;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    invoke-direct {p0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskAnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$removeTaskItem$2$1;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    sget-object v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->h(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$removeTaskItem$2$1;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    iget-object v1, v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
