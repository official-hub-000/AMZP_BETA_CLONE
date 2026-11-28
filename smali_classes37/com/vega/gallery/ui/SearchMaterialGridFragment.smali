.class public Lcom/vega/gallery/ui/SearchMaterialGridFragment;
.super Lcom/vega/gallery/ui/BaseMaterialGridFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/SearchMaterialGridFragment$Companion;
    }
.end annotation


# static fields
.field public static final O:Lcom/vega/gallery/ui/SearchMaterialGridFragment$Companion;

.field public static final P:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/vega/gallery/materiallib/UILabelItemData;",
            ">;"
        }
    .end annotation
.end field

.field public static final Q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/vega/gallery/materiallib/UILabelItemData;",
            ">;"
        }
    .end annotation
.end field

.field public static final R:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/vega/gallery/materiallib/UILabelItemData;",
            ">;"
        }
    .end annotation
.end field

.field public static final S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UILabelItemData;",
            ">;"
        }
    .end annotation
.end field

.field public static final T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UILabelItemData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public G:I

.field public H:Lcom/vega/gallery/materiallib/UILabelItemData;

.field public I:Lcom/vega/gallery/materiallib/UILabelItemData;

.field public J:Lcom/vega/gallery/materiallib/UILabelItemData;

.field public K:Z

.field public L:Landroid/animation/ObjectAnimator;

.field public M:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/PopupWindow;",
            ">;"
        }
    .end annotation
.end field

