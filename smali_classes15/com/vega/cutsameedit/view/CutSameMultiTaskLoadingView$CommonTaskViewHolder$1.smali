.class public final Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;-><init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;

.field public final synthetic f:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder$1;->e:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;

    iput-object p2, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder$1;->f:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder$1;->e:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder$1;->e:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;

    iget-object v2, v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->h:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder$1;->f:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;->a:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->f:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskStatus;

    const/4 v0, 0x0

    iput v0, v2, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;->e:F

    invoke-virtual {v1}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->f()V

    invoke-virtual {v1}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->getTaskUiStatusCallback()Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskUiStatusCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskUiStatusCallback;->e(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder$1;->e:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder$1;->e:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;

    iget-object v2, v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->h:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder$1;->f:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->getTaskUiStatusCallback()Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskUiStatusCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$TaskUiStatusCallback;->f(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v2}, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView;->d(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$Task;)V

    goto :goto_0
.end method
