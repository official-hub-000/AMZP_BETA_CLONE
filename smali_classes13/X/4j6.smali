.class public final synthetic LX/4j6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4j6;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4j6;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->h:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;

    sget-object v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;->d:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;->c:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->h(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    :cond_1
    return-void
.end method
