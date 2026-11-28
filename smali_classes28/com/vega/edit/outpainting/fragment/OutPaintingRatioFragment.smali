.class public final Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment;
.super Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;


# instance fields
.field public final d:Lkotlin/Lazy;

.field public e:Lcom/vega/edit/video/view/OutPaintingRatioAdapter;

.field public f:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;-><init>()V

    new-instance v2, Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()I
    .locals 1

    const v0, 0x7f0c0595

    return v0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 9

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092dcb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lcom/vega/edit/video/view/OutPaintingRatioAdapter;

    const/16 v0, 0xb

    new-array v6, v0, [Lcom/vega/edit/video/view/OutPaintingRatioItem;

    new-instance v7, Lcom/vega/edit/video/view/OutPaintingRatioItem;

    const v0, 0x7f12227e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;->n:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    const v1, 0x7f082afe

    const-string v0, "fit"

    invoke-direct {v7, v3, v0, v2, v1}, Lcom/vega/edit/video/view/OutPaintingRatioItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;I)V

    const/4 v5, 0x0

    aput-object v7, v6, v5

    new-instance v7, Lcom/vega/edit/video/view/OutPaintingRatioItem;

    const v0, 0x7f1212d5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;->d:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    const v1, 0x7f081404

    const-string v0, "free"

    invoke-direct {v7, v3, v0, v2, v1}, Lcom/vega/edit/video/view/OutPaintingRatioItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;I)V

    const/4 v0, 0x1

    aput-object v7, v6, v0

    new-instance v3, Lcom/vega/edit/video/view/OutPaintingRatioItem;

    sget-object v2, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;->e:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    const v1, 0x7f081507

    const-string v0, "9:16"

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/vega/edit/video/view/OutPaintingRatioItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;I)V

    const/4 v0, 0x2

    aput-object v3, v6, v0

    new-instance v3, Lcom/vega/edit/video/view/OutPaintingRatioItem;

    sget-object v2, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;->i:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    const v1, 0x7f0814f2

    const-string v0, "16:9"

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/vega/edit/video/view/OutPaintingRatioItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;I)V

    const/4 v0, 0x3

    aput-object v3, v6, v0

    new-instance v3, Lcom/vega/edit/video/view/OutPaintingRatioItem;

    sget-object v2, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;->g:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    const v1, 0x7f082aef

    const-string v0, "1:1"

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/vega/edit/video/view/OutPaintingRatioItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;I)V

    const/4 v0, 0x4

    aput-object v3, v6, v0

    new-instance v3, Lcom/vega/edit/video/view/OutPaintingRatioItem;

    sget-object v2, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;->h:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    const v1, 0x7f082af9

    const-string v0, "4:3"

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/vega/edit/video/view/OutPaintingRatioItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;I)V

    const/4 v0, 0x5

    aput-object v3, v6, v0

    new-instance v3, Lcom/vega/edit/video/view/OutPaintingRatioItem;

    sget-object v2, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;->j:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    const v1, 0x7f0814f8

    const-string v0, "2:1"

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/vega/edit/video/view/OutPaintingRatioItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;I)V

    const/4 v0, 0x6

    aput-object v3, v6, v0

    new-instance v7, Lcom/vega/edit/video/view/OutPaintingRatioItem;

    sget-object v3, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;->m:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    const v2, 0x7f082afa

    const-string v1, "5.8\""

    const-string v0, "1.125:2.436"

    invoke-direct {v7, v1, v0, v3, v2}, Lcom/vega/edit/video/view/OutPaintingRatioItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;I)V

    const/4 v0, 0x7

    aput-object v7, v6, v0

    new-instance v3, Lcom/vega/edit/video/view/OutPaintingRatioItem;

    sget-object v2, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;->k:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    const v1, 0x7f082af1

    const-string v0, "2.35:1"

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/vega/edit/video/view/OutPaintingRatioItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;I)V

    const/16 v0, 0x8

    aput-object v3, v6, v0

    new-instance v3, Lcom/vega/edit/video/view/OutPaintingRatioItem;

    sget-object v2, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;->f:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    const v1, 0x7f082af6

    const-string v0, "3:4"

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/vega/edit/video/view/OutPaintingRatioItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;I)V

    const/16 v0, 0x9

    aput-object v3, v6, v0

    new-instance v3, Lcom/vega/edit/video/view/OutPaintingRatioItem;

    sget-object v2, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;->l:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    const v1, 0x7f082aed

    const-string v0, "1.85:1"

    invoke-direct {v3, v0, v0, v2, v1}, Lcom/vega/edit/video/view/OutPaintingRatioItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;I)V

    const/16 v0, 0xa

    aput-object v3, v6, v0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment$initView$1;-><init>(Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment;)V

    invoke-direct {v4, v1, v0}, Lcom/vega/edit/video/view/OutPaintingRatioAdapter;-><init>(Ljava/util/List;Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment$initView$1;)V

    iput-object v4, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment;->e:Lcom/vega/edit/video/view/OutPaintingRatioAdapter;

    iget-object v4, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    const-string v2, "ratioRecyclerView"

    if-nez v4, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_0
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment;->e:Lcom/vega/edit/video/view/OutPaintingRatioAdapter;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    iget-object v2, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment$initObservers$1;-><init>(Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    iget-object v2, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment$initObservers$2;-><init>(Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/OutPaintingRatioFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method
