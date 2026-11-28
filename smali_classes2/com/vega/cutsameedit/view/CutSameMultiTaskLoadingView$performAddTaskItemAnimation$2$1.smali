.class public final Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$performAddTaskItemAnimation$2$1;
.super Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskAnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$performAddTaskItemAnimation$2$1;->a:Landroid/view/View;

    invoke-direct {p0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskAnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$performAddTaskItemAnimation$2$1;->a:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$performAddTaskItemAnimation$2$1;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method
