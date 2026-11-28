.class public final Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/ui/material/view/ILocalPortraitsLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout$Companion;
    }
.end annotation


# static fields
.field public static final synthetic m:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lcom/vega/gallery/ui/GalleryParams;

.field public final c:Landroidx/lifecycle/LifecycleOwner;

.field public final d:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

.field public final e:Lcom/vega/gallery/MediaSelector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/gallery/ui/LocalMediaAdapter;

.field public h:Landroid/view/View;

.field public i:Landroidx/recyclerview/widget/RecyclerView;

.field public j:Landroid/view/View;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/properties/ReadWriteProperty;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;

    const-string v2, "showGuide"

    const-string v1, "getShowGuide()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->m:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/vega/gallery/ui/GalleryParams;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Lcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->b:Lcom/vega/gallery/ui/GalleryParams;

    iput-object p3, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->c:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->d:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iput-object p5, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->e:Lcom/vega/gallery/MediaSelector;

    iput-object p6, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->f:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->k:Ljava/util/List;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const-string v1, "home_album_portraits_sp"

    const-string v0, "album_portraits_guide_show"

    invoke-static {v4, v3, v1, v0, v2}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->l:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 11

    iget-object v0, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->a:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const v0, 0x7f0c0ba2

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f093137

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->i:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f090e4e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->h:Landroid/view/View;

    const v1, 0x7f0912ef

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->j:Landroid/view/View;

    const v1, 0x7f094002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout$getView$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout$getView$1;-><init>(Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    iget-object v1, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v3

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->b:Lcom/vega/gallery/ui/GalleryParams;

    iget v2, v1, Lcom/vega/gallery/ui/GalleryParams;->y:I

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x64

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    div-int/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v1, 0xa

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    new-instance v5, Lcom/vega/ui/SpacesItemDecoration;

    const/4 v1, 0x3

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v7

    const/4 v8, 0x0

    iget-object v1, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->b:Lcom/vega/gallery/ui/GalleryParams;

    iget v9, v1, Lcom/vega/gallery/ui/GalleryParams;->I1:I

    const/16 v10, 0x1c

    invoke-direct/range {v5 .. v10}, Lcom/vega/ui/SpacesItemDecoration;-><init>(IIIII)V

    iget-object v1, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->b:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v1, v1, Lcom/vega/gallery/ui/GalleryParams;->m2:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v5, Lcom/vega/ui/SpacesItemDecoration;->e:Z

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v3, Lcom/vega/gallery/ui/LocalMediaAdapter;

    iget-object v5, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->c:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->e:Lcom/vega/gallery/MediaSelector;

    iget-object v7, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->b:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v8, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->f:Lkotlin/jvm/functions/Function1;

    sget-object v9, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout$getView$2$2;->e:Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout$getView$2$2;

    sget-object v10, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout$getView$2$3;->e:Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout$getView$2$3;

    invoke-direct/range {v3 .. v10}, Lcom/vega/gallery/ui/LocalMediaAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->g:Lcom/vega/gallery/ui/LocalMediaAdapter;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->k:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->k:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->b:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v1, v1, Lcom/vega/gallery/ui/GalleryParams;->g3:Ljava/util/List;

    if-eqz v1, :cond_2

    :goto_0
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->b()V

    iget-object v1, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->d:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v4, v1, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->c:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout$initObserver$1;

    invoke-direct {v2, p0}, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout$initObserver$1;-><init>(Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;)V

    new-instance v1, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_0
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->h:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->j:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v3, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->h:Landroid/view/View;

    if-nez v3, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->g:Lcom/vega/gallery/ui/LocalMediaAdapter;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->k:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1e

    move v4, v2

    move v5, v2

    invoke-static/range {v0 .. v6}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->t0(Lcom/vega/gallery/ui/LocalMediaAdapter;Ljava/util/List;ZLcom/vega/gallery/local/MediaData;ZZI)V

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->l:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/gallery/ui/portraits/LocalPortraitsLayout;->m:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v3, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1
.end method
