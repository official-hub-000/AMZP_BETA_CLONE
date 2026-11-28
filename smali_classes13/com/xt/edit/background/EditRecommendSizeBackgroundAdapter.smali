.class public final Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSceneSizeEventCallback;,
        Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSizeItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSizeItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSceneSizeEventCallback;

.field public k:Ljava/lang/String;

.field public final l:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector<",
            "Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/background/BackGroundFragmentViewModel$recommendSceneSizeEventCallback$1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;->i:Ljava/util/List;

    iput-object p1, p0, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;->j:Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSceneSizeEventCallback;

    new-instance v2, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    new-instance v1, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$itemShowDetector$1;

    invoke-direct {v1, p0}, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$itemShowDetector$1;-><init>(Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;)V

    new-instance v0, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$itemShowDetector$2;

    invoke-direct {v0, p1}, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$itemShowDetector$2;-><init>(Lcom/xt/edit/background/BackGroundFragmentViewModel$recommendSceneSizeEventCallback$1;)V

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;-><init>(Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;)V

    iput-object v2, p0, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;->l:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;

    invoke-interface {v0}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    goto :goto_1
.end method

.method public final X(Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSizeItemViewHolder;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;->k:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "#B0F917"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    :goto_0
    iget-object v0, p1, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSizeItemViewHolder;->d:Lcom/xt/edit/databinding/XtItemBackgroundRecommendSizeBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemBackgroundRecommendSizeBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_1
    iget-object v0, p1, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSizeItemViewHolder;->d:Lcom/xt/edit/databinding/XtItemBackgroundRecommendSizeBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemBackgroundRecommendSizeBinding;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSizeItemViewHolder;->d:Lcom/xt/edit/databinding/XtItemBackgroundRecommendSizeBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtItemBackgroundRecommendSizeBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$updateSelectedStateUI$lambda$7$lambda$6$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, p1, v2}, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$updateSelectedStateUI$lambda$7$lambda$6$$inlined$doOnPreDraw$1;-><init>(Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSizeItemViewHolder;I)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;->l:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 21

    move-object/from16 v6, p1

    check-cast v6, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSizeItemViewHolder;

    const-string v1, ""

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;->i:Ljava/util/List;

    move/from16 v5, p2

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;

    if-nez v4, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {v4}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->getIdentifier()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->c()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v10, :cond_2

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v8

    iget-object v0, v6, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSizeItemViewHolder;->d:Lcom/xt/edit/databinding/XtItemBackgroundRecommendSizeBinding;

    iget-object v9, v0, Lcom/xt/edit/databinding/XtItemBackgroundRecommendSizeBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$onBindViewHolder$1$1;

    invoke-direct {v13, v7, v6, v3}, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$onBindViewHolder$1$1;-><init>(Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSizeItemViewHolder;Ljava/lang/String;)V

    const/16 v20, 0xfec

    move v14, v12

    move-object v15, v11

    move/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v19, v12

    invoke-static/range {v8 .. v20}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->d(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;ZLkotlin/Pair;ZLandroid/content/Context;Ljava/lang/Object;ZI)V

    :cond_1
    :goto_1
    iget-object v0, v6, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSizeItemViewHolder;->d:Lcom/xt/edit/databinding/XtItemBackgroundRecommendSizeBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemBackgroundRecommendSizeBinding;->w:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v6, v3}, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;->X(Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSizeItemViewHolder;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSizeItemViewHolder;->d:Lcom/xt/edit/databinding/XtItemBackgroundRecommendSizeBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtItemBackgroundRecommendSizeBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1nA;

    invoke-direct {v0, v7, v4, v5}, LX/1nA;-><init>(Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Lcom/xt/retouch/size/api/IBackgroundRecommendSizeData;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v6, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSizeItemViewHolder;->d:Lcom/xt/edit/databinding/XtItemBackgroundRecommendSizeBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemBackgroundRecommendSizeBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_1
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

    const v0, 0x7f0c1409

    invoke-static {v3, v0, p1, v2, v1}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtItemBackgroundRecommendSizeBinding;

    new-instance v0, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSizeItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter$RecommendSizeItemViewHolder;-><init>(Lcom/xt/edit/databinding/XtItemBackgroundRecommendSizeBinding;)V

    return-object v0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/xt/edit/background/EditRecommendSizeBackgroundAdapter;->l:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method
