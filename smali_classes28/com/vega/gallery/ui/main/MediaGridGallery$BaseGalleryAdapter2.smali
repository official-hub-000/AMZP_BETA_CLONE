.class public Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/ui/main/MediaGridGallery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BaseGalleryAdapter2"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroidx/viewpager2/widget/ViewPager2;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/vega/gallery/ui/main/MediaGridGallery;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGridGallery;Landroidx/viewpager2/widget/ViewPager2;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/viewpager2/widget/ViewPager2;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->l:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->i:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p3, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->j:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->k:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->l:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->j2:Z

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 17

    const-string v11, ""

    move-object/from16 v0, p1

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "Cannot find the id \'searchContainer\' in the fragment."

    const v8, 0x7f09327a

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    move-object/from16 v9, p0

    move/from16 v10, p2

    packed-switch v10, :pswitch_data_0

    :pswitch_0
    iget-object v0, v9, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->l:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->c:Lcom/vega/gallery/export/IGalleryListener;

    if-eqz v1, :cond_0

    iget-object v0, v9, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-interface {v1, v0, v10}, Lcom/vega/gallery/export/IGalleryListener;->instantiatePageItem(Landroid/view/ViewGroup;I)Lcom/vega/gallery/export/GalleryListenerResult;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/gallery/export/GalleryListenerResult;->b:Ljava/lang/Object;

    :cond_0
    instance-of v0, v3, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    new-instance v4, Landroidx/fragment/app/FragmentContainerView;

    iget-object v0, v9, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :try_start_0
    iget-object v0, v9, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->l:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_13

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v0

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, Landroid/view/View;

    goto/16 :goto_5

    :cond_2
    new-instance v2, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "custom define mediaPagerTypes, but instantiatePageItem "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " return null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_1
    iget-object v1, v9, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->l:Lcom/vega/gallery/ui/main/MediaGridGallery;

    iget-object v3, v9, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/gallery/ui/creatives/CreativesLayout;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/gallery/ui/GalleryParams;->h2:Ljava/util/List;

    iget-object v5, v1, Lcom/vega/gallery/ui/main/MediaGridGallery;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getCreativesMediaSelector()Lcom/vega/gallery/MediaSelector;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v7

    new-instance v8, Lcom/vega/gallery/ui/main/MediaGridGallery$getCreativesView$1;

    invoke-direct {v8, v1}, Lcom/vega/gallery/ui/main/MediaGridGallery$getCreativesView$1;-><init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V

    new-instance v9, Lcom/vega/gallery/ui/main/MediaGridGallery$getCreativesView$2;

    invoke-direct {v9, v1}, Lcom/vega/gallery/ui/main/MediaGridGallery$getCreativesView$2;-><init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V

    invoke-direct/range {v2 .. v9}, Lcom/vega/gallery/ui/creatives/CreativesLayout;-><init>(Landroidx/viewpager2/widget/ViewPager2;Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v1, Lcom/vega/gallery/ui/main/MediaGridGallery;->x:Lcom/vega/gallery/ui/creatives/CreativesLayout;

    invoke-virtual {v2}, Lcom/vega/gallery/ui/creatives/CreativesLayout;->a()Landroid/view/View;

    move-result-object v4

    iget-object v0, v1, Lcom/vega/gallery/ui/main/MediaGridGallery;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/CategoryLayout$Category;

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/creatives/CreativesLayout;->i(Lcom/vega/gallery/ui/CategoryLayout$Category;)V

    iget-object v0, v1, Lcom/vega/gallery/ui/main/MediaGridGallery;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/gallery/ui/creatives/CreativesFolderType;->c:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ui/creatives/CreativesLayout;->l(Lcom/vega/gallery/ui/creatives/CreativesFolderType;)V

    iget-object v0, v1, Lcom/vega/gallery/ui/main/MediaGridGallery;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_13

    invoke-virtual {v2}, Lcom/vega/gallery/ui/creatives/CreativesLayout;->d()V

    goto/16 :goto_5

    :pswitch_2
    iget-object v1, v9, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->l:Lcom/vega/gallery/ui/main/MediaGridGallery;

    iget-object v0, v9, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayoutExKt;->a(Lcom/vega/gallery/ui/main/MediaGridGallery;Landroidx/viewpager2/widget/ViewPager2;)Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/gallery/ui/main/MediaGridGallery;->v:Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->a()Landroid/view/View;

    move-result-object v4

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, v9, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->l:Lcom/vega/gallery/ui/main/MediaGridGallery;

    iget-object v7, v9, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/IAIGCMediaLayoutProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/gallery/api/IAIGCMediaLayoutProvider;

    invoke-virtual {v2}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/gallery/ui/GalleryParams;->P:Lcom/vega/gallery/MediaSelector;

    invoke-virtual {v2}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, Lcom/vega/gallery/ui/main/MediaGridGallery;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v10, v0, Lcom/vega/gallery/ui/GalleryParams;->L1:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->y3:Ljava/lang/String;

    if-nez v0, :cond_7

    :goto_0
    invoke-virtual {v2}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v12, v0, Lcom/vega/gallery/ui/GalleryParams;->x3:Lcom/vega/middlebridge/swig/AttachmentAiCreate;

    if-nez v12, :cond_6

    new-instance v12, Lcom/vega/middlebridge/swig/AttachmentAiCreate;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/AttachmentAiCreate;-><init>()V

    :cond_6
    invoke-interface/range {v6 .. v12}, Lcom/vega/gallery/api/IAIGCMediaLayoutProvider;->a(Landroid/view/ViewGroup;Lcom/vega/gallery/MediaSelector;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAiCreate;)Landroid/view/View;

    move-result-object v4

    goto/16 :goto_5

    :cond_7
    move-object v11, v0

    goto :goto_0

    :pswitch_4
    iget-object v3, v9, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->l:Lcom/vega/gallery/ui/main/MediaGridGallery;

    iget-object v9, v9, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/gallery/ui/main/MediaGridGallery;->a:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_9

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout;

    :goto_1
    if-eqz v10, :cond_a

    new-instance v7, Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialLayout;

    iget-object v8, v3, Lcom/vega/gallery/ui/main/MediaGridGallery;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v3}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v11

    invoke-virtual {v3}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getMediaSelector()Lcom/vega/gallery/MediaSelector;

    move-result-object v12

    new-instance v13, Lcom/vega/gallery/ui/main/MediaGridGallery$getEnterpriseMaterialView$view$1;

    invoke-direct {v13, v3}, Lcom/vega/gallery/ui/main/MediaGridGallery$getEnterpriseMaterialView$view$1;-><init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V

    invoke-direct/range {v7 .. v13}, Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialLayout;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/viewpager2/widget/ViewPager2;Landroid/widget/FrameLayout;Lcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function2;)V

    iput-object v7, v3, Lcom/vega/gallery/ui/main/MediaGridGallery;->c0:Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/gallery/ui/main/MediaGridGallery;->k0:Ljava/lang/Object;

    check-cast v0, Lcom/vega/gallery/ui/MaterialLayoutV2;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/gallery/ui/MaterialLayoutV2;->f()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v4, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->f0:Lcom/vega/core/utils/MultiListState;

    if-eqz v4, :cond_8

    iget-object v2, v3, Lcom/vega/gallery/ui/main/MediaGridGallery;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/gallery/ui/main/MediaGridGallery$initEnterpriseCollectedObserver$1;

    invoke-direct {v1, v3}, Lcom/vega/gallery/ui/main/MediaGridGallery$initEnterpriseCollectedObserver$1;-><init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V

    new-instance v0, Lcom/vega/gallery/ui/main/MediaGridGallery$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/main/MediaGridGallery$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_8
    iget-object v0, v7, Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialLayout;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, v7, Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialLayout;->b:Landroid/view/ViewGroup;

    const v0, 0x7f0c0b44

    invoke-virtual {v2, v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v0, Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialLayout$getView$1$1;

    invoke-direct {v0}, Lcom/vega/gallery/ui/enterprise/EnterpriseMaterialLayout$getView$1$1;-><init>()V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LX/0JX;

    invoke-direct {v0, v3}, LX/0JX;-><init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    :cond_9
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1, v8}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout;

    goto :goto_1

    :cond_a
    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    invoke-direct {v0, v6}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    iget-object v0, v9, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->l:Lcom/vega/gallery/ui/main/MediaGridGallery;

    iget-object v2, v9, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/gallery/ui/AILibMaterialLayout;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v3

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getMediaSelector()Lcom/vega/gallery/MediaSelector;

    move-result-object v4

    iget-object v5, v0, Lcom/vega/gallery/ui/main/MediaGridGallery;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v6, Lcom/vega/gallery/ui/main/MediaGridGallery$getAILibMaterialView$1;

    invoke-direct {v6, v0}, Lcom/vega/gallery/ui/main/MediaGridGallery$getAILibMaterialView$1;-><init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V

    new-instance v7, Lcom/vega/gallery/ui/main/MediaGridGallery$getAILibMaterialView$2;

    invoke-direct {v7, v0}, Lcom/vega/gallery/ui/main/MediaGridGallery$getAILibMaterialView$2;-><init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V

    new-instance v8, Lcom/vega/gallery/ui/main/MediaGridGallery$getAILibMaterialView$3;

    invoke-direct {v8, v0}, Lcom/vega/gallery/ui/main/MediaGridGallery$getAILibMaterialView$3;-><init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V

    invoke-direct/range {v1 .. v8}, Lcom/vega/gallery/ui/AILibMaterialLayout;-><init>(Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lcom/vega/gallery/ui/main/MediaGridGallery;->d0:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/AILibMaterialLayout;->a()Landroid/view/View;

    move-result-object v4

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, v9, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->l:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0, v4}, Lcom/vega/gallery/ui/main/MediaGridGallery;->y(I)Landroid/view/View;

    move-result-object v4

    goto/16 :goto_5

    :pswitch_7
    iget-object v0, v9, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->l:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0, v7}, Lcom/vega/gallery/ui/main/MediaGridGallery;->y(I)Landroid/view/View;

    move-result-object v4

    goto/16 :goto_5

    :pswitch_8
    iget-object v0, v9, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->l:Lcom/vega/gallery/ui/main/MediaGridGallery;

    iget-object v9, v9, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/gallery/ui/main/MediaGridGallery;->a:Landroidx/lifecycle/LifecycleOwner;

    instance-of v1, v2, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_e

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout;

    :goto_2
    if-eqz v10, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v1, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lcom/vega/ui/activity/ViewModelActivity;

    if-nez v1, :cond_b

    iget-object v1, v0, Lcom/vega/gallery/ui/main/MediaGridGallery;->a:Landroidx/lifecycle/LifecycleOwner;

    instance-of v1, v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_d

    :cond_b
    sget-object v1, Lcom/vega/gallery/utils/ReportUtils;->a:Lcom/vega/gallery/utils/ReportUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v7, Lcom/vega/gallery/utils/ReportUtils;->c:Z

    new-instance v7, Lcom/vega/gallery/ui/MaterialLayoutV2;

    iget-object v8, v0, Lcom/vega/gallery/ui/main/MediaGridGallery;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v11

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getMediaSelector()Lcom/vega/gallery/MediaSelector;

    move-result-object v12

    new-instance v13, Lcom/vega/gallery/ui/main/MediaGridGallery$getMaterialView$view$1;

    invoke-direct {v13, v0}, Lcom/vega/gallery/ui/main/MediaGridGallery$getMaterialView$view$1;-><init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V

    invoke-direct/range {v7 .. v13}, Lcom/vega/gallery/ui/MaterialLayoutV2;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Lcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function2;)V

    iput-object v7, v0, Lcom/vega/gallery/ui/main/MediaGridGallery;->k0:Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/vega/gallery/ui/MaterialLayoutV2;->f()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->d:Lcom/vega/effectplatform/repository/CollectEffectRepository;

    iget-object v4, v1, Lcom/vega/effectplatform/repository/BaseCollectEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    if-eqz v4, :cond_c

    iget-object v3, v0, Lcom/vega/gallery/ui/main/MediaGridGallery;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/vega/gallery/ui/main/MediaGridGallery$initArtistResourceCollectedObserver$1;

    invoke-direct {v2, v0}, Lcom/vega/gallery/ui/main/MediaGridGallery$initArtistResourceCollectedObserver$1;-><init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V

    new-instance v1, Lcom/vega/gallery/ui/main/MediaGridGallery$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/gallery/ui/main/MediaGridGallery$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_c
    invoke-virtual {v7}, Lcom/vega/gallery/ui/MaterialLayoutV2;->e()Landroid/view/View;

    move-result-object v4

    :goto_3
    new-instance v1, LX/0JY;

    invoke-direct {v1, v0}, LX/0JY;-><init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    :cond_d
    new-instance v8, Lcom/vega/gallery/ui/MaterialLayout;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v10

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getMediaSelector()Lcom/vega/gallery/MediaSelector;

    move-result-object v11

    iget-object v12, v0, Lcom/vega/gallery/ui/main/MediaGridGallery;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v13, Lcom/vega/gallery/ui/main/MediaGridGallery$getMaterialView$view$3;

    invoke-direct {v13, v0}, Lcom/vega/gallery/ui/main/MediaGridGallery$getMaterialView$view$3;-><init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V

    sget-object v14, Lcom/vega/gallery/ui/main/MediaGridGallery$getMaterialView$view$4;->e:Lcom/vega/gallery/ui/main/MediaGridGallery$getMaterialView$view$4;

    invoke-direct/range {v8 .. v14}, Lcom/vega/gallery/ui/MaterialLayout;-><init>(Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/MediaSelector;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v8, v0, Lcom/vega/gallery/ui/main/MediaGridGallery;->k0:Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/vega/gallery/ui/MaterialLayout;->b()Landroid/view/View;

    move-result-object v4

    goto :goto_3

    :cond_e
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2, v8}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout;

    goto/16 :goto_2

    :cond_f
    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    invoke-direct {v0, v6}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    iget-object v1, v9, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->l:Lcom/vega/gallery/ui/main/MediaGridGallery;

    iget-object v9, v9, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/ui/main/AppGalleryState;->a:Lcom/vega/gallery/ui/main/AppGalleryState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/ui/main/AppGalleryState;->a()V

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lcom/vega/gallery/ui/main/AppGalleryState;->f:J

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-ltz v0, :cond_11

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->b:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->isLogin()Z

    move-result v0

    if-ne v0, v7, :cond_11

    :goto_4
    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->d:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v0, :cond_10

    sget-wide v2, Lcom/vega/gallery/ui/main/AppGalleryState;->f:J

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->j()V

    cmp-long v0, v2, v5

    if-nez v0, :cond_10

    const v0, 0x7f120e54

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/gallery/ui/main/AppGalleryState;->g:Ljava/lang/String;

    :cond_10
    iget-object v2, v1, Lcom/vega/gallery/ui/main/MediaGridGallery;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    sget-object v0, Lcom/vega/gallery/ui/main/AppGalleryState;->g:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->H6(ILjava/lang/String;)V

    iget-object v8, v1, Lcom/vega/gallery/ui/main/MediaGridGallery;->Q:Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;

    iget-object v7, v1, Lcom/vega/gallery/ui/main/MediaGridGallery;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-wide v10, Lcom/vega/gallery/ui/main/AppGalleryState;->f:J

    sget-object v12, Lcom/vega/gallery/ui/main/AppGalleryState;->g:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v13

    new-instance v14, Lcom/vega/gallery/ui/main/MediaGridGallery$getCloudMaterialView$1;

    invoke-direct {v14, v1}, Lcom/vega/gallery/ui/main/MediaGridGallery$getCloudMaterialView$1;-><init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V

    invoke-virtual {v1}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getMediaSelector()Lcom/vega/gallery/MediaSelector;

    move-result-object v15

    sget-object v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->T:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->U:Lcom/vega/gallery/ui/CategoryLayout$Category;

    new-instance v5, Lcom/vega/gallery/ui/cloud/CloudMaterialLayout;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v5 .. v16}, Lcom/vega/gallery/ui/cloud/CloudMaterialLayout;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/ui/CloudMaterialPreviewLayout;Landroid/view/ViewGroup;JLjava/lang/String;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function2;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/CategoryLayout$Category;)V

    iput-object v5, v1, Lcom/vega/gallery/ui/main/MediaGridGallery;->u:Lcom/vega/gallery/ui/cloud/CloudMaterialLayout;

    iget-object v0, v1, Lcom/vega/gallery/ui/main/MediaGridGallery;->c:Lcom/vega/gallery/GallerySplitViewModel;

    iget-object v4, v0, Lcom/vega/gallery/GallerySplitViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v1, Lcom/vega/gallery/ui/main/MediaGridGallery;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/vega/gallery/ui/main/MediaGridGallery$getCloudMaterialView$2$1;

    invoke-direct {v2, v5}, Lcom/vega/gallery/ui/main/MediaGridGallery$getCloudMaterialView$2$1;-><init>(Lcom/vega/gallery/ui/cloud/CloudMaterialLayout;)V

    new-instance v0, Lcom/vega/gallery/ui/main/MediaGridGallery$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/gallery/ui/main/MediaGridGallery$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/vega/gallery/ui/main/MediaGridGallery$getCloudMaterialView$2$2;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/main/MediaGridGallery$getCloudMaterialView$2$2;-><init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V

    iput-object v0, v5, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->O:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->f()Landroid/view/View;

    move-result-object v4

    goto :goto_5

    :cond_11
    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->d:Lcom/vega/gallery/GalleryInjectModule$CloudService;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$CloudService;->j()V

    :cond_12
    sput-wide v5, Lcom/vega/gallery/ui/main/AppGalleryState;->f:J

    goto :goto_4

    :pswitch_a
    iget-object v1, v9, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->l:Lcom/vega/gallery/ui/main/MediaGridGallery;

    iget-object v0, v9, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->C(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    goto :goto_5

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "instantiatePageItem: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaGridGallery"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_5
    new-instance v0, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryViewHolder;

    invoke-direct {v0, v4}, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryViewHolder;-><init>(Landroid/view/View;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v4

    iget-object v1, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->k:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->k:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->l:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getParams()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->f1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/gallery/utils/GalleryReport;->o(IZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
