.class public final Lcom/vega/nextfeed/filter/MainTemplateBaseFilter$showPanel$lambda$1$$inlined$addListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;

.field public final synthetic b:Lcom/vega/nextfeed/filter/IFilterTabItemState;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/filter/MainTemplateFilter;Lcom/vega/feedx/nativefeed/filter/MainTemplateFilterUiState$FilterTabItemState;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter$showPanel$lambda$1$$inlined$addListener$default$1;->a:Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;

    iput-object p2, p0, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter$showPanel$lambda$1$$inlined$addListener$default$1;->b:Lcom/vega/nextfeed/filter/IFilterTabItemState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter$showPanel$lambda$1$$inlined$addListener$default$1;->a:Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;

    invoke-virtual {v0}, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->h()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter$showPanel$lambda$1$$inlined$addListener$default$1;->a:Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;

    invoke-virtual {v0}, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->i()Lcom/vega/feedx/nativefeed/filter/view/MainFeedFilterPanelAdapter;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter$showPanel$lambda$1$$inlined$addListener$default$1;->a:Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;

    iget-object v0, p0, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter$showPanel$lambda$1$$inlined$addListener$default$1;->b:Lcom/vega/nextfeed/filter/IFilterTabItemState;

    invoke-virtual {v1, v0}, Lcom/vega/nextfeed/filter/MainTemplateBaseFilter;->f(Lcom/vega/nextfeed/filter/IFilterTabItemState;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    return-void
.end method
