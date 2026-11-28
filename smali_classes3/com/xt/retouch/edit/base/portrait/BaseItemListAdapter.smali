.class public Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;
.super Lcom/xt/retouch/baseui/yi/YiTipAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;,
        Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$PanelItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xt/retouch/baseui/yi/YiTipAdapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/BasePanelItemData;",
            ">;"
        }
    .end annotation
.end field

.field public B:I

.field public C:Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$PanelItemClickListener;

.field public D:Landroidx/lifecycle/LifecycleOwner;

.field public E:Z

.field public final F:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

.field public G:Landroidx/recyclerview/widget/RecyclerView;

.field public final H:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector<",
            "Lcom/xt/retouch/edit/base/model/BasePanelItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    invoke-direct {p0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->z:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->A:Ljava/util/List;

    new-instance v2, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0704ae

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    :goto_0
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0704a5

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;-><init>(FF)V

    iput-object v2, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->F:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    new-instance v2, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    new-instance v1, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$itemShowDetector$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$itemShowDetector$1;-><init>(Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;)V

    new-instance v0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$itemShowDetector$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$itemShowDetector$2;-><init>(Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;)V

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;-><init>(Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;)V

    iput-object v2, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->H:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0704ad

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v1

    goto :goto_0
.end method


# virtual methods
.method public final Z()F
    .locals 1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->a(F)F

    move-result v0

    return v0
.end method

.method public final b0(Landroid/view/View;)Landroid/view/View;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091d1d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800035

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-object v1
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final j0(I)Lcom/xt/retouch/edit/base/model/BasePanelItemData;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->A:Ljava/util/List;

    if-ltz p1, :cond_0

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public k0()V
    .locals 0

    return-void
.end method

.method public final l0(ILcom/xt/retouch/edit/base/model/BasePanelItemData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->v:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->W(I)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->C:Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$PanelItemClickListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$PanelItemClickListener;->c(ILcom/xt/retouch/edit/base/model/BasePanelItemData;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->m0(Lcom/xt/retouch/edit/base/model/BasePanelItemData;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_2
    iget-object v1, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->B:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->r0(I)V

    return-void
.end method

.method public m0(Lcom/xt/retouch/edit/base/model/BasePanelItemData;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final n0(Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$PanelItemClickListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->C:Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$PanelItemClickListener;

    return-void
.end method

.method public final o0(I)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->F:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->c(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->G:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->H:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->z:Z

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->F:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    iget v1, v2, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->j:I

    const/4 v0, 0x4

    if-le v1, v0, :cond_8

    move-object v0, p1

    check-cast v0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;->d:Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p2, v0}, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->b(ILandroid/view/View;)V

    :cond_0
    :goto_0
    move-object v4, p1

    check-cast v4, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;

    iget-object v0, v4, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;->d:Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0704ae

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget-object v1, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->z:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->v:Ljava/lang/Integer;

    if-nez v0, :cond_7

    :cond_2
    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;->d:Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;

    invoke-virtual {v0, v2}, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->N(Lcom/xt/retouch/edit/base/model/BasePanelItemData;)V

    iget-object v1, v4, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;->d:Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->I(Ljava/lang/Boolean;)V

    iget-object v0, v4, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;->d:Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;

    invoke-virtual {v0}, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->L()V

    iget-object v0, v4, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;->d:Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    iget-boolean v0, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->f:Z

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setEnable(Z)V

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->E:Z

    if-eqz v0, :cond_6

    iget v5, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->w:I

    if-eqz v5, :cond_5

    :goto_2
    iget-object v0, v4, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;->d:Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;

    iget-object v1, v0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v5}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/ItemView;->setTitleString(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v4, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;->d:Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->k0()V

    invoke-virtual {v0, v3}, Lcom/xt/retouch/baseui/view/ItemView;->setTitleMaxLine(I)V

    iget-object v0, v4, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;->d:Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1hK;

    invoke-direct {v0, p0, p2, v2}, LX/1hK;-><init>(Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;ILcom/xt/retouch/edit/base/model/BasePanelItemData;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;->d:Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_4
    return-void

    :cond_5
    iget v5, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a:I

    goto :goto_3

    :cond_6
    iget v5, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a:I

    :goto_3
    if-eqz v5, :cond_3

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p2, v0, :cond_2

    goto :goto_1

    :cond_8
    move-object v1, p1

    check-cast v1, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;->d:Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;->d:Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;->v:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    iget v1, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->B:I

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/2addr v4, v0

    sub-int/2addr v1, v4

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2

    div-int/2addr v1, v0

    if-nez p2, :cond_9

    mul-int/lit8 v0, v1, 0x2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v5

    if-ne p2, v0, :cond_a

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    mul-int/lit8 v0, v1, 0x2

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto/16 :goto_0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c156e

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->D:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    new-instance v0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$NormalViewHolder;-><init>(Lcom/example/edit_base/databinding/XtPanelItemLayoutBinding;)V

    return-object v0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->G:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->H:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final p0(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->A:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->r0(I)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->C:Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$PanelItemClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v1}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$PanelItemClickListener;->c(ILcom/xt/retouch/edit/base/model/BasePanelItemData;)Z

    :cond_1
    return-void
.end method

.method public q0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/edit/base/model/BasePanelItemData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->F:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v1, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->j:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v2, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->G:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_0
    return-void
.end method

.method public final r0(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->A:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->h0(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->A:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->z:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->v:Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
