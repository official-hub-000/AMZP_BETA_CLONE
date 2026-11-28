.class public final Lcom/xt/retouch/base/ListItemWithHeaderAdapter;
.super Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/base/ListItemWithHeaderAdapter$HeadAlwaysLightViewHolder;,
        Lcom/xt/retouch/base/ListItemWithHeaderAdapter$HeaderViewHolder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget v0, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->d:I

    return v0
.end method

.method public final k0()V
    .locals 0

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    instance-of v0, p1, Lcom/xt/retouch/base/ListItemWithHeaderAdapter$HeaderViewHolder;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->F:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    check-cast p1, Lcom/xt/retouch/base/ListItemWithHeaderAdapter$HeaderViewHolder;

    iget-object v0, p1, Lcom/xt/retouch/base/ListItemWithHeaderAdapter$HeaderViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemListHeaderBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListHeaderBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p2, v0}, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->b(ILandroid/view/View;)V

    iget-object v1, v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->z:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->v:Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/xt/retouch/base/ListItemWithHeaderAdapter$HeaderViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemListHeaderBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListHeaderBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    iget-boolean v0, v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->g:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setEnable(Z)V

    iget-object v0, p1, Lcom/xt/retouch/base/ListItemWithHeaderAdapter$HeaderViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemListHeaderBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1hI;

    invoke-direct {v0, p0, p2, v3}, LX/1hI;-><init>(Lcom/xt/retouch/base/ListItemWithHeaderAdapter;ILcom/xt/retouch/edit/base/model/BasePanelItemData;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/xt/retouch/base/ListItemWithHeaderAdapter$HeaderViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemListHeaderBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p2, v0, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/xt/retouch/base/ListItemWithHeaderAdapter$HeadAlwaysLightViewHolder;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->F:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    check-cast p1, Lcom/xt/retouch/base/ListItemWithHeaderAdapter$HeadAlwaysLightViewHolder;

    iget-object v0, p1, Lcom/xt/retouch/base/ListItemWithHeaderAdapter$HeadAlwaysLightViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p2, v0}, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->b(ILandroid/view/View;)V

    iget-object v1, v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->z:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->v:Ljava/lang/Integer;

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/xt/retouch/base/ListItemWithHeaderAdapter$HeadAlwaysLightViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    iget-boolean v0, v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->g:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setEnable(Z)V

    iget-object v0, p1, Lcom/xt/retouch/base/ListItemWithHeaderAdapter$HeadAlwaysLightViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBinding;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBinding;->I(Lcom/xt/retouch/edit/base/model/BasePanelItemData;)V

    iget-object v0, p1, Lcom/xt/retouch/base/ListItemWithHeaderAdapter$HeadAlwaysLightViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setTitleMaxLine(I)V

    iget-object v0, p1, Lcom/xt/retouch/base/ListItemWithHeaderAdapter$HeadAlwaysLightViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1hJ;

    invoke-direct {v0, p0, p2, v3}, LX/1hJ;-><init>(Lcom/xt/retouch/base/ListItemWithHeaderAdapter;ILcom/xt/retouch/edit/base/model/BasePanelItemData;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/xt/retouch/base/ListItemWithHeaderAdapter$HeadAlwaysLightViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p2, v0, :cond_4

    const/4 v4, 0x1

    goto :goto_2

    :cond_6
    invoke-super {p0, p1, p2}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    instance-of v0, p1, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;->d:Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    iget-boolean v0, v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->g:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setEnable(Z)V

    instance-of v0, v3, Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-eqz v0, :cond_7

    check-cast v3, Lcom/xt/retouch/edit/base/model/SliderItemData;

    iget-boolean v0, v3, Lcom/xt/retouch/edit/base/model/SliderItemData;->L:Z

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;->d:Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->u:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;->d:Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_7
    iget-object v0, p1, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;->d:Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->u:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c144f

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBinding;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->D:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    new-instance v0, Lcom/xt/retouch/base/ListItemWithHeaderAdapter$HeadAlwaysLightViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/base/ListItemWithHeaderAdapter$HeadAlwaysLightViewHolder;-><init>(Lcom/xt/retouch/plugin/portrait/databinding/XtItemListAlwayLightBinding;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1450

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/plugin/portrait/databinding/XtItemListHeaderBinding;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->D:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_3
    new-instance v0, Lcom/xt/retouch/base/ListItemWithHeaderAdapter$HeaderViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/base/ListItemWithHeaderAdapter$HeaderViewHolder;-><init>(Lcom/xt/retouch/plugin/portrait/databinding/XtItemListHeaderBinding;)V

    return-object v0
.end method
