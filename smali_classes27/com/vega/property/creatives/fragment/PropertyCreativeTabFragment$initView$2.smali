.class public final Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$initView$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$initView$2;->b:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onScrollStateChanged: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "PropertyCreativeTabFragment"

    invoke-static {v5, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_7

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->resume()V

    :goto_0
    iget-object v1, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$initView$2;->b:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    iget-object v0, v1, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->g:Lcom/vega/cloud/settings/CreativesBannerInfo;

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    if-eq p2, v6, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->i4()Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->i4()Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    if-nez p2, :cond_0

    :goto_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v3

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "visibleItemCount: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastItemPosition: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v4, :cond_0

    add-int/lit8 v0, v3, -0x2

    if-lt v2, v0, :cond_0

    iget-object v1, p0, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment$initView$2;->b:Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;

    iget-object v0, v1, Lcom/vega/property/optional/ui/common/activity/PSelectFragment;->f:Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->l:Z

    if-ne v0, v6, :cond_6

    goto :goto_1

    :cond_5
    move v2, v3

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->k4()Lcom/vega/property/creatives/mvi/CreativesTabViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/property/creatives/mvi/CreativesTabViewModel;->d:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->k4()Lcom/vega/property/creatives/mvi/CreativesTabViewModel;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/property/creatives/fragment/PropertyCreativeTabFragment;->j4()Lcom/vega/property/creatives/CreateSecondTabType;

    move-result-object v4

    const/4 v5, 0x0

    move v7, v5

    move v8, v5

    invoke-virtual/range {v3 .. v8}, Lcom/vega/property/creatives/mvi/CreativesTabViewModel;->m6(Lcom/vega/property/creatives/CreateSecondTabType;ZZZZ)V

    goto/16 :goto_1

    :cond_7
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->pause()V

    goto/16 :goto_0
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
