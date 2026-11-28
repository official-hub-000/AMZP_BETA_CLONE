.class public final Lcom/vega/edit/matting/view/MattingSliderAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/matting/view/MattingSliderViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/edit/matting/view/MattingSliderAdapterCallback;

.field public final j:I

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/matting/data/MattingSliderType;",
            ">;"
        }
    .end annotation
.end field

.field public l:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/view/MattingSliderAdapterCallback;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/matting/view/MattingSliderAdapter;->i:Lcom/vega/edit/matting/view/MattingSliderAdapterCallback;

    iput p2, p0, Lcom/vega/edit/matting/view/MattingSliderAdapter;->j:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/view/MattingSliderAdapter;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W(Landroid/view/ViewGroup;)Lcom/vega/edit/matting/view/MattingSliderViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0861

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget v0, p0, Lcom/vega/edit/matting/view/MattingSliderAdapter;->j:I

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v0, p0, Lcom/vega/edit/matting/view/MattingSliderAdapter;->j:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance v0, Lcom/vega/edit/matting/view/MattingSliderViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v3}, Lcom/vega/edit/matting/view/MattingSliderViewHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_1
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, 0x1

    iget v0, p0, Lcom/vega/edit/matting/view/MattingSliderAdapter;->j:I

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_0
.end method

.method public final X(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/matting/view/MattingSliderAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/matting/view/MattingSliderAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    invoke-virtual {p0, p2}, Lcom/vega/edit/matting/view/MattingSliderAdapter;->W(Landroid/view/ViewGroup;)Lcom/vega/edit/matting/view/MattingSliderViewHolder;

    move-result-object v3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/matting/data/MattingSliderType;

    iget-object v0, p0, Lcom/vega/edit/matting/view/MattingSliderAdapter;->i:Lcom/vega/edit/matting/view/MattingSliderAdapterCallback;

    invoke-interface {v0, v5}, Lcom/vega/edit/matting/view/MattingSliderAdapterCallback;->b(Lcom/vega/edit/matting/data/MattingSliderType;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/edit/matting/view/MattingSliderViewHolder;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Landroidx/core/view/MarginLayoutParamsCompat$Api17Impl;->c(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v4

    :goto_1
    iget-object v0, v3, Lcom/vega/edit/matting/view/MattingSliderViewHolder;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    add-int/2addr v4, v0

    :goto_2
    iget-object v0, v3, Lcom/vega/edit/matting/view/MattingSliderViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget v0, v5, Lcom/vega/edit/matting/data/MattingSliderType;->a:I

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v4

    add-float/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/matting/view/MattingSliderAdapter;->l:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    float-to-int v0, v1

    iput v0, p0, Lcom/vega/edit/matting/view/MattingSliderAdapter;->l:I

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/view/MattingSliderAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lcom/vega/edit/matting/view/MattingSliderViewHolder;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/matting/view/MattingSliderAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/matting/data/MattingSliderType;

    iget-object v1, p1, Lcom/vega/edit/matting/view/MattingSliderViewHolder;->d:Landroid/widget/TextView;

    iget v0, v3, Lcom/vega/edit/matting/data/MattingSliderType;->a:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/vega/edit/matting/view/MattingSliderAdapter;->i:Lcom/vega/edit/matting/view/MattingSliderAdapterCallback;

    invoke-interface {v0, v3}, Lcom/vega/edit/matting/view/MattingSliderAdapterCallback;->b(Lcom/vega/edit/matting/data/MattingSliderType;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p1, Lcom/vega/edit/matting/view/MattingSliderViewHolder;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/vega/edit/matting/view/MattingSliderViewHolder;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p1, Lcom/vega/edit/matting/view/MattingSliderViewHolder;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, p1, Lcom/vega/edit/matting/view/MattingSliderViewHolder;->f:Landroidx/constraintlayout/widget/Guideline;

    iget v0, p0, Lcom/vega/edit/matting/view/MattingSliderAdapter;->l:I

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    iget-object v2, p1, Lcom/vega/edit/matting/view/MattingSliderViewHolder;->g:Lcom/vega/ui/SliderView;

    iget v1, v3, Lcom/vega/edit/matting/data/MattingSliderType;->c:I

    iget v0, v3, Lcom/vega/edit/matting/data/MattingSliderType;->d:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    iget-object v1, p1, Lcom/vega/edit/matting/view/MattingSliderViewHolder;->g:Lcom/vega/ui/SliderView;

    iget-object v0, p0, Lcom/vega/edit/matting/view/MattingSliderAdapter;->i:Lcom/vega/edit/matting/view/MattingSliderAdapterCallback;

    invoke-interface {v0, v3}, Lcom/vega/edit/matting/view/MattingSliderAdapterCallback;->c(Lcom/vega/edit/matting/data/MattingSliderType;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v1, p1, Lcom/vega/edit/matting/view/MattingSliderViewHolder;->g:Lcom/vega/ui/SliderView;

    iget-object v0, p0, Lcom/vega/edit/matting/view/MattingSliderAdapter;->i:Lcom/vega/edit/matting/view/MattingSliderAdapterCallback;

    invoke-interface {v0, v3}, Lcom/vega/edit/matting/view/MattingSliderAdapterCallback;->d(Lcom/vega/edit/matting/data/MattingSliderType;)Lcom/vega/ui/SliderViewStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setSliderViewStatus(Lcom/vega/ui/SliderViewStatus;)V

    iget-object v1, p1, Lcom/vega/edit/matting/view/MattingSliderViewHolder;->g:Lcom/vega/ui/SliderView;

    iget-object v0, p0, Lcom/vega/edit/matting/view/MattingSliderAdapter;->i:Lcom/vega/edit/matting/view/MattingSliderAdapterCallback;

    invoke-interface {v0, v3}, Lcom/vega/edit/matting/view/MattingSliderAdapterCallback;->a(Lcom/vega/edit/matting/data/MattingSliderType;)Lcom/vega/ui/OnSliderChangeListener;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    return-void
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/edit/matting/view/MattingSliderAdapter;->W(Landroid/view/ViewGroup;)Lcom/vega/edit/matting/view/MattingSliderViewHolder;

    move-result-object v0

    return-object v0
.end method
