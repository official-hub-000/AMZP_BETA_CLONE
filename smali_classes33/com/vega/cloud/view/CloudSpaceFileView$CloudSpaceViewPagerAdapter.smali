.class public final Lcom/vega/cloud/view/CloudSpaceFileView$CloudSpaceViewPagerAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/view/CloudSpaceFileView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CloudSpaceViewPagerAdapter"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/view/CloudSpaceFileView;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/CloudSpaceFileView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/view/CloudSpaceFileView$CloudSpaceViewPagerAdapter;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cloud_view_CloudSpaceFileView$CloudSpaceViewPagerAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-static {p1, p3}, Lcom/vega/cloud/view/CloudSpaceFileView$CloudSpaceViewPagerAdapter;->INVOKEVIRTUAL_com_vega_cloud_view_CloudSpaceFileView$CloudSpaceViewPagerAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$CloudSpaceViewPagerAdapter;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final getPageTitle(I)Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$CloudSpaceViewPagerAdapter;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v1, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/CloudFirstTab;

    iget-object v0, v0, Lcom/vega/cloud/CloudFirstTab;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 12

    const-string v9, ""

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$CloudSpaceViewPagerAdapter;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v1, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->K:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/cloud/view/CloudSpaceFileView$CloudSpaceViewPagerAdapter;->a:Lcom/vega/cloud/view/CloudSpaceFileView;

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cloud/view/CloudFilePureListView;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, Lcom/vega/cloud/view/CloudFilePureListView;->t:Landroid/view/View;

    if-eqz v5, :cond_0

    :goto_0
    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/CloudFirstTab;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/view/CloudFilePureListView;

    invoke-virtual {v7, v1, v0}, Lcom/vega/cloud/view/CloudSpaceFileView;->c(Lcom/vega/cloud/CloudFirstTab;Lcom/vega/cloud/view/CloudFilePureListView;)V

    return-object v5

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0a63

    const/4 v4, 0x0

    invoke-virtual {v1, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v6, Lcom/vega/cloud/view/CloudFilePureListView;->t:Landroid/view/View;

    const/4 v3, 0x0

    const v0, 0x7f093116

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v6, Lcom/vega/cloud/view/CloudFilePureListView;->s:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    const/high16 v11, 0x41000000    # 8.0f

    const/high16 v10, 0x41800000    # 16.0f

    if-eqz v0, :cond_15

    iget-object v1, v6, Lcom/vega/cloud/view/CloudFilePureListView;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->p(ILandroid/view/View;)V

    :cond_1
    iget-object v1, v6, Lcom/vega/cloud/view/CloudFilePureListView;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->n(ILandroid/view/View;)V

    :cond_2
    :goto_1
    iget-object v1, v6, Lcom/vega/cloud/view/CloudFilePureListView;->j:Lcom/vega/cloud/CloudFirstTab;

    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->b:Lcom/vega/cloud/CloudFirstTab;

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/vega/cloud/CloudFirstTab;->e:Lcom/vega/cloud/CloudFirstTab;

    if-ne v1, v0, :cond_14

    :cond_3
    iget-object v1, v6, Lcom/vega/cloud/view/CloudFilePureListView;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    :cond_4
    :goto_2
    iget-object v1, v6, Lcom/vega/cloud/view/CloudFilePureListView;->t:Landroid/view/View;

    if-eqz v1, :cond_13

    const v0, 0x7f092323

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_3
    iput-object v0, v6, Lcom/vega/cloud/view/CloudFilePureListView;->m:Landroid/view/ViewGroup;

    iget-object v1, v6, Lcom/vega/cloud/view/CloudFilePureListView;->t:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, 0x7f091f0a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :goto_4
    iput-object v0, v6, Lcom/vega/cloud/view/CloudFilePureListView;->n:Landroid/widget/ImageView;

    iget-object v1, v6, Lcom/vega/cloud/view/CloudFilePureListView;->t:Landroid/view/View;

    if-eqz v1, :cond_11

    const v0, 0x7f093ed6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_5
    iput-object v0, v6, Lcom/vega/cloud/view/CloudFilePureListView;->o:Landroid/widget/TextView;

    iget-object v1, v6, Lcom/vega/cloud/view/CloudFilePureListView;->t:Landroid/view/View;

    if-eqz v1, :cond_10

    const v0, 0x7f093ed9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_6
    iput-object v0, v6, Lcom/vega/cloud/view/CloudFilePureListView;->p:Landroid/widget/TextView;

    iget-object v1, v6, Lcom/vega/cloud/view/CloudFilePureListView;->t:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, 0x7f093115

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    :goto_7
    iput-object v0, v6, Lcom/vega/cloud/view/CloudFilePureListView;->q:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f093e7f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v6, Lcom/vega/cloud/view/CloudFilePureListView;->r:Landroid/widget/TextView;

    iget-object v1, v6, Lcom/vega/cloud/view/CloudFilePureListView;->t:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x7f092324

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_8
    iput-object v0, v6, Lcom/vega/cloud/view/CloudFilePureListView;->k:Landroid/view/ViewGroup;

    const v0, 0x7f093f01

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/cloud/view/CloudFilePureListView;->l:Landroid/view/View;

    iget-object v1, v6, Lcom/vega/cloud/view/CloudFilePureListView;->t:Landroid/view/View;

    if-eqz v1, :cond_d

    const v0, 0x7f0935bc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;

    :goto_9
    iput-object v0, v6, Lcom/vega/cloud/view/CloudFilePureListView;->z:Lcom/vega/property/optional/ui/common/view/PropertyLoadingView;

    iget-object v0, v6, Lcom/vega/cloud/view/CloudFilePureListView;->i:Lcom/vega/cloud/file/CloudFolderType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v11, Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;

    iget-object v0, v6, Lcom/vega/cloud/view/CloudFilePureListView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    invoke-direct {v11, v0}, Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;-><init>(Lcom/vega/main/cloud/bean/SpaceInfo;)V

    new-instance v0, Lcom/vega/cloud/view/CloudFilePureListView$createView$adapterConfig$1$1;

    invoke-direct {v0, v6}, Lcom/vega/cloud/view/CloudFilePureListView$createView$adapterConfig$1$1;-><init>(Lcom/vega/cloud/view/CloudFilePureListView;)V

    iput-object v0, v11, Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;->b:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/cloud/view/CloudFilePureListView$createView$adapterConfig$1$2;

    invoke-direct {v0, v6}, Lcom/vega/cloud/view/CloudFilePureListView$createView$adapterConfig$1$2;-><init>(Lcom/vega/cloud/view/CloudFilePureListView;)V

    iput-object v0, v11, Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;->c:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/cloud/view/CloudFilePureListView$createView$adapterConfig$1$3;

    invoke-direct {v0, v6}, Lcom/vega/cloud/view/CloudFilePureListView$createView$adapterConfig$1$3;-><init>(Lcom/vega/cloud/view/CloudFilePureListView;)V

    iput-object v0, v11, Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;->d:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/cloud/view/CloudFilePureListView$createView$adapterConfig$1$4;

    invoke-direct {v0, v6}, Lcom/vega/cloud/view/CloudFilePureListView$createView$adapterConfig$1$4;-><init>(Lcom/vega/cloud/view/CloudFilePureListView;)V

    iput-object v0, v11, Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;->e:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/cloud/view/CloudFilePureListView$createView$adapterConfig$1$5;

    invoke-direct {v0, v11, v6}, Lcom/vega/cloud/view/CloudFilePureListView$createView$adapterConfig$1$5;-><init>(Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;Lcom/vega/cloud/view/CloudFilePureListView;)V

    iget-object v1, v6, Lcom/vega/cloud/view/CloudFilePureListView;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/cloud/view/CloudFilePureListView$createView$2;

    invoke-direct {v0, v6}, Lcom/vega/cloud/view/CloudFilePureListView$createView$2;-><init>(Lcom/vega/cloud/view/CloudFilePureListView;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_5
    new-instance v10, Lcom/vega/main/cloud/view/CloudFileAdapter;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/cloud/view/CloudFilePureListView;->h:Ljava/lang/Long;

    iget-object v0, v6, Lcom/vega/cloud/view/CloudFilePureListView;->i:Lcom/vega/cloud/file/CloudFolderType;

    invoke-direct {v10, v2, v11, v1, v0}, Lcom/vega/main/cloud/view/CloudFileAdapter;-><init>(Landroid/content/Context;Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;Ljava/lang/Long;Lcom/vega/cloud/file/CloudFolderType;)V

    iput-object v10, v6, Lcom/vega/cloud/view/CloudFilePureListView;->u:Lcom/vega/main/cloud/view/CloudFileAdapter;

    new-instance v1, Lcom/vega/property/optional/ui/cloud/detail/CloudSpaceDetailAdapter;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/property/optional/ui/cloud/detail/CloudSpaceDetailAdapter;-><init>(Landroid/content/Context;)V

    iput-object v1, v6, Lcom/vega/cloud/view/CloudFilePureListView;->v:Lcom/vega/property/optional/ui/cloud/detail/CloudSpaceDetailAdapter;

    iget-object v1, v6, Lcom/vega/cloud/view/CloudFilePureListView;->u:Lcom/vega/main/cloud/view/CloudFileAdapter;

    if-eqz v1, :cond_6

    iget v0, v6, Lcom/vega/cloud/view/CloudFilePureListView;->g:I

    iput v0, v1, Lcom/vega/main/cloud/view/CloudFileAdapter;->l:I

    :cond_6
    iget-object v2, v6, Lcom/vega/cloud/view/CloudFilePureListView;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_9

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v6, Lcom/vega/cloud/view/CloudFilePureListView;->v:Lcom/vega/property/optional/ui/cloud/detail/CloudSpaceDetailAdapter;

    if-eqz v1, :cond_7

    iget v0, v6, Lcom/vega/cloud/view/CloudFilePureListView;->g:I

    if-nez v0, :cond_a

    sget-object v0, Lcom/vega/property/entity/Constants$ViewStyle;->d:Lcom/vega/property/entity/Constants$ViewStyle;

    :goto_a
    invoke-virtual {v1, v0}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->b0(Lcom/vega/property/entity/Constants$ViewStyle;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    :cond_7
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v6, Lcom/vega/cloud/view/CloudFilePureListView;->v:Lcom/vega/property/optional/ui/cloud/detail/CloudSpaceDetailAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/property/optional/ui/common/adapter/PropertyItemDecoration;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/common/adapter/PropertyItemDecoration;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    sget-object v1, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->H:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/performance/fluency/FpsTracerUtil;->d(Lcom/vega/performance/fluency/FpsSceneDef;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {}, Lcom/vega/property/entity/Constants;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/0FM;

    invoke-direct {v0}, LX/0FM;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addRecyclerListener(Landroidx/recyclerview/widget/RecyclerView$RecyclerListener;)V

    :cond_8
    :goto_b
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-eqz v0, :cond_9

    check-cast v1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    :cond_9
    iget-object v0, v6, Lcom/vega/cloud/view/CloudFilePureListView;->c:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    iget-object v3, v0, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v6, Lcom/vega/cloud/view/CloudFilePureListView;->f:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/cloud/view/CloudFilePureListView$initObserver$1$1;

    invoke-direct {v1, v6, v0}, Lcom/vega/cloud/view/CloudFilePureListView$initObserver$1$1;-><init>(Lcom/vega/cloud/view/CloudFilePureListView;Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;)V

    new-instance v0, Lcom/vega/cloud/view/CloudFilePureListView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/view/CloudFilePureListView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-object v0, v6, Lcom/vega/cloud/view/CloudFilePureListView;->f:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/view/CloudFilePureListView$initObserver$2;

    invoke-direct {v0, v6}, Lcom/vega/cloud/view/CloudFilePureListView$initObserver$2;-><init>(Lcom/vega/cloud/view/CloudFilePureListView;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, v6, Lcom/vega/cloud/view/CloudFilePureListView;->e:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v3, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v6, Lcom/vega/cloud/view/CloudFilePureListView;->f:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/cloud/view/CloudFilePureListViewExKt$initStorageObserver$1;

    invoke-direct {v1, v6}, Lcom/vega/cloud/view/CloudFilePureListViewExKt$initStorageObserver$1;-><init>(Lcom/vega/cloud/view/CloudFilePureListView;)V

    new-instance v0, Lcom/vega/cloud/view/CloudFilePureListViewExKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cloud/view/CloudFilePureListViewExKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-string v0, "createView"

    invoke-virtual {v6, v0}, Lcom/vega/cloud/view/CloudFilePureListView;->l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/vega/property/entity/Constants$ViewStyle;->e:Lcom/vega/property/entity/Constants$ViewStyle;

    goto :goto_a

    :cond_b
    iget-object v0, v6, Lcom/vega/cloud/view/CloudFilePureListView;->u:Lcom/vega/main/cloud/view/CloudFileAdapter;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/main/cloud/view/CloudFileAdapter;->W()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    :cond_c
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v6, Lcom/vega/cloud/view/CloudFilePureListView;->u:Lcom/vega/main/cloud/view/CloudFileAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    sget-object v1, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->c:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/performance/fluency/FpsTracerUtil;->d(Lcom/vega/performance/fluency/FpsSceneDef;Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_b

    :cond_d
    move-object v0, v3

    goto/16 :goto_9

    :cond_e
    move-object v0, v3

    goto/16 :goto_8

    :cond_f
    move-object v0, v3

    goto/16 :goto_7

    :cond_10
    move-object v0, v3

    goto/16 :goto_6

    :cond_11
    move-object v0, v3

    goto/16 :goto_5

    :cond_12
    move-object v0, v3

    goto/16 :goto_4

    :cond_13
    move-object v0, v3

    goto/16 :goto_3

    :cond_14
    iget-object v1, v6, Lcom/vega/cloud/view/CloudFilePureListView;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->q(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_15
    iget-object v1, v6, Lcom/vega/cloud/view/CloudFilePureListView;->s:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v2, 0x41200000    # 10.0f

    if-eqz v1, :cond_16

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->p(ILandroid/view/View;)V

    :cond_16
    iget-object v1, v6, Lcom/vega/cloud/view/CloudFilePureListView;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->n(ILandroid/view/View;)V

    goto/16 :goto_1
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
