.class public final Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/main/MediaGridGallery;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGridGallery;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$6;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    iput-object p2, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$6;->f:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    iget-object v8, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$6;->e:Lcom/vega/gallery/ui/main/MediaGridGallery;

    iget-object v1, p0, Lcom/vega/gallery/ui/main/MediaGridGallery$initLifeCycle$6;->f:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x0

    if-eq v7, v5, :cond_1

    if-eq v7, v6, :cond_1

    invoke-virtual {v8}, Lcom/vega/gallery/ui/main/MediaGridGallery;->F()V

    const v0, 0x7f091822

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v8}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getVideoMaterialLayout()Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->a(Z)V

    :cond_1
    iget-object v0, v8, Lcom/vega/gallery/ui/main/MediaGridGallery;->U:Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;

    const-string v3, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/gallery/ui/main/MediaGridGallery$BaseGalleryAdapter2;->j:Ljava/util/List;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    iget-object v1, v8, Lcom/vega/gallery/ui/main/MediaGridGallery;->e0:Landroid/view/ViewGroup;

    instance-of v0, v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v9, v4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_2
    const-string v12, "update select page: "

    const-string v11, "GalleryStateViewModel"

    if-ne v7, v2, :cond_4

    sget-object v1, Lcom/vega/gallery/state/GalleryUIStateViewModel;->c:Lcom/vega/gallery/state/GalleryUIStateViewModel$Companion;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/state/GalleryUIStateViewModel$Companion;->a(Landroid/content/Context;)Lcom/vega/gallery/state/GalleryUIStateViewModel;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v10, Lcom/vega/gallery/ui/main/MediaGridGallery$updateGalleryPagerCurrentItem$1$1;

    invoke-direct {v10, v8}, Lcom/vega/gallery/ui/main/MediaGridGallery$updateGalleryPagerCurrentItem$1$1;-><init>(Lcom/vega/gallery/ui/main/MediaGridGallery;)V

    invoke-virtual {v1}, Lcom/vega/gallery/state/GalleryUIStateViewModel;->l6()Lcom/vega/gallery/state/GalleryUIState;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/vega/gallery/state/GalleryUIState;->c:Ljava/util/Set;

    if-eqz v0, :cond_f

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Lcom/vega/gallery/state/GalleryPage$Local;

    if-eqz v0, :cond_3

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/gallery/state/GalleryUIStateViewModel;->c:Lcom/vega/gallery/state/GalleryUIStateViewModel$Companion;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/state/GalleryUIStateViewModel$Companion;->a(Landroid/content/Context;)Lcom/vega/gallery/state/GalleryUIStateViewModel;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/gallery/state/GalleryUIStateViewModel;->l6()Lcom/vega/gallery/state/GalleryUIState;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/gallery/state/GalleryUIState;->c:Ljava/util/Set;

    if-eqz v0, :cond_7

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Lcom/vega/gallery/state/GalleryPage$Unknown;

    if-eqz v0, :cond_5

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/state/GalleryPage;

    if-nez v9, :cond_18

    :cond_7
    :goto_2
    const/16 v0, 0xc

    if-ne v7, v0, :cond_f

    iget-object v0, v8, Lcom/vega/gallery/ui/main/MediaGridGallery;->x:Lcom/vega/gallery/ui/creatives/CreativesLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/gallery/ui/creatives/CreativesLayout;->d()V

    :cond_8
    :goto_3
    iget-object v3, v8, Lcom/vega/gallery/ui/main/MediaGridGallery;->v:Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;

    if-nez v3, :cond_a

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPagerSelected: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PortraitsTag"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v7, v2, :cond_c

    const/16 v0, 0xb

    if-eq v7, v0, :cond_b

    goto :goto_4

    :cond_b
    iget-object v1, v8, Lcom/vega/gallery/ui/main/MediaGridGallery;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v3, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->k:Ljava/util/List;

    iput-object v0, v1, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->C:Ljava/util/List;

    goto :goto_4

    :cond_c
    iget-object v1, v8, Lcom/vega/gallery/ui/main/MediaGridGallery;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v8, Lcom/vega/gallery/ui/main/MediaGridGallery;->w:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->w:Ljava/util/List;

    :goto_5
    iput-object v0, v1, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->C:Ljava/util/List;

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/state/GalleryPage;

    if-nez v9, :cond_12

    :cond_f
    :goto_6
    iget-object v9, v8, Lcom/vega/gallery/ui/main/MediaGridGallery;->x:Lcom/vega/gallery/ui/creatives/CreativesLayout;

    if-eqz v9, :cond_11

    iget-boolean v0, v9, Lcom/vega/gallery/ui/creatives/CreativesLayout;->l:Z

    iput-boolean v4, v9, Lcom/vega/gallery/ui/creatives/CreativesLayout;->l:Z

    if-eqz v0, :cond_10

    invoke-virtual {v9}, Lcom/vega/gallery/ui/creatives/CreativesLayout;->g()V

    :cond_10
    iget-object v1, v9, Lcom/vega/gallery/ui/creatives/CreativesLayout;->h:Ljava/util/LinkedHashMap;

    iget-object v0, v9, Lcom/vega/gallery/ui/creatives/CreativesLayout;->k:Lcom/vega/gallery/ui/creatives/CreativesTabType;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/creatives/CreativesPageView;

    if-eqz v0, :cond_11

    iput-boolean v4, v0, Lcom/vega/gallery/ui/creatives/CreativesPageView;->k:Z

    :cond_11
    const/4 v0, 0x3

    if-eq v7, v0, :cond_17

    if-eq v7, v5, :cond_17

    if-eq v7, v6, :cond_17

    const/16 v0, 0x8

    if-eq v7, v0, :cond_17

    const/16 v0, 0x9

    if-eq v7, v0, :cond_16

    goto :goto_3

    :cond_12
    invoke-virtual {v10, v9}, Lcom/vega/gallery/ui/main/MediaGridGallery$updateGalleryPagerCurrentItem$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/gallery/state/GalleryUIStateViewModel;->l6()Lcom/vega/gallery/state/GalleryUIState;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/vega/gallery/state/GalleryUIState;->b:Lcom/vega/gallery/state/GalleryPage;

    :goto_7
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_6

    :cond_13
    const/4 v0, 0x0

    goto :goto_7

    :cond_14
    invoke-virtual {v1}, Lcom/vega/gallery/state/GalleryUIStateViewModel;->l6()Lcom/vega/gallery/state/GalleryUIState;

    move-result-object v0

    if-nez v0, :cond_15

    :goto_8
    invoke-virtual {v1}, Lcom/vega/gallery/state/GalleryUIStateViewModel;->l6()Lcom/vega/gallery/state/GalleryUIState;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/state/GalleryUIStateViewModel;->o6(Lcom/vega/gallery/state/GalleryUIState;)V

    goto :goto_6

    :cond_15
    iput-object v9, v0, Lcom/vega/gallery/state/GalleryUIState;->b:Lcom/vega/gallery/state/GalleryPage;

    goto :goto_8

    :cond_16
    invoke-virtual {v8, v3}, Lcom/vega/gallery/ui/main/MediaGridGallery;->Q(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_17
    invoke-virtual {v8}, Lcom/vega/gallery/ui/main/MediaGridGallery;->T()V

    invoke-virtual {v8}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getGalleryViewModel()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->u6()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getSearchView()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_18
    sget-object v10, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/gallery/state/GalleryUIStateViewModel;->l6()Lcom/vega/gallery/state/GalleryUIState;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/vega/gallery/state/GalleryUIState;->b:Lcom/vega/gallery/state/GalleryPage;

    :goto_9
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_2

    :cond_19
    const/4 v0, 0x0

    goto :goto_9

    :cond_1a
    invoke-virtual {v1}, Lcom/vega/gallery/state/GalleryUIStateViewModel;->l6()Lcom/vega/gallery/state/GalleryUIState;

    move-result-object v0

    if-nez v0, :cond_1b

    :goto_a
    invoke-virtual {v1}, Lcom/vega/gallery/state/GalleryUIStateViewModel;->l6()Lcom/vega/gallery/state/GalleryUIState;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/state/GalleryUIStateViewModel;->o6(Lcom/vega/gallery/state/GalleryUIState;)V

    goto/16 :goto_2

    :cond_1b
    iput-object v9, v0, Lcom/vega/gallery/state/GalleryUIState;->b:Lcom/vega/gallery/state/GalleryPage;

    goto :goto_a
.end method
