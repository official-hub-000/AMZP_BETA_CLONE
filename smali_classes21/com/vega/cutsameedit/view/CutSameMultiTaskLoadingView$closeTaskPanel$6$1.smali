.class public final Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$closeTaskPanel$6$1;
.super Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskAnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->a(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$closeTaskPanel$6$1;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    iput-object p2, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$closeTaskPanel$6$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskAnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$closeTaskPanel$6$1;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    iget-object v1, v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$closeTaskPanel$6$1;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    iget-object v1, v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->i:Landroidx/appcompat/widget/LinearLayoutCompat;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$closeTaskPanel$6$1;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    sget-object v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;->c:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->h(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$closeTaskPanel$6$1;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$closeTaskPanel$6$1;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->x:Z

    return-void
.end method
