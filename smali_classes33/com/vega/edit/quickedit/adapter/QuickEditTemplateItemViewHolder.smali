.class public final Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder;
.super Lcom/vega/edit/quickedit/adapter/QuickEditTemplateBaseViewHolder;


# instance fields
.field public final f:Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

.field public final g:Lcom/vega/edit/quickedit/adapter/OnTemplateClickedListener;

.field public final h:Lcom/vega/edit/quickedit/adapter/OnRetryClickedListener;

.field public final i:Landroid/widget/TextView;

.field public final j:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final k:Landroid/view/ViewGroup;

.field public final l:Landroid/view/View;

.field public final m:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final n:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;Lcom/vega/edit/quickedit/adapter/OnTemplateClickedListener;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateBaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder;->f:Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    iput-object p3, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder;->g:Lcom/vega/edit/quickedit/adapter/OnTemplateClickedListener;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder;->h:Lcom/vega/edit/quickedit/adapter/OnRetryClickedListener;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f093aa0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder;->i:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f090ebd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f090ece

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder;->k:Landroid/view/ViewGroup;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f092fd4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder;->l:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f092165

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder;->m:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f091111

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder;->n:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/quickedit/adapter/TemplateItem;I)V
    .locals 34

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iput-object v1, v3, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateBaseViewHolder;->e:Lcom/vega/edit/quickedit/adapter/TemplateItem;

    iget-object v2, v1, Lcom/vega/edit/quickedit/adapter/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v1, v3, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder;->i:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder;->n:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverM()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v7, 0x7f082a6c

    const/4 v8, 0x0

    const/4 v10, 0x0

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v11

    const/4 v14, 0x0

    const v33, 0xfffffb8

    move v9, v8

    move-object v12, v10

    move v13, v8

    move v15, v8

    move/from16 v16, v14

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder;->m:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v1, v0, v10}, Lcom/vega/subscriptionapi/ext/PurchaseInfoViewExtKt;->a(Lcom/vega/draft/data/template/PurchaseInfo;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Landroid/widget/TextView;)V

    invoke-virtual {v3}, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder;->h0()V

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder$onBind$1;

    move/from16 v4, p2

    invoke-direct {v0, v3, v4, v2}, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder$onBind$1;-><init>(Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder;ILcom/vega/feedx/main/bean/FeedItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final h0()V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder;->f:Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateBaseViewHolder;->e:Lcom/vega/edit/quickedit/adapter/TemplateItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/quickedit/adapter/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder;->k:Landroid/view/ViewGroup;

    const v0, 0x7f080d25

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder;->k:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder;->f:Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    iget-object v2, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder$onStart$1;-><init>(Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder;)V

    new-instance v0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
