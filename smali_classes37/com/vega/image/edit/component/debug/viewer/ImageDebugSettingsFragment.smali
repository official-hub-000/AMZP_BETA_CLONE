.class public final Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettingsFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lcom/vega/image/edit/component/debug/viewer/DraftViewerTitleBarHost;
.implements Lcom/kanyun/kace/AndroidExtensions;


# instance fields
.field public a:Lcom/vega/image/edit/component/debug/viewer/DebugItemAdapter;

.field public final b:Lcom/kanyun/kace/AndroidExtensionsImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-direct {v0}, Lcom/kanyun/kace/AndroidExtensionsImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettingsFragment;->b:Lcom/kanyun/kace/AndroidExtensionsImpl;

    return-void
.end method


# virtual methods
.method public final K1()Ljava/lang/String;
    .locals 1

    const-string v0, "Settings"

    return-object v0
.end method

.method public final V1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/component/debug/viewer/TitleBarAction;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d0()Z
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;

    if-eqz v5, :cond_0

    iget-object v3, v5, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->y:Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettingsFragment;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iput-object v4, v5, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->y:Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettingsFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const v1, 0x7f01008c

    const v0, 0x7f01008d

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v5}, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->k1()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v0, v5, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->u:Landroid/widget/LinearLayout;

    if-nez v0, :cond_4

    const-string v0, "tabBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->v:Lcom/vega/image/edit/component/debug/viewer/DraftInfoFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/image/edit/component/debug/viewer/DraftInfoFragment;->Y3()V

    :cond_3
    invoke-virtual {v5}, Lcom/vega/image/edit/component/debug/viewer/ImageDraftViewerActivity;->g1()V

    goto :goto_0

    :cond_4
    move-object v4, v0

    goto :goto_1
.end method

.method public final findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lcom/kanyun/kace/AndroidExtensionsBase;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettingsFragment;->b:Lcom/kanyun/kace/AndroidExtensionsImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kanyun/kace/AndroidExtensionsImpl;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final g()V
    .locals 6

    iget-object v3, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettingsFragment;->a:Lcom/vega/image/edit/component/debug/viewer/DebugItemAdapter;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v4

    new-instance v2, Lcom/vega/image/edit/component/debug/viewer/DebugItem$Switch;

    sget-object v0, Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettings;->a:Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettings;->a()Lcom/lemon/lv/airplane/IAirPlaneDebugTools;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lemon/lv/airplane/IAirPlaneDebugTools;->c()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3
    new-instance v0, Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettingsFragment$buildItems$1$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettingsFragment$buildItems$1$1;-><init>(Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettingsFragment;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/component/debug/viewer/DebugItem$Switch;-><init>(ZLkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettings;->a:Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettings;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v1, Lcom/vega/image/edit/component/debug/viewer/DebugItem$Info;

    const-string v0, "Open your computer "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/debug/viewer/DebugItem$Info;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/image/edit/component/debug/viewer/DebugItemAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/vega/image/edit/component/debug/viewer/DebugItemAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    move-object v5, v1

    goto :goto_2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0566

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, Lcom/vega/image/edit/component/debug/viewer/DebugItemAdapter;

    invoke-direct {v0}, Lcom/vega/image/edit/component/debug/viewer/DebugItemAdapter;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettingsFragment;->a:Lcom/vega/image/edit/component/debug/viewer/DebugItemAdapter;

    const v0, 0x7f091b75

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettingsFragment;->a:Lcom/vega/image/edit/component/debug/viewer/DebugItemAdapter;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettingsFragment;->g()V

    return-void
.end method
