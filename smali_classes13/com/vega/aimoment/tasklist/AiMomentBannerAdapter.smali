.class public final Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter$BannerViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter$BannerViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter;->i:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter;->i:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 34

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter$BannerViewHolder;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v4, v2, Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter;->i:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    iget-object v0, v4, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x0

    if-ge v3, v0, :cond_0

    iget-object v0, v4, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->a:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/setting/BannerData;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/BannerData;->i()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v1, Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter$BannerViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v11

    const v7, 0x7f0803fd

    const/4 v8, 0x0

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

    iget-object v3, v2, Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter;->i:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v11, Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter$onBindViewHolder$1$1;

    invoke-direct {v11, v0, v1, v10}, Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter$onBindViewHolder$1$1;-><init>(Lcom/vega/aimoment/setting/BannerData;Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter$BannerViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v13, v10

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v4, v1, Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter$BannerViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/BannerData;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter$BannerViewHolder;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/BannerData;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter$BannerViewHolder;->i:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/BannerData;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter$BannerViewHolder;->h:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter$onBindViewHolder$1$2;

    invoke-direct {v3, v1, v0, v2}, Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter$onBindViewHolder$1$2;-><init>(Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter$BannerViewHolder;Lcom/vega/aimoment/setting/BannerData;Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter;)V

    invoke-static {v4, v3}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c01fc

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter$BannerViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/aimoment/tasklist/AiMomentBannerAdapter$BannerViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
