.class public final Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;
.super Landroidx/viewpager/widget/PagerAdapter;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/vega/gallery/ui/BaseGridGallery;

.field public final synthetic c:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BaseGridGallery;Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iput-object p2, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_ui_BaseGridGallery$getGalleryAdapter$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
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

    invoke-static {p1, p3}, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->INVOKEVIRTUAL_com_vega_gallery_ui_BaseGridGallery$getGalleryAdapter$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final getCount()I
    .locals 6

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->a:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->a:I

    if-lez v0, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->g()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x3

    const/4 v2, 0x2

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v1, v0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v1, Lcom/vega/gallery/ui/GalleryParams;->d:I

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_3

    :goto_0
    invoke-virtual {v1}, Lcom/vega/gallery/ui/GalleryParams;->f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    :cond_2
    iput v3, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->a:I

    return v3

    :cond_3
    const/4 v3, 0x3

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v1, v0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v1, Lcom/vega/gallery/ui/GalleryParams;->d:I

    if-eq v0, v3, :cond_8

    if-eq v0, v2, :cond_9

    if-eq v0, v4, :cond_5

    invoke-virtual {v1}, Lcom/vega/gallery/ui/GalleryParams;->f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x2

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->d2:Z

    if-eqz v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    :cond_7
    iput v3, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->a:I

    return v3

    :cond_8
    invoke-virtual {v1}, Lcom/vega/gallery/ui/GalleryParams;->f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_9
    const/4 v3, 0x3

    goto :goto_1
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 10

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "BaseGridGallery"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "instantiateItem: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->a:Ljava/util/List;

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    const/4 v4, 0x3

    const/4 v3, 0x2

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_8

    if-eq v1, v3, :cond_7

    if-eq v1, v4, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v3, v0, Lcom/vega/gallery/ui/GalleryParams;->c:Lcom/vega/gallery/export/IGalleryListener;

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->c:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_1
    invoke-interface {v3, v1, v6}, Lcom/vega/gallery/export/IGalleryListener;->instantiatePageItem(Landroid/view/ViewGroup;I)Lcom/vega/gallery/export/GalleryListenerResult;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/vega/gallery/export/GalleryListenerResult;->b:Ljava/lang/Object;

    :cond_2
    instance-of v0, v5, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_19

    new-instance v1, Landroidx/fragment/app/FragmentContainerView;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v3, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v3, v0, Lcom/vega/gallery/ui/BaseGridGallery;->a:Landroid/content/Context;

    instance-of v0, v3, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_1a

    check-cast v3, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v0, v5}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "instantiatePageItem: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->E(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    invoke-virtual {v0, p2}, Lcom/vega/gallery/ui/BaseGridGallery;->y(I)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :cond_6
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->M(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :cond_7
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->F(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :cond_8
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->L(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :cond_9
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->g()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez p2, :cond_a

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->L(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :cond_a
    if-ne p2, v6, :cond_b

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->f()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->F(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :cond_b
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v1, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->d:I

    if-ne v0, v3, :cond_c

    invoke-virtual {v1, p2}, Lcom/vega/gallery/ui/BaseGridGallery;->y(I)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :cond_c
    if-ne v0, v4, :cond_d

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->E(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :cond_d
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v6

    if-ne v0, p2, :cond_10

    iget-object v2, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v2, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->d2:Z

    if-eqz v0, :cond_10

    iget-object v4, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/IAIGCMediaLayoutProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/api/IAIGCMediaLayoutProvider;

    iget-object v1, v2, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v5, v1, Lcom/vega/gallery/ui/GalleryParams;->P:Lcom/vega/gallery/MediaSelector;

    iget-object v6, v2, Lcom/vega/gallery/ui/BaseGridGallery;->b:Landroidx/lifecycle/LifecycleOwner;

    iget-object v7, v1, Lcom/vega/gallery/ui/GalleryParams;->L1:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->y3:Ljava/lang/String;

    if-nez v0, :cond_f

    :goto_2
    iget-object v9, v1, Lcom/vega/gallery/ui/GalleryParams;->x3:Lcom/vega/middlebridge/swig/AttachmentAiCreate;

    if-nez v9, :cond_e

    new-instance v9, Lcom/vega/middlebridge/swig/AttachmentAiCreate;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/AttachmentAiCreate;-><init>()V

    :cond_e
    invoke-interface/range {v3 .. v9}, Lcom/vega/gallery/api/IAIGCMediaLayoutProvider;->a(Landroid/view/ViewGroup;Lcom/vega/gallery/MediaSelector;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAiCreate;)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_3

    :cond_f
    move-object v8, v0

    goto :goto_2

    :cond_10
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->M(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :cond_11
    if-nez p2, :cond_12

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->L(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :cond_12
    if-ne p2, v6, :cond_13

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->f()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->F(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :cond_13
    if-ne p2, v6, :cond_14

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->f()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    if-ne p2, v3, :cond_18

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->f()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_15
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v1, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->d:I

    if-ne v0, v3, :cond_16

    invoke-virtual {v1, p2}, Lcom/vega/gallery/ui/BaseGridGallery;->y(I)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :cond_16
    if-ne v0, v4, :cond_17

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->E(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :cond_17
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->M(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :cond_18
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->c:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_19
    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_1c

    move-object v1, v5

    check-cast v1, Landroid/view/View;

    :cond_1a
    :goto_3
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1b

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1b
    return-object v1

    :cond_1c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "custom define mediaPagerTypes, but instantiatePageItem "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " return null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/view/View;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$getGalleryAdapter$1;->b:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->a:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    goto :goto_3
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
