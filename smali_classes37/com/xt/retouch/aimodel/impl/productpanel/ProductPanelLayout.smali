.class public final Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Lcom/google/android/material/tabs/TabLayout;

.field public final b:Landroidx/viewpager2/widget/ViewPager2;

.field public final c:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroidx/lifecycle/LifecycleOwner;

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

.field public i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x3

    new-array v4, v0, [Ljava/lang/String;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1234d8

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const v0, 0x7f1234f2

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v4, v2

    const v0, 0x7f1234e4

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v4, v3

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v6, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->d:Ljava/util/List;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1531

    invoke-virtual {v1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f092c49

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->a:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f092c4a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v7, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->b:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v4, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;

    invoke-direct {v4}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;-><init>()V

    iput-object v4, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->c:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;

    iget-object v2, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->f:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;

    iput-object v2, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;->m:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_0
    iput-object v2, v4, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->p:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;

    iput-object v2, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;->n:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_1
    iput-object v2, v4, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->q:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v5}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicator(I)V

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->a:Lcom/google/android/material/tabs/TabLayout;

    new-instance v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout$initTab$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout$initTab$2;-><init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->b:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout$initPage$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout$initPage$1;-><init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3}, Landroid/view/View;->setOverScrollMode(I)V

    goto :goto_3

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/MutableLiveData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->setData(Ljava/util/List;)V

    :cond_0
    iget-object v2, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->e:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_1

    invoke-virtual {p1, v2}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout$bindingData$2$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout$bindingData$2$1;-><init>(Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, ""

    :goto_1
    return-object v0

    :cond_0
    const-string v0, "dress"

    goto :goto_1

    :cond_1
    const-string v0, "top"

    goto :goto_1

    :cond_2
    const-string v0, "all"

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v1

    goto :goto_0
.end method

.method public final c()V
    .locals 9

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    iget-object v5, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->h:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    if-eqz v5, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->b(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "product"

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "image_edit_scene"

    const-string v0, "ai_model"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v8

    const-string v1, "draft_id"

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "tab"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v0, "category"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->g()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "show_category"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->h:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->b(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final getGoGalleryFunc()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->f:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getLifeCycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->e:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final getReporter()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->h:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    return-object v0
.end method

.method public final getShowInfoWindow()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->g:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getToast()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->i:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final setData(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/aimodel/impl/data/product/Product;",
            ">;)V"
        }
    .end annotation

    iget-object v5, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->c:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->i:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->f:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iget-boolean v0, v5, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->l:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->f:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget v0, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_6

    :cond_5
    :goto_3
    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v5, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->i:Ljava/util/List;

    sget-object v1, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$setData$4;->e:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter$setData$4;

    new-instance v0, LX/0Pr;

    invoke-direct {v0, v1}, LX/0Pr;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    iput-boolean v4, v5, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->l:Z

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_7

    goto :goto_4

    :cond_7
    iget-object v3, v5, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget v0, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->e:I

    if-eq v0, v7, :cond_8

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/data/product/Product;->f:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3
.end method

.method public final setGoGalleryFunc(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->c:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;

    iput-object p1, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;->m:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_0
    iput-object p1, v2, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->p:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setLifeCycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->e:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final setReporter(Lcom/xt/retouch/aimodel/impl/report/AIModelReport;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->c:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;

    iput-object p1, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->m:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->h:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    return-void
.end method

.method public final setShowInfoWindow(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->c:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;

    iput-object p1, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelAdapter;->n:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_0
    iput-object p1, v2, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->q:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setToast(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->c:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;

    iput-object p1, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->n:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method
