.class public final Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$Companion;,
        Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$MaterialSearchTabAdapter;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Landroid/view/ViewGroup;

.field public final d:Lcom/vega/gallery/ui/GalleryParams;

.field public final e:I

.field public final f:Lcom/vega/gallery/MediaSelector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;

.field public i:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$MaterialSearchTabAdapter;

.field public j:Lcom/google/android/material/tabs/TabLayout;

.field public k:Landroidx/viewpager/widget/ViewPager;

.field public l:Landroid/view/View;

.field public m:Landroid/widget/TextView;

.field public n:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/widget/TextView;

.field public q:Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

.field public final r:Landroidx/fragment/app/FragmentManager;

.field public final s:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$tabSelectListener$1;

.field public final t:Lcom/vega/kv/KvStorage;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;ILcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/ViewGroup;",
            "Lcom/vega/gallery/ui/GalleryParams;",
            "I",
            "Lcom/vega/gallery/MediaSelector<",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/gallery/materiallib/UIMaterialItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->c:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iput p5, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->e:I

    iput-object p6, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->f:Lcom/vega/gallery/MediaSelector;

    iput-object p7, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->g:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;

    invoke-direct {v0}, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->h:Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;

    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->r:Landroidx/fragment/app/FragmentManager;

    new-instance v0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$tabSelectListener$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$tabSelectListener$1;-><init>(Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->s:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$tabSelectListener$1;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "PREF_COMMERCIAL_TIP_SP"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->t:Lcom/vega/kv/KvStorage;

    return-void

    :cond_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "changeSearchViewVisable: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->c:Landroid/view/ViewGroup;

    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    return-void
.end method

.method public final b(Z)V
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "changeVisible: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->h(Ljava/lang/String;)V

    const-string v6, "emptyView"

    const-string v5, "viewPager"

    const-string v4, "tabLayout"

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    iget v3, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->e:I

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne v3, v0, :cond_5

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->j:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->k:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->m:Landroid/widget/TextView;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->h:Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    :goto_1
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :goto_2
    invoke-virtual {p0}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->e()Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->i4(Z)V

    :cond_2
    :goto_3
    invoke-virtual {p0}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->f()V

    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->j:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->k:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_7
    move-object v1, v0

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->j:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_9
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->k:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_a
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->l:Landroid/view/View;

    if-nez v0, :cond_b

    const-string v0, "loadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_b
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->m:Landroid/widget/TextView;

    if-nez v0, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v0, Lcom/vega/gallery/ui/material/view/LoadState;->a:Lcom/vega/gallery/ui/material/view/LoadState;

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->c(Lcom/vega/gallery/ui/material/view/LoadState;)V

    goto :goto_3

    :cond_c
    move-object v1, v0

    goto :goto_5
.end method

.method public final c(Lcom/vega/gallery/ui/material/view/LoadState;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->e:I

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->d()V

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->q:Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, p1}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->Y3(ZLcom/vega/gallery/ui/material/view/LoadState;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->i:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$MaterialSearchTabAdapter;

    if-nez v0, :cond_2

    const-string v0, "tabAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    iget-object v0, v0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$MaterialSearchTabAdapter;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

    invoke-virtual {v0, v2, p1}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->Y3(ZLcom/vega/gallery/ui/material/view/LoadState;)V

    goto :goto_0
.end method

.method public final d()V
    .locals 10

    :try_start_0
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->q:Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

    if-nez v0, :cond_0

    new-instance v2, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

    invoke-direct {v2}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;-><init>()V

    iget-object v3, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->b:Landroid/view/ViewGroup;

    iget-object v4, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    const/4 v5, 0x0

    iget v6, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->e:I

    const/4 v7, -0x1

    iget-object v8, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->f:Lcom/vega/gallery/MediaSelector;

    iget-object v9, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v2 .. v9}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->a4(Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;Lcom/vega/gallery/materiallib/UIMaterialItem;IILcom/vega/gallery/MediaSelector;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->q:Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->r:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    return-void

    :cond_1
    const-string v0, "createSearchFragmentIfNotExist fail"

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->h(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final e()Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->i:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$MaterialSearchTabAdapter;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "tabAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->k:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_1

    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    iget-object v1, v2, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$MaterialSearchTabAdapter;->b:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

    return-object v0

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->m:Landroid/widget/TextView;

    const/4 v2, 0x0

    const-string v1, "emptyView"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->m:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f121616

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f122c0d

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public final g()Landroid/view/View;
    .locals 8

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->b:Landroid/view/ViewGroup;

    const v0, 0x7f0c0d62

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0925c2

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->j:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f0925ce

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->k:Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f09241f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->l:Landroid/view/View;

    const v0, 0x7f0912fb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->m:Landroid/widget/TextView;

    const v0, 0x7f090ddf

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090cad

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->o:Landroid/widget/ImageView;

    const v0, 0x7f090ddc

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->p:Landroid/widget/TextView;

    new-instance v1, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$MaterialSearchTabAdapter;

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->r:Landroidx/fragment/app/FragmentManager;

    invoke-direct {v1, p0, v0}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$MaterialSearchTabAdapter;-><init>(Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;Landroidx/fragment/app/FragmentManager;)V

    iput-object v1, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->i:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$MaterialSearchTabAdapter;

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->k:Landroidx/viewpager/widget/ViewPager;

    const-string v7, "viewPager"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    iget-object v1, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->k:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->i:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$MaterialSearchTabAdapter;

    if-nez v0, :cond_2

    const-string v0, "tabAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->k:Landroidx/viewpager/widget/ViewPager;

    if-nez v1, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    iget v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->e:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->e:I

    const/4 v1, 0x1

    const-string v2, "tabLayout"

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->j:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0, v5}, Lcom/google/android/material/tabs/TabLayout;->setTabGravity(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->j:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    iget-object v1, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->j:Lcom/google/android/material/tabs/TabLayout;

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->v(ILandroid/view/View;)V

    :goto_0
    iget-object v1, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->j:Lcom/google/android/material/tabs/TabLayout;

    if-nez v1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_7
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->k:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v3}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->h:Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;

    iget-object v3, v0, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->a:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$initObservers$1;-><init>(Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;)V

    new-instance v0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->h:Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;

    iget v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->e:I

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;->a(I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v4

    :cond_8
    move-object v3, v0

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->j:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    invoke-virtual {v0, v6}, Lcom/google/android/material/tabs/TabLayout;->setTabGravity(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->j:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    invoke-virtual {v0, v5}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->j:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_c
    invoke-static {v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->v(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SearchMaterialLayout-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaterialSearchTabFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "search: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->h(Ljava/lang/String;)V

    iget v2, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->e:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->a(Z)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->e()Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->g4(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/gallery/utils/ReportUtils;->a:Lcom/vega/gallery/utils/ReportUtils;

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v2, v0, Lcom/vega/gallery/ui/GalleryParams;->J1:Ljava/lang/String;

    sget-object v1, Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;->b:Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text"

    invoke-static {v0, v2, v1}, Lcom/vega/gallery/utils/ReportUtils;->e(Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/materiallib/viewmodel/KeywordSource;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j(Z)V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateData: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->h(Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->a(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->e()Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/gallery/ui/material/view/MaterialSearchTabFragment;->d4()V

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->j:Lcom/google/android/material/tabs/TabLayout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "tabLayout"

    if-nez v1, :cond_2

    :try_start_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->s:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$tabSelectListener$1;

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->removeOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->j:Lcom/google/android/material/tabs/TabLayout;

    if-nez v1, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->s:Lcom/vega/gallery/ui/material/view/SearchMaterialLayout$tabSelectListener$1;

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->j:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-static {v0}, Lcom/vega/theme/text/TabLayoutExtKt;->a(Lcom/google/android/material/tabs/TabLayout;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_1
    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->l:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_6

    const-string v0, "commercialTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, p0, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->t:Lcom/vega/kv/KvStorage;

    const-string v0, "commercial_tips_guide_show"

    invoke-virtual {v1, v0, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/2addr v3, v0

    invoke-static {v2, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_5
    return-void

    :cond_6
    move-object v2, v0

    goto :goto_2

    :cond_7
    const-string v0, "add/removeOnTabSelectedListener fail"

    invoke-virtual {p0, v0}, Lcom/vega/gallery/ui/material/view/SearchMaterialLayout;->h(Ljava/lang/String;)V

    goto :goto_1
.end method
