.class public final Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$CloudMaterialViewPagerAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CloudMaterialViewPagerAdapter"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/cloud/CloudMaterialLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$CloudMaterialViewPagerAdapter;->a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_ui_cloud_BaseCloudMaterialLayout$CloudMaterialViewPagerAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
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

    invoke-static {p1, p3}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$CloudMaterialViewPagerAdapter;->INVOKEVIRTUAL_com_vega_gallery_ui_cloud_BaseCloudMaterialLayout$CloudMaterialViewPagerAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$CloudMaterialViewPagerAdapter;->a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->h()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 18

    const-string v3, ""

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$CloudMaterialViewPagerAdapter;->a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->r:Landroidx/fragment/app/FragmentContainerView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, v5, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$CloudMaterialViewPagerAdapter;->a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->h()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move/from16 v1, p2

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout$CloudMaterialViewPagerAdapter;->a:Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->g:Landroid/view/View;

    const/4 v0, 0x1

    const/4 v15, 0x0

    if-eqz v1, :cond_2

    :goto_0
    sget-object v3, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/gallery/GalleryInjectModule;->b:Lcom/vega/gallery/GalleryInjectModule$LoginService;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/vega/gallery/GalleryInjectModule$LoginService;->isLogin()Z

    move-result v3

    if-ne v3, v0, :cond_1

    iget-object v0, v2, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->d:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-virtual {v5, v0}, Lcom/vega/gallery/ui/cloud/BaseCloudMaterialLayout;->c(Lcom/vega/gallery/ui/CategoryLayout$Category;)V

    :cond_1
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v1, 0x7f0c0a56

    invoke-virtual {v6, v1, v4, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->g:Landroid/view/View;

    const v6, 0x7f093118

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    iput-object v6, v2, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->h:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    new-instance v7, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;

    iget-object v8, v2, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->a:Landroid/content/Context;

    iget-object v6, v2, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->n:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/GallerySplitViewModel;

    iget-object v10, v2, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->c:Lkotlin/jvm/functions/Function4;

    iget-object v11, v2, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->e:Lcom/vega/gallery/MediaSelector;

    iget-object v12, v2, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->f:Lcom/vega/gallery/ui/GalleryParams;

    invoke-direct/range {v7 .. v12}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;-><init>(Landroid/content/Context;Lcom/vega/gallery/GallerySplitViewModel;Lkotlin/jvm/functions/Function4;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/GalleryParams;)V

    new-instance v6, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$initView$1$1;

    invoke-direct {v6, v2}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$initView$1$1;-><init>(Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;)V

    iput-object v6, v7, Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;->s:Lkotlin/jvm/functions/Function2;

    iput-object v7, v2, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->i:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;

    iget-object v8, v2, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->h:Lcom/vega/ui/widget/FadingEdgeRecyclerView;

    const/4 v6, 0x0

    if-eqz v8, :cond_4

    sget-object v7, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x64

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v11

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    div-int/2addr v7, v11

    const/4 v10, 0x3

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/16 v9, 0xa

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v7, 0x7f070141

    invoke-virtual {v12, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    new-instance v7, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$initView$2$1;

    invoke-direct {v7, v13, v2, v12}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$initView$2$1;-><init>(ILcom/vega/gallery/ui/cloud/CloudMaterialPageView;Landroid/content/Context;)V

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v7, v2, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->i:Lcom/vega/gallery/ui/cloud/CloudMaterialPageAdapter;

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-static {v8, v11, v9, v10}, Lcom/vega/ui/util/RecyclerViewExKt;->f(Landroidx/recyclerview/widget/RecyclerView;III)V

    new-instance v12, Lcom/vega/ui/SpacesItemDecoration;

    const/16 v17, 0x3c

    move/from16 v16, v15

    invoke-direct/range {v12 .. v17}, Lcom/vega/ui/SpacesItemDecoration;-><init>(IIIII)V

    invoke-virtual {v8, v12}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v9

    instance-of v7, v9, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-eqz v7, :cond_3

    check-cast v9, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-nez v9, :cond_9

    :cond_3
    :goto_1
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v7, 0x7f060529

    invoke-static {v9, v7}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v7, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v7

    invoke-virtual {v8, v7}, Landroid/view/View;->setFadingEdgeLength(I)V

    invoke-static {v15, v15, v15}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    invoke-virtual {v8, v7}, Lcom/vega/ui/widget/FadingEdgeRecyclerView;->setColor(I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    :cond_4
    const v7, 0x7f0912fb

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v2, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->j:Landroid/view/View;

    const v7, 0x7f0908d7

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const v3, 0x7f093ed5

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/vega/theme/text/VegaTextView;

    if-eqz v8, :cond_6

    iget-object v3, v2, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->k:Ljava/lang/String;

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v3

    if-eqz v3, :cond_6

    const-class v3, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v3}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v3

    if-lt v3, v0, :cond_6

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v3, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v3, :cond_5

    move-object v6, v7

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v6, :cond_8

    :cond_5
    :goto_2
    invoke-virtual {v8, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v3, "#66E5E9FA"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v8, v3}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :cond_6
    sget-object v3, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v3

    if-eqz v3, :cond_7

    const-class v3, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v3}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v3

    if-lt v3, v0, :cond_7

    iget-object v6, v2, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->j:Landroid/view/View;

    if-eqz v6, :cond_7

    const v3, 0x7f091f09

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_7

    const v3, 0x7f081d10

    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const/16 v3, 0x32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/16 v3, 0x28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    new-instance v3, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$initView$5;

    invoke-direct {v3, v2}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$initView$5;-><init>(Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v3, v2, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->n:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/GallerySplitViewModel;

    iget-object v8, v3, Lcom/vega/gallery/GallerySplitViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v7, v2, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;->b:Landroidx/lifecycle/LifecycleOwner;

    new-instance v6, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$initView$6;

    invoke-direct {v6, v2}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$initView$6;-><init>(Lcom/vega/gallery/ui/cloud/CloudMaterialPageView;)V

    new-instance v3, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v6}, Lcom/vega/gallery/ui/cloud/CloudMaterialPageView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_0

    :cond_8
    const/16 v3, 0x16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v9, v15}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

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
