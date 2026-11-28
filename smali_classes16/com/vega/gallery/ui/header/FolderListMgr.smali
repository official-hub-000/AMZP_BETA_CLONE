.class public final Lcom/vega/gallery/ui/header/FolderListMgr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Landroid/widget/LinearLayout;

.field public g:Landroidx/recyclerview/widget/RecyclerView;

.field public h:Landroid/view/View;

.field public i:Lcom/vega/gallery/ui/enterprise/SubEnterpriseListAdapter;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/ui/enterprise/SubEnterpriseDataProxy;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Landroid/view/ViewGroup;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iput-object p2, p0, Lcom/vega/gallery/ui/header/FolderListMgr;->b:Landroid/view/ViewGroup;

    new-instance v0, Lcom/vega/gallery/ui/header/FolderListMgr$folderListView$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/header/FolderListMgr$folderListView$2;-><init>(Lcom/vega/gallery/ui/header/FolderListMgr;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/ui/header/FolderListMgr$creativesFolderListView$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/header/FolderListMgr$creativesFolderListView$2;-><init>(Lcom/vega/gallery/ui/header/FolderListMgr;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/ui/header/FolderListMgr$cloudMaterialListView$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/header/FolderListMgr$cloudMaterialListView$2;-><init>(Lcom/vega/gallery/ui/header/FolderListMgr;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr;->e:Lkotlin/Lazy;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/gallery/ui/header/FolderListMgr;->INVOKEVIRTUAL_com_vega_gallery_ui_header_FolderListMgr_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "session_id"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr;->j:Ljava/util/List;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_ui_header_FolderListMgr_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static a(Ljava/util/Map;)Ljava/util/List;
    .locals 15

    sget-object v6, Lcom/vega/gallery/ui/creatives/CreativesFolderType;->c:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/ui/creatives/CreativesFolderSummary;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    new-instance v5, Lcom/vega/gallery/ui/creatives/CreativesFolderSummary;

    invoke-direct {v5, v4}, Lcom/vega/gallery/ui/creatives/CreativesFolderSummary;-><init>(I)V

    :cond_0
    sget-object v3, Lcom/vega/gallery/ui/creatives/CreativesFolderType;->d:Lcom/vega/gallery/ui/creatives/CreativesFolderType;

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/ui/creatives/CreativesFolderSummary;

    if-nez v2, :cond_1

    new-instance v2, Lcom/vega/gallery/ui/creatives/CreativesFolderSummary;

    invoke-direct {v2, v4}, Lcom/vega/gallery/ui/creatives/CreativesFolderSummary;-><init>(I)V

    :cond_1
    const/4 v0, 0x2

    new-array v1, v0, [Lcom/vega/gallery/ui/header/FolderInfo;

    new-instance v7, Lcom/vega/gallery/ui/header/FolderInfo;

    const-string v8, "ALL"

    iget-object v9, v6, Lcom/vega/gallery/ui/creatives/CreativesFolderType;->a:Ljava/lang/String;

    const/4 v10, 0x0

    iget v11, v5, Lcom/vega/gallery/ui/creatives/CreativesFolderSummary;->a:I

    sget-object v12, Lcom/vega/gallery/ui/header/FolderType;->a:Lcom/vega/gallery/ui/header/FolderType;

    iget-object v14, v5, Lcom/vega/gallery/ui/creatives/CreativesFolderSummary;->b:Ljava/lang/String;

    const/16 p0, 0x20

    move-object v13, v10

    invoke-direct/range {v7 .. v15}, Lcom/vega/gallery/ui/header/FolderInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/local/MediaData;ILcom/vega/gallery/ui/header/FolderType;Lcom/vega/gallery/api/local/repo/model/FolderKey;Ljava/lang/String;I)V

    aput-object v7, v1, v4

    new-instance v7, Lcom/vega/gallery/ui/header/FolderInfo;

    const-string v8, "FAVORITE"

    iget-object v9, v3, Lcom/vega/gallery/ui/creatives/CreativesFolderType;->a:Ljava/lang/String;

    iget v11, v2, Lcom/vega/gallery/ui/creatives/CreativesFolderSummary;->a:I

    iget-object v14, v2, Lcom/vega/gallery/ui/creatives/CreativesFolderSummary;->b:Ljava/lang/String;

    move-object v13, v10

    invoke-direct/range {v7 .. v15}, Lcom/vega/gallery/ui/header/FolderInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/local/MediaData;ILcom/vega/gallery/ui/header/FolderType;Lcom/vega/gallery/api/local/repo/model/FolderKey;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v7, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lcom/vega/gallery/ui/header/FolderListMgr;)V
    .locals 14

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v1, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->b:Lcom/vega/gallery/ui/GalleryParams;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->f2:Z

    if-ne v0, v6, :cond_7

    const/4 v2, 0x1

    iget-object v1, v1, Lcom/vega/gallery/ui/GalleryParams;->S2:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_3

    :cond_1
    :goto_1
    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v6, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v1, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    :goto_2
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->clearAnimation()V

    new-instance v5, Landroid/view/animation/TranslateAnimation;

    const/4 v7, 0x0

    const/high16 v13, -0x40800000    # -1.0f

    move v8, v6

    move v9, v7

    move v10, v6

    move v11, v7

    move v12, v6

    invoke-direct/range {v5 .. v13}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v5, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Lcom/vega/gallery/ui/header/FolderListMgr$hideFolderList$1$1;

    invoke-direct {v0, v3, p0, v4, v2}, Lcom/vega/gallery/ui/header/FolderListMgr$hideFolderList$1$1;-><init>(ZLcom/vega/gallery/ui/header/FolderListMgr;Landroid/view/View;Z)V

    invoke-virtual {v5, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_6

    iget-object v4, p0, Lcom/vega/gallery/ui/header/FolderListMgr;->f:Landroid/widget/LinearLayout;

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static e(Lcom/vega/gallery/ui/header/FolderListMgr;IZI)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_5

    :cond_1
    if-gtz p1, :cond_2

    :goto_0
    const/4 v2, 0x1

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Lcom/vega/gallery/ui/enterprise/SubEnterpriseListAdapter;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/gallery/ui/enterprise/SubEnterpriseListAdapter;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Lcom/vega/gallery/ui/enterprise/SubEnterpriseListAdapter;->X(Z)V

    :cond_4
    return-void

    :cond_5
    if-eqz p2, :cond_1

    goto :goto_0
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v2, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/gallery/ui/header/FolderListMgr$init$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/ui/header/FolderListMgr$init$1;-><init>(Lcom/vega/gallery/ui/header/FolderListMgr;)V

    new-instance v0, Lcom/vega/gallery/ui/header/FolderListMgrKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/header/FolderListMgrKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, Lcom/vega/gallery/ui/header/FolderListMgr$init$2;

    invoke-direct {v2, p0}, Lcom/vega/gallery/ui/header/FolderListMgr$init$2;-><init>(Lcom/vega/gallery/ui/header/FolderListMgr;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d(I)V
    .locals 12

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    const/4 v2, 0x1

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

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v1, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_0
    const/4 v5, 0x0

    if-eq p1, v2, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/16 v0, 0x9

    if-eq p1, v0, :cond_b

    const/16 v0, 0xc

    if-eq p1, v0, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->b:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->S2:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr;->b:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v1, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->a:Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->w()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v6

    :goto_1
    instance-of v0, v6, Lcom/vega/gallery/ui/header/FolderListAdapter;

    if-eqz v0, :cond_8

    check-cast v6, Lcom/vega/gallery/ui/header/FolderListAdapter;

    :goto_2
    iget-object v0, p0, Lcom/vega/gallery/ui/header/FolderListMgr;->a:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->p6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v6, :cond_6

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    sget-object v3, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showFolderList, adapter: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FolderListMgr"

    invoke-virtual {v3, v0, v1, v5}, Lcom/vega/gallery/utils/GalleryLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    move-object v0, v5

    goto :goto_3

    :cond_8
    move-object v6, v5

    goto :goto_2

    :cond_9
    move-object v6, v5

    goto :goto_1

    :cond_a
    invoke-virtual {v6, v4}, Lcom/vega/gallery/ui/header/FolderListAdapter;->X(Ljava/util/List;)V

    goto :goto_4

    :cond_b
    iget-object v2, p0, Lcom/vega/gallery/ui/header/FolderListMgr;->f:Landroid/widget/LinearLayout;

    :cond_c
    :goto_4
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    new-instance v3, Landroid/view/animation/TranslateAnimation;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    move v6, v4

    move v7, v5

    move v8, v4

    move v10, v4

    move v11, v5

    invoke-direct/range {v3 .. v11}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0
.end method
