.class public final Lcom/xt/edit/design/stickercenter/GroupBarAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/stickercenter/GroupBarAdapter$GroupBarHolder;,
        Lcom/xt/edit/design/stickercenter/GroupBarAdapter$ItemSelectListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/edit/design/stickercenter/GroupBarAdapter$GroupBarHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/edit/design/stickercenter/StickerGroupItem;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

.field public k:I

.field public l:Lcom/xt/edit/design/stickercenter/GroupBarAdapter$ItemSelectListener;

.field public m:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/stickercenter/GroupBarAdapter;->i:Ljava/util/List;

    new-instance v2, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;-><init>(FF)V

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->c(I)V

    iput-object v2, p0, Lcom/xt/edit/design/stickercenter/GroupBarAdapter;->j:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/GroupBarAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/GroupBarAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/stickercenter/StickerGroupItem;

    iget-object v1, v0, Lcom/xt/edit/design/stickercenter/StickerGroupItem;->c:Landroidx/lifecycle/MutableLiveData;

    iget v0, p0, Lcom/xt/edit/design/stickercenter/GroupBarAdapter;->k:I

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/GroupBarAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/xt/edit/design/stickercenter/GroupBarAdapter$GroupBarHolder;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/xt/edit/design/stickercenter/GroupBarAdapter$GroupBarHolder;->d:Lcom/xt/edit/databinding/XtStickerGroupBarItemBinding;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/GroupBarAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/stickercenter/StickerGroupItem;

    iget-object v1, v0, Lcom/xt/edit/design/stickercenter/StickerGroupItem;->c:Landroidx/lifecycle/MutableLiveData;

    iget v0, p0, Lcom/xt/edit/design/stickercenter/GroupBarAdapter;->k:I

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/GroupBarAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/stickercenter/StickerGroupItem;

    invoke-virtual {v2, v0}, Lcom/xt/edit/databinding/XtStickerGroupBarItemBinding;->I(Lcom/xt/edit/design/stickercenter/StickerGroupItem;)V

    iget-object v1, p0, Lcom/xt/edit/design/stickercenter/GroupBarAdapter;->j:Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;

    iget-object v0, v2, Lcom/xt/edit/databinding/XtStickerGroupBarItemBinding;->u:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p2, v0}, Lcom/xt/retouch/util/ScrollViewUtil$AverageListViewMarginManager;->b(ILandroid/view/View;)V

    iget-object v1, v2, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1nl;

    invoke-direct {v0, p0, p2}, LX/1nl;-><init>(Lcom/xt/edit/design/stickercenter/GroupBarAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->i()V

    return-void

    :cond_0
    const/4 v0, 0x0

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

    const v0, 0x7f0c15a9

    invoke-static {v3, v0, p1, v2, v1}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtStickerGroupBarItemBinding;

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/GroupBarAdapter;->m:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    new-instance v0, Lcom/xt/edit/design/stickercenter/GroupBarAdapter$GroupBarHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/design/stickercenter/GroupBarAdapter$GroupBarHolder;-><init>(Lcom/xt/edit/databinding/XtStickerGroupBarItemBinding;)V

    return-object v0
.end method
