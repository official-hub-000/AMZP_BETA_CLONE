.class public final Lcom/vega/edit/outpainting/fragment/VideoFrameRatioFragment;
.super Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;


# instance fields
.field public d:Lcom/vega/edit/video/view/RatioAdapter;

.field public e:Z

.field public f:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final Y3()I
    .locals 1

    const v0, 0x7f0c061a

    return v0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 7

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092dcb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Lcom/vega/edit/video/view/RatioAdapter;

    const/16 v0, 0xa

    new-array v6, v0, [Lcom/vega/edit/video/view/RatioItem;

    new-instance v3, Lcom/vega/edit/video/view/RatioItem;

    const v0, 0x7f1212d5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->b:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const v0, 0x7f0810b0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/video/view/RatioItem;-><init>(Ljava/lang/String;Lcom/vega/edit/widget/CropAdjustRect$CropMode;I)V

    const/4 v5, 0x0

    aput-object v3, v6, v5

    new-instance v3, Lcom/vega/edit/video/view/RatioItem;

    sget-object v2, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->c:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const v1, 0x7f0810a3

    const-string v0, "9:16"

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/edit/video/view/RatioItem;-><init>(Ljava/lang/String;Lcom/vega/edit/widget/CropAdjustRect$CropMode;I)V

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, Lcom/vega/edit/video/view/RatioItem;

    sget-object v2, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->g:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const v1, 0x7f081092

    const-string v0, "16:9"

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/edit/video/view/RatioItem;-><init>(Ljava/lang/String;Lcom/vega/edit/widget/CropAdjustRect$CropMode;I)V

    const/4 v0, 0x2

    aput-object v3, v6, v0

    new-instance v3, Lcom/vega/edit/video/view/RatioItem;

    sget-object v2, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->e:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const v1, 0x7f081090

    const-string v0, "1:1"

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/edit/video/view/RatioItem;-><init>(Ljava/lang/String;Lcom/vega/edit/widget/CropAdjustRect$CropMode;I)V

    const/4 v0, 0x3

    aput-object v3, v6, v0

    new-instance v3, Lcom/vega/edit/video/view/RatioItem;

    sget-object v2, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->f:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const v1, 0x7f081096

    const-string v0, "4:3"

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/edit/video/view/RatioItem;-><init>(Ljava/lang/String;Lcom/vega/edit/widget/CropAdjustRect$CropMode;I)V

    const/4 v0, 0x4

    aput-object v3, v6, v0

    new-instance v3, Lcom/vega/edit/video/view/RatioItem;

    sget-object v2, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->h:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const v1, 0x7f08109b

    const-string v0, "2:1"

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/edit/video/view/RatioItem;-><init>(Ljava/lang/String;Lcom/vega/edit/widget/CropAdjustRect$CropMode;I)V

    const/4 v0, 0x5

    aput-object v3, v6, v0

    new-instance v3, Lcom/vega/edit/video/view/RatioItem;

    sget-object v2, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->k:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const v1, 0x7f0810a1

    const-string v0, "5.8\""

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/edit/video/view/RatioItem;-><init>(Ljava/lang/String;Lcom/vega/edit/widget/CropAdjustRect$CropMode;I)V

    const/4 v0, 0x6

    aput-object v3, v6, v0

    new-instance v3, Lcom/vega/edit/video/view/RatioItem;

    sget-object v2, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->i:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const v1, 0x7f08109c

    const-string v0, "2.35:1"

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/edit/video/view/RatioItem;-><init>(Ljava/lang/String;Lcom/vega/edit/widget/CropAdjustRect$CropMode;I)V

    const/4 v0, 0x7

    aput-object v3, v6, v0

    new-instance v3, Lcom/vega/edit/video/view/RatioItem;

    sget-object v2, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->d:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const v1, 0x7f081094

    const-string v0, "3:4"

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/edit/video/view/RatioItem;-><init>(Ljava/lang/String;Lcom/vega/edit/widget/CropAdjustRect$CropMode;I)V

    const/16 v0, 0x8

    aput-object v3, v6, v0

    new-instance v3, Lcom/vega/edit/video/view/RatioItem;

    sget-object v2, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->j:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    const v1, 0x7f081098

    const-string v0, "1.85:1"

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/edit/video/view/RatioItem;-><init>(Ljava/lang/String;Lcom/vega/edit/widget/CropAdjustRect$CropMode;I)V

    const/16 v0, 0x9

    aput-object v3, v6, v0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioFragment$initView$1;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFrameRatioFragment;)V

    invoke-direct {v4, v1, v0}, Lcom/vega/edit/video/view/RatioAdapter;-><init>(Ljava/util/List;Lcom/vega/edit/video/view/OnRatioClickListener;)V

    iput-object v4, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioFragment;->d:Lcom/vega/edit/video/view/RatioAdapter;

    iget-object v4, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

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

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioFragment;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioFragment;->d:Lcom/vega/edit/video/view/RatioAdapter;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioFragment$initObservers$1;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFrameRatioFragment;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioFragment$initObservers$2;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFrameRatioFragment;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioFragment$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioFragment$initObservers$3;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFrameRatioFragment;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioFragment$initObservers$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioFragment$initObservers$4;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFrameRatioFragment;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/outpainting/fragment/VideoFrameRatioFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method
