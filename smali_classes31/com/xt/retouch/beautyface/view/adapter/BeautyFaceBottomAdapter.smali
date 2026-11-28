.class public final Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter$ItemSelectListener;,
        Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/beautyface/data/BottomBarItem;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public l:Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter$ItemSelectListener;

.field public final m:Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;

.field public final n:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector<",
            "Lcom/xt/retouch/beautyface/data/BottomBarItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->j:Ljava/util/List;

    new-instance v1, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07039a

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;-><init>(F)V

    iput-object v1, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->m:Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;

    new-instance v2, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    new-instance v1, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter$itemShowDetector$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter$itemShowDetector$1;-><init>(Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;)V

    new-instance v0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter$itemShowDetector$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter$itemShowDetector$2;-><init>(Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;)V

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;-><init>(Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;)V

    iput-object v2, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->n:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    return-void
.end method


# virtual methods
.method public final W(Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/beautyface/data/BottomBarItem;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->j:Ljava/util/List;

    if-eqz p2, :cond_0

    iget v0, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->k:I

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/beautyface/data/BottomBarItem;

    if-eqz v5, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;

    iget-object v1, v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;->c:Ljava/lang/String;

    iget-object v0, v5, Lcom/xt/retouch/beautyface/data/BottomBarItem;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v3, v2, :cond_0

    iput v3, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->k:I

    :cond_0
    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07039b

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    iget v0, v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;->a:I

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->m:Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->b(Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;

    iget-object v1, v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final X(I)V
    .locals 5

    iget v0, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->k:I

    if-eq v0, p1, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->l:Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter$ItemSelectListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;

    invoke-interface {v1, p1, v0}, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter$ItemSelectListener;->b(ILcom/xt/retouch/beautyface/data/BottomBarItem;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->k:I

    iget-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;

    iget-object v1, v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;->e:Landroidx/lifecycle/MutableLiveData;

    iget v0, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->k:I

    if-ne v3, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    move v3, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->m:Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->d(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->n:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter$onAttachedToRecyclerView$$inlined$doOnPreDraw$1;

    invoke-direct {v0, p1, p0, p1}, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter$onAttachedToRecyclerView$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {p1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter$ViewHolder;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter$ViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBinding;

    iget-object v1, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->m:Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;

    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBinding;->v:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p2, v2}, Lcom/xt/retouch/util/ScrollViewUtil$UnevenListViewMarginManager;->c(Landroid/view/View;IZ)V

    iget-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;

    invoke-virtual {v3, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBinding;->I(Lcom/xt/retouch/beautyface/data/BottomBarItem;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;

    iget-object v1, v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;->e:Landroidx/lifecycle/MutableLiveData;

    iget v0, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->k:I

    if-ne p2, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;

    iget-boolean v2, v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;->d:Z

    iget-object v1, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1hL;

    invoke-direct {v0, p0, p2}, LX/1hL;-><init>(Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    if-eqz v2, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    const v0, 0x3f19999a    # 0.6f

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x7f0c1413

    invoke-static {v3, v0, p1, v2, v1}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBinding;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter$ViewHolder;-><init>(Lcom/xt/retouch/plugin/portrait/databinding/XtItemBeautyFaceBottomBinding;)V

    return-object v0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter;->n:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method
