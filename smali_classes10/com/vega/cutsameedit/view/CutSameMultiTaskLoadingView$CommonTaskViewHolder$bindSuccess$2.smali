.class public final Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder$bindSuccess$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder$bindSuccess$2;->e:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v5, v0

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder$bindSuccess$2;->e:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;

    iget-object v2, v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->b:Lcom/vega/ui/widget/CircleProgressView;

    int-to-float v1, v4

    int-to-float v0, v3

    mul-float/2addr v5, v0

    sub-float/2addr v1, v5

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder$bindSuccess$2;->e:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->b:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder$bindSuccess$2;->e:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder$bindSuccess$2;->e:Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;

    iget-object v1, v0, Lcom/vega/cutsameedit/view/CutSameMultiTaskLoadingView$CommonTaskViewHolder;->c:Landroid/widget/ImageView;

    int-to-float v0, v3

    mul-float/2addr v5, v0

    int-to-float v0, v4

    sub-float/2addr v5, v0

    invoke-virtual {v1, v5}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method
