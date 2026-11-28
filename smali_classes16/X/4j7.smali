.class public final synthetic LX/4j7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4j7;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/4j7;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    iget-object v1, v2, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->h:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;

    sget-object v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;->c:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;->d:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$UiState;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->e(Z)V

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
