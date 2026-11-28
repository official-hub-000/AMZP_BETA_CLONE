.class public final Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;
.super Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter$Companion;
    }
.end annotation


# static fields
.field public static final synthetic L:I


# instance fields
.field public final I:Lcom/xt/retouch/edit/base/model/RequestStatus;

.field public J:Z

.field public K:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x1

    invoke-direct {p0, v4}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;-><init>(Z)V

    new-instance v3, Lcom/xt/retouch/edit/base/model/RequestStatus;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v0}, Lcom/xt/retouch/edit/base/model/RequestStatus;-><init>(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;)V

    iput-object v3, p0, Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;->I:Lcom/xt/retouch/edit/base/model/RequestStatus;

    iput-boolean v4, p0, Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;->J:Z

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;->J:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;->J:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne p1, v1, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m0(Lcom/xt/retouch/edit/base/model/BasePanelItemData;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/xt/retouch/edit/base/model/SliderItemData;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;->K:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;

    if-eqz v0, :cond_a

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/xt/retouch/edit/base/model/SliderItemData;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;->K:Landroidx/lifecycle/LiveData;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    :goto_0
    check-cast p1, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;

    iget-object v5, p1, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;->d:Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;

    const/4 v1, 0x1

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->c1()Z

    move-result v0

    if-ne v0, v1, :cond_8

    move-object v0, v3

    :goto_1
    invoke-virtual {v5, v0}, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->K(Lcom/xt/retouch/effect/api/IEffect;)V

    iget-object v0, v4, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;->d:Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    iget v0, v4, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->b:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setIcon(I)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;->d:Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v0, v4, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->r:Ljava/lang/String;

    if-nez v0, :cond_2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_2
    invoke-virtual {v1, v3}, Lcom/xt/retouch/baseui/view/ItemView;->setIconUrl(Ljava/lang/String;)V

    :cond_1
    :goto_3
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_2

    :cond_3
    iget-object v0, p1, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;->d:Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setIcon(I)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;->d:Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    iget-object v0, v4, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->s:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    iget-object v0, v4, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->r:Ljava/lang/String;

    :goto_4
    if-nez v0, :cond_6

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->N0()Ljava/lang/String;

    move-result-object v3

    :cond_5
    :goto_5
    invoke-virtual {v1, v3}, Lcom/xt/retouch/baseui/view/ItemView;->setIconUrl(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v3, v0

    goto :goto_5

    :cond_7
    iget-object v0, v4, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->s:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v0, v2

    goto :goto_1

    :cond_9
    move-object v2, v3

    goto :goto_0

    :cond_a
    instance-of v0, p1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;

    iget-object v0, p1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;->d:Landroid/view/View;

    const v0, 0x7f09157e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;->d:Landroid/view/View;

    const v0, 0x7f091acb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1hH;

    invoke-direct {v0, p0}, LX/1hH;-><init>(Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x7f0c1429

    const/4 v0, 0x0

    invoke-static {v3, v1, p1, v0, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutV2Binding;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;->I:Lcom/xt/retouch/edit/base/model/RequestStatus;

    invoke-virtual {v2, v0}, Lcom/example/edit_base/databinding/XtItemEffectRequestLayoutV2Binding;->I(Lcom/xt/retouch/edit/base/model/RequestStatus;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->D:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;

    iget-object v0, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/edit/base/model/EffectRequestViewHolder;-><init>(Landroid/view/View;)V

    return-object v1
.end method

.method public final q0(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/edit/base/model/BasePanelItemData;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x1

    iput-boolean v7, p0, Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;->J:Z

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/xt/retouch/edit/base/model/SliderItemData;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;->K:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v0

    if-ne v0, v7, :cond_2

    iput-boolean v5, p0, Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;->J:Z

    :cond_0
    if-le v4, v7, :cond_1

    iput-boolean v5, p0, Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;->J:Z

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->y:Lcom/xt/retouch/baseui/yi/YiConfig;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->i0(Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;->J:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->i:Ljava/util/List;

    new-instance v1, Lcom/xt/retouch/baseui/yi/YiConfig;

    const/4 v2, 0x0

    const/16 v6, 0x3fff

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v1 .. v6}, Lcom/xt/retouch/baseui/yi/YiConfig;-><init>(ZZZZI)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->q0(Ljava/util/List;)V

    return-void
.end method