.field public N:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/SearchMaterialGridFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->O:Lcom/vega/gallery/ui/SearchMaterialGridFragment$Companion;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->P:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->Q:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->R:Ljava/util/Map;

    const/4 v14, 0x1

    new-array v2, v14, [Lcom/vega/gallery/materiallib/UILabelItemData;

    new-instance v1, Lcom/vega/gallery/materiallib/UILabelItemData;

    const v16, 0x7f1203a2

    invoke-static/range {v16 .. v16}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v6, 0x0

    invoke-direct {v1, v0, v6, v7}, Lcom/vega/gallery/materiallib/UILabelItemData;-><init>(Ljava/lang/String;J)V

    const/4 v15, 0x0

    aput-object v1, v2, v15

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-interface {v0}, Lcom/vega/gallery/api/GallerySettings;->e()Lcom/vega/gallery/api/MaterialSearchFilterAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/api/MaterialSearchFilterAbTest;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v3, 0x1

    const-wide/16 v1, 0x2

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v0, -0x3553a6e3    # -5647502.5f

    if-eq v8, v0, :cond_3

    const v0, 0x2b77bb9b

    if-eq v8, v0, :cond_2

    const v0, 0x5545f2bb

    if-eq v8, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "landscape"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v5, Lcom/vega/gallery/materiallib/UILabelItemData;

    const v0, 0x7f1214b1

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0, v3, v4}, Lcom/vega/gallery/materiallib/UILabelItemData;-><init>(Ljava/lang/String;J)V

    goto :goto_1

    :cond_2
    const-string v0, "portrait"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_3
    const-string v0, "square"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    new-instance v5, Lcom/vega/gallery/materiallib/UILabelItemData;

    const v0, 0x7f1230b3

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x3

    invoke-direct {v5, v2, v0, v1}, Lcom/vega/gallery/materiallib/UILabelItemData;-><init>(Ljava/lang/String;J)V

    goto :goto_1

    :cond_5
    new-instance v5, Lcom/vega/gallery/materiallib/UILabelItemData;

    const v0, 0x7f122d8d

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0, v1, v2}, Lcom/vega/gallery/materiallib/UILabelItemData;-><init>(Ljava/lang/String;J)V

    :goto_1
    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/gallery/materiallib/UILabelItemData;

    sget-object v5, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->P:Ljava/util/Map;

    iget-wide v10, v8, Lcom/vega/gallery/materiallib/UILabelItemData;->b:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    sput-object v13, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->S:Ljava/util/List;

    new-array v8, v14, [Lcom/vega/gallery/materiallib/UILabelItemData;

    new-instance v5, Lcom/vega/gallery/materiallib/UILabelItemData;

    invoke-static/range {v16 .. v16}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0, v6, v7}, Lcom/vega/gallery/materiallib/UILabelItemData;-><init>(Ljava/lang/String;J)V

    aput-object v5, v8, v15

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-interface {v0}, Lcom/vega/gallery/api/GallerySettings;->e()Lcom/vega/gallery/api/MaterialSearchFilterAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/api/MaterialSearchFilterAbTest;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "video"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v6, Lcom/vega/gallery/materiallib/UILabelItemData;

    const v0, 0x7f12342a

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0, v3, v4}, Lcom/vega/gallery/materiallib/UILabelItemData;-><init>(Ljava/lang/String;J)V

    :goto_4
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const-string v0, "image"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v6, Lcom/vega/gallery/materiallib/UILabelItemData;

    const v0, 0x7f122d5e

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0, v1, v2}, Lcom/vega/gallery/materiallib/UILabelItemData;-><init>(Ljava/lang/String;J)V

    goto :goto_4

    :cond_a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/materiallib/UILabelItemData;

    sget-object v2, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->Q:Ljava/util/Map;

    iget-wide v0, v3, Lcom/vega/gallery/materiallib/UILabelItemData;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    sput-object v5, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->T:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->G:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_ui_SearchMaterialGridFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->M:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/PopupWindow;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->M:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    const-string v4, ""

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p0

    move-object/from16 v0, p2

    invoke-super {v12, v5, v0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v12}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    const/4 v14, 0x0

    iput-boolean v14, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->x:Z

    const/4 v0, 0x0

    iput-object v0, v12, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->H:Lcom/vega/gallery/materiallib/UILabelItemData;

    iput-object v0, v12, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->I:Lcom/vega/gallery/materiallib/UILabelItemData;

    iput-object v0, v12, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->J:Lcom/vega/gallery/materiallib/UILabelItemData;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "search_type"

    iget v0, v12, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->G:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    iput v0, v12, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->G:I

    iget-object v1, v12, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->r:Lcom/vega/gallery/ui/MaterialGridAdapter;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/gallery/ui/MaterialGridAdapter;->z:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v12}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->s4()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0925b5    # 1.8230002E38f

    const-class v0, Lcom/vega/gallery/ui/weiget/BaseMaterialRecyclerView;

    invoke-virtual {v12, v12, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$initSearchMod$1;

    invoke-direct {v0, v12}, Lcom/vega/gallery/ui/SearchMaterialGridFragment$initSearchMod$1;-><init>(Lcom/vega/gallery/ui/SearchMaterialGridFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v12}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->G:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Landroidx/lifecycle/LiveData;

    :goto_2
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/ui/SearchMaterialGridFragment$initSearchMod$2;

    invoke-direct {v1, v12, v6}, Lcom/vega/gallery/ui/SearchMaterialGridFragment$initSearchMod$2;-><init>(Lcom/vega/gallery/ui/SearchMaterialGridFragment;I)V

    new-instance v0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/SearchMaterialGridFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x4

    if-ge v6, v0, :cond_4

    goto :goto_1

    :cond_1
    iget v1, v12, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->G:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    invoke-virtual {v12}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->I:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Landroidx/lifecycle/LiveData;

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->K:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Landroidx/lifecycle/LiveData;

    goto :goto_2

    :cond_3
    iget v0, v12, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->G:I

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v12}, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->u4()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/ui/SearchMaterialGridFragment$initSearchMod$3;

    move-object v0, v4

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v12, v0}, Lcom/vega/gallery/ui/SearchMaterialGridFragment$initSearchMod$3;-><init>(Lcom/vega/gallery/ui/SearchMaterialGridFragment;Landroidx/lifecycle/MutableLiveData;)V

    new-instance v0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/SearchMaterialGridFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v12, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->r:Lcom/vega/gallery/ui/MaterialGridAdapter;

    if-nez v1, :cond_8

    :goto_3
    invoke-virtual {v12}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/ui/SearchMaterialGridFragment$initSearchMod$4;

    invoke-direct {v1, v12}, Lcom/vega/gallery/ui/SearchMaterialGridFragment$initSearchMod$4;-><init>(Lcom/vega/gallery/ui/SearchMaterialGridFragment;)V

    new-instance v0, Lcom/vega/gallery/ui/SearchMaterialGridFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/SearchMaterialGridFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    const v0, 0x7f0921c1

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0921c0

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual {v12}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v5}, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->INVOKEVIRTUAL_com_vega_gallery_ui_SearchMaterialGridFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    invoke-virtual {v12}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->l:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->Y:Z

    if-ne v0, v3, :cond_7

    const/4 v2, 0x1

    :goto_4
    const-wide/16 v0, 0x0

    const v8, 0x7f091fa2

    const v4, 0x7f093fe3

    const v6, 0x7f0c0859

    if-eqz v2, :cond_a

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {v2, v6, v5, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    sget-object v9, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->R:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/gallery/materiallib/UILabelItemData;

    iput-object v8, v12, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->J:Lcom/vega/gallery/materiallib/UILabelItemData;

    const v8, 0x7f123088

    invoke-static {v8}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v4, v2, v14}, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->w4(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    const/4 v8, 0x2

    new-array v10, v8, [Lcom/vega/gallery/materiallib/UILabelItemData;

    new-instance v9, Lcom/vega/gallery/materiallib/UILabelItemData;

    const v8, 0x7f12339a

    invoke-static {v8}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v8, v0, v1}, Lcom/vega/gallery/materiallib/UILabelItemData;-><init>(Ljava/lang/String;J)V

    aput-object v9, v10, v14

    new-instance v9, Lcom/vega/gallery/materiallib/UILabelItemData;

    const v0, 0x7f122fb3

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v0, 0x1

    invoke-direct {v9, v8, v0, v1}, Lcom/vega/gallery/materiallib/UILabelItemData;-><init>(Ljava/lang/String;J)V

    aput-object v9, v10, v3

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v12}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->l:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->Z:Z

    if-ne v0, v3, :cond_6

    new-instance v10, Lcom/vega/gallery/materiallib/UILabelItemData;

    const v0, 0x7f1234bd

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v8

    const-wide/16 v0, 0x2

    invoke-direct {v10, v8, v0, v1}, Lcom/vega/gallery/materiallib/UILabelItemData;-><init>(Ljava/lang/String;J)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/gallery/materiallib/UILabelItemData;

    sget-object v8, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->R:Ljava/util/Map;

    iget-wide v0, v10, Lcom/vega/gallery/materiallib/UILabelItemData;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v12}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->O:Ljava/util/Map;

    iput-object v0, v1, Lcom/vega/gallery/ui/MaterialGridAdapter;->y:Ljava/util/Map;

    goto/16 :goto_3

    :cond_9
    new-instance v0, LX/0N3;

    invoke-direct {v0, v12, v4, v2, v9}, LX/0N3;-><init>(Lcom/vega/gallery/ui/SearchMaterialGridFragment;Landroid/widget/TextView;Landroid/widget/ImageView;Ljava/util/List;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v14, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v8

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v6, v5, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f093fe3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v0, 0x7f091fa2

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-nez v1, :cond_b

    const/16 v19, 0x1

    sget-object v7, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->P:Ljava/util/Map;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/UILabelItemData;

    iput-object v0, v12, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->H:Lcom/vega/gallery/materiallib/UILabelItemData;

    const v0, 0x7f1214b0

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v3, v2, v14}, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->w4(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    sget-object v20, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->S:Ljava/util/List;

    :goto_7
    new-instance v15, LX/0N2;

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v15 .. v20}, LX/0N2;-><init>(Lcom/vega/gallery/ui/SearchMaterialGridFragment;Landroid/widget/TextView;Landroid/widget/ImageView;ZLjava/util/List;)V

    invoke-virtual {v4, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_b
    const/16 v19, 0x0

    sget-object v7, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->Q:Ljava/util/Map;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/materiallib/UILabelItemData;

    iput-object v0, v12, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->I:Lcom/vega/gallery/materiallib/UILabelItemData;

    const v0, 0x7f12333d

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v3, v12, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->N:Landroid/widget/TextView;

    invoke-virtual {v12, v3, v2, v14}, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->w4(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    sget-object v20, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->T:Ljava/util/List;

    goto :goto_7

    :cond_c
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const/4 v15, 0x0

    new-instance v1, Ljava/util/ArrayList;

    sget-object v0, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->S:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v18, v14

    move-object/from16 v19, v1

    invoke-virtual/range {v12 .. v19}, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->v4(Landroidx/recyclerview/widget/RecyclerView;ILandroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/PopupWindow;ILjava/util/List;)V

    :cond_d
    return-void
.end method

.method public final u4()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/gallery/materiallib/viewmodel/SearchEffectState;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    return-object v0

    :cond_0
    iget v1, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->G:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    goto :goto_0
.end method

.method public final v4(Landroidx/recyclerview/widget/RecyclerView;ILandroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/PopupWindow;ILjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "I",
            "Landroid/widget/TextView;",
            "Landroid/widget/ImageView;",
            "Landroid/widget/PopupWindow;",
            "I",
            "Ljava/util/List<",
            "Lcom/vega/gallery/materiallib/UILabelItemData;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, p6, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, Lcom/vega/gallery/ui/MaterialLabelListAdapter;

    move v5, p2

    if-eqz v5, :cond_1

    const/4 v0, 0x1

    if-eq v5, v0, :cond_0

    iget-object v1, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->J:Lcom/vega/gallery/materiallib/UILabelItemData;

    :goto_0
    invoke-virtual {v4}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->v6()Z

    move-result v0

    new-instance v3, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Lcom/vega/gallery/ui/SearchMaterialGridFragment$setAdapter$2;-><init>(Lcom/vega/gallery/ui/SearchMaterialGridFragment;ILandroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/PopupWindow;)V

    invoke-direct {v2, v1, v0, v3}, Lcom/vega/gallery/ui/MaterialLabelListAdapter;-><init>(Lcom/vega/gallery/materiallib/UILabelItemData;ZLkotlin/jvm/functions/Function1;)V

    const-string v0, ""

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/gallery/ui/MaterialLabelListAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/gallery/ui/MaterialLabelListAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    :cond_0
    iget-object v1, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->I:Lcom/vega/gallery/materiallib/UILabelItemData;

    goto :goto_0

    :cond_1
    iget-object v1, v4, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->H:Lcom/vega/gallery/materiallib/UILabelItemData;

    goto :goto_0
.end method

.method public final w4(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V
    .locals 3

    if-nez p1, :cond_2

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f082788

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0605be

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, Landroidx/core/graphics/drawable/DrawableCompat$Api21Impl;->g(Landroid/graphics/drawable/Drawable;I)V

    if-eqz p2, :cond_0

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    if-eqz p2, :cond_0

    const v0, 0x7f082787

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_0
.end method

.method public final y4(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/ImageView;ILjava/util/List;)V
    .locals 20

    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0858

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0921be

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v9, p0

    invoke-virtual {v9}, Lcom/vega/gallery/ui/BaseMaterialGridFragment;->n4()Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/gallery/materiallib/viewmodel/MaterialLayoutViewModel;->j:I

    const/4 v4, 0x2

    const/4 v8, 0x1

    move/from16 v11, p4

    move-object/from16 v3, p5

    if-ne v0, v4, :cond_1

    if-ne v11, v8, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeFirst(Ljava/util/List;)Ljava/lang/Object;

    :goto_0
    new-instance v14, Lcom/vega/gallery/ui/SearchMaterialGridFragment$showPopupWindow$popupWindow$1;

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move/from16 v19, v11

    move-object v14, v14

    move-object v15, v2

    invoke-direct/range {v14 .. v19}, Lcom/vega/gallery/ui/SearchMaterialGridFragment$showPopupWindow$popupWindow$1;-><init>(Landroid/view/View;Lcom/vega/gallery/ui/SearchMaterialGridFragment;Landroid/widget/TextView;Landroid/widget/ImageView;I)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v14}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v9, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->M:Ljava/lang/ref/WeakReference;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move v15, v8

    move-object/from16 v16, v1

    invoke-virtual/range {v9 .. v16}, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->v4(Landroidx/recyclerview/widget/RecyclerView;ILandroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/PopupWindow;ILjava/util/List;)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v6, 0x0

    invoke-direct {v0, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v14, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v14, v8}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v14, v8}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v14, v8}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v14, v6}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    new-instance v0, LX/0N5;

    invoke-direct {v0}, LX/0N5;-><init>()V

    invoke-virtual {v14, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/gallery/ui/SearchMaterialGridFragment$showPopupWindow$2;

    invoke-direct {v3, v14}, Lcom/vega/gallery/ui/SearchMaterialGridFragment$showPopupWindow$2;-><init>(Lcom/vega/gallery/ui/SearchMaterialGridFragment$showPopupWindow$popupWindow$1;)V

    const-wide/16 v0, 0x258

    invoke-static {v2, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-array v0, v4, [I

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v7, v0, v8

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v3, v0

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v3, v0

    double-to-int v0, v3

    add-int/2addr v7, v0

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lcom/vega/core/utils/ScreenUtils;->b(Landroid/content/Context;Z)I

    move-result v1

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v6

    :cond_0
    sub-int/2addr v1, v6

    sub-int/2addr v1, v7

    invoke-virtual {v14, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {v14, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    new-instance v7, Landroid/view/animation/TranslateAnimation;

    const/4 v9, 0x0

    const/high16 v13, -0x40800000    # -1.0f

    move v10, v8

    move v11, v9

    move v12, v8

    move v14, v8

    move v15, v9

    invoke-direct/range {v7 .. v15}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v7, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_1
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final z4(Landroid/widget/ImageView;Z)V
    .locals 5

    if-eqz p1, :cond_1

    const/high16 v4, 0x43340000    # 180.0f

    if-eqz p2, :cond_2

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->L:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    sget-object v2, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v3, v1, v0

    const/4 v0, 0x1

    aput v4, v1, v0

    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v2, p0, Lcom/vega/gallery/ui/SearchMaterialGridFragment;->L:Landroid/animation/ObjectAnimator;

    :cond_1
    return-void

    :cond_2
    const/high16 v3, 0x43340000    # 180.0f

    const/high16 v4, 0x43b40000    # 360.0f

    goto :goto_0
.end method
