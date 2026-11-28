.class public final synthetic LX/3QA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(ILcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;IILjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/3QA;->a:I

    iput-object p2, p0, LX/3QA;->b:Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;

    iput p3, p0, LX/3QA;->c:I

    iput p4, p0, LX/3QA;->d:I

    iput-object p5, p0, LX/3QA;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v8, p0, LX/3QA;->a:I

    iget-object v9, p0, LX/3QA;->b:Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;

    iget v4, p0, LX/3QA;->c:I

    iget v10, p0, LX/3QA;->d:I

    iget-object v11, p0, LX/3QA;->e:Ljava/util/Map;

    iget v0, v9, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->i:I

    if-eq v8, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const/4 v6, -0x2

    const/4 v3, 0x0

    if-nez v7, :cond_2

    :cond_1
    :goto_1
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v6}, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->f0(I)V

    goto :goto_0

    :cond_2
    iget v5, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iput v5, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v2, :cond_1

    if-ne v2, v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v1, v0, [I

    aput v4, v1, v3

    const/4 v0, 0x1

    aput v2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xdc

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/3QB;

    invoke-direct {v0, v11, v10, v9}, LX/3QB;-><init>(Ljava/util/Map;ILcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder$bind$lambda$5$lambda$4$$inlined$addListener$default$1;

    move v12, v8

    move v13, v10

    move-object v14, v11

    invoke-direct/range {v7 .. v14}, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder$bind$lambda$5$lambda$4$$inlined$addListener$default$1;-><init>(ILcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;ILjava/util/Map;IILjava/util/Map;)V

    invoke-virtual {v2, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v9, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestHolder;->h:Landroid/animation/ValueAnimator;

    goto :goto_0
.end method
