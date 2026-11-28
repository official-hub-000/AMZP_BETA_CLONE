.class public final Lcom/vega/gallery/ui/header/GalleryHeaderLayout$updateHeaderLayout$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/header/GalleryHeaderLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$updateHeaderLayout$1;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$updateHeaderLayout$1;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    :goto_0
    const/4 v15, 0x0

    if-ne v13, v2, :cond_4

    iget-object v0, v3, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$updateHeaderLayout$1;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    iget-object v5, v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_2

    :goto_1
    iget-object v0, v3, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$updateHeaderLayout$1;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->f:Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;

    if-nez v0, :cond_1

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-boolean v2, v0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->t:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_2

    :cond_2
    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0, v13}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v0, v3, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$updateHeaderLayout$1;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->M3:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->O3:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4, v15}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    :cond_3
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_1

    :cond_4
    iget-object v0, v3, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$updateHeaderLayout$1;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    :goto_3
    iget-object v0, v3, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$updateHeaderLayout$1;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->b:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v5, 0x2

    if-nez v6, :cond_6

    :cond_5
    :goto_4
    iget-object v10, v3, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$updateHeaderLayout$1;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    iget-object v9, v10, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    :goto_5
    if-ge v6, v8, :cond_d

    invoke-virtual {v9, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v1, v10, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->m:Ljava/util/Map;

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_5

    instance-of v4, v6, Ljava/util/Collection;

    if-eqz v4, :cond_7

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->getType()I

    move-result v0

    if-ne v0, v2, :cond_8

    if-eqz v4, :cond_9

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->getType()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_a

    const-wide/16 v0, 0x32

    if-eqz v2, :cond_5

    iget-object v4, v3, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$updateHeaderLayout$1;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v4

    if-eqz v4, :cond_19

    const-class v4, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v4}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v4

    if-lt v4, v2, :cond_19

    goto/16 :goto_4

    :cond_b
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v7, 0x0

    const/4 v4, 0x1

    :cond_d
    if-ge v7, v13, :cond_f

    iget-object v0, v3, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$updateHeaderLayout$1;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->m:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v6

    if-gt v7, v6, :cond_f

    :goto_6
    iget-object v0, v3, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$updateHeaderLayout$1;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->m:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v4, v0

    :cond_e
    if-eq v7, v6, :cond_f

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_f
    iget-object v0, v3, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$updateHeaderLayout$1;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_11

    :cond_10
    if-lt v4, v14, :cond_11

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v2, :cond_0

    add-int/lit8 v0, v4, -0x1

    if-ne v0, v14, :cond_0

    :cond_11
    iget-object v0, v3, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$updateHeaderLayout$1;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_12

    iget-object v0, v3, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$updateHeaderLayout$1;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    :cond_12
    iget-object v7, v3, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$updateHeaderLayout$1;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    iget-object v0, v7, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->f:Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;

    if-nez v0, :cond_18

    :goto_7
    iget-object v6, v7, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_17

    :goto_8
    iget-object v0, v3, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$updateHeaderLayout$1;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->m:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v13, :cond_16

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_15

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v2, :cond_15

    iget-object v0, v3, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$updateHeaderLayout$1;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    iget v14, v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->n:I

    :goto_9
    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_14

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v2, :cond_14

    new-instance v12, Lcom/vega/ui/SpaceItemDecorationSimple;

    invoke-direct {v12, v14, v15, v14, v15}, Lcom/vega/ui/SpaceItemDecorationSimple;-><init>(IIII)V

    :goto_a
    iget-object v0, v3, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$updateHeaderLayout$1;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_13
    :goto_b
    iget-object v0, v3, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$updateHeaderLayout$1;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->f:Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_2

    :cond_14
    new-instance v12, Lcom/vega/ui/SpacesItemDecoration;

    const/16 v16, 0x0

    const/16 v17, 0x38

    invoke-direct/range {v12 .. v17}, Lcom/vega/ui/SpacesItemDecoration;-><init>(IIIII)V

    goto :goto_a

    :cond_15
    sub-int/2addr v14, v4

    add-int/lit8 v0, v13, 0x1

    div-int/2addr v14, v0

    const/16 v15, 0xa

    goto :goto_9

    :cond_16
    iget-object v0, v3, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$updateHeaderLayout$1;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->m:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ge v0, v5, :cond_13

    iget-object v0, v3, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$updateHeaderLayout$1;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$updateHeaderLayout$1;

    invoke-direct {v2, v0}, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$updateHeaderLayout$1;-><init>(Lcom/vega/gallery/ui/header/GalleryHeaderLayout;)V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_17
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v7, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v15, v15}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_8

    :cond_18
    iput-boolean v15, v0, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->t:Z

    goto/16 :goto_7

    :cond_19
    iget-object v4, v3, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$updateHeaderLayout$1;->e:Lcom/vega/gallery/ui/header/GalleryHeaderLayout;

    iget-object v3, v4, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_1a

    goto/16 :goto_2

    :cond_1a
    iget-object v2, v4, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->f:Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;

    if-nez v2, :cond_1e

    :goto_c
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v6

    instance-of v2, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_1b

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v2

    if-eqz v2, :cond_1c

    :cond_1b
    new-instance v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, v4, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v6, v2, v15, v15}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_1c
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v2, v5, :cond_1f

    iget-object v2, v4, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->f:Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1d
    new-instance v2, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$updateHeaderLayout$1;

    invoke-direct {v2, v4}, Lcom/vega/gallery/ui/header/GalleryHeaderLayout$updateHeaderLayout$1;-><init>(Lcom/vega/gallery/ui/header/GalleryHeaderLayout;)V

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :cond_1e
    iput-boolean v15, v2, Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;->t:Z

    goto :goto_c

    :cond_1f
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_d
    if-ge v2, v6, :cond_20

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_20
    sub-int/2addr v14, v1

    iget v0, v4, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->o:I

    sub-int/2addr v14, v0

    div-int/2addr v14, v5

    invoke-static {v14, v15}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-lez v0, :cond_21

    invoke-virtual {v3, v15}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    :cond_21
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    iget v1, v4, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->o:I

    div-int/2addr v1, v5

    new-instance v0, Lcom/vega/ui/SpaceItemDecorationSimple;

    invoke-direct {v0, v1, v15, v1, v15}, Lcom/vega/ui/SpaceItemDecorationSimple;-><init>(IIII)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, v4, Lcom/vega/gallery/ui/header/GalleryHeaderLayout;->f:Lcom/vega/gallery/ui/header/GalleryHeaderAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_2

    :cond_22
    const/4 v13, 0x1

    goto/16 :goto_0
.end method
