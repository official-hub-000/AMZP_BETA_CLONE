.class public final Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendViewOnPanel$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/view/BaseRecommendView;",
            "Landroid/view/ViewGroup$LayoutParams;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Landroid/graphics/Point;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

.field public final synthetic d:Lcom/vega/edit/editpage/controller/RecommendOptController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Lcom/vega/edit/editpage/controller/RecommendOptController;Lkotlin/Pair;Lkotlin/Pair;)V
    .locals 0

    iput-object p3, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendViewOnPanel$2$2;->a:Lkotlin/Pair;

    iput-object p4, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendViewOnPanel$2$2;->b:Lkotlin/Pair;

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendViewOnPanel$2$2;->c:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iput-object p2, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendViewOnPanel$2$2;->d:Lcom/vega/edit/editpage/controller/RecommendOptController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendViewOnPanel$2$2;->a:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendViewOnPanel$2$2;->a:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/BaseRecommendView;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseRecommendView;->getRecommendContextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendViewOnPanel$2$2;->a:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v0, v2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendViewOnPanel$2$2;->a:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendViewOnPanel$2$2;->a:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendViewOnPanel$2$2;->a:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendViewOnPanel$2$2;->a:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendViewOnPanel$2$2;->a:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iget-object v4, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendViewOnPanel$2$2;->a:Lkotlin/Pair;

    iget-object v3, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendViewOnPanel$2$2;->b:Lkotlin/Pair;

    iget-object v2, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendViewOnPanel$2$2;->c:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    iget-object v1, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendViewOnPanel$2$2;->d:Lcom/vega/edit/editpage/controller/RecommendOptController;

    new-instance v0, LX/0zX;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0zX;-><init>(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Lcom/vega/edit/editpage/controller/RecommendOptController;Lkotlin/Pair;Lkotlin/Pair;)V

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42080000    # 34.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/editpage/controller/RecommendOptController$showRecommendViewOnPanel$2$2;->a:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/base/view/RecommendCardView;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    const/high16 v0, 0x40000000    # 2.0f

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v2

    goto/16 :goto_0

    :cond_3
    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    const/high16 v0, 0x41a00000    # 20.0f

    goto :goto_1
.end method
