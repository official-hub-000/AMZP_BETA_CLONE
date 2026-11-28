.class public final Lcom/xt/retouch/aimodel/impl/AiModelActivity;
.super Lcom/xt/retouch/basearchitect/component/RetouchActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aimodel/impl/AiModelActivity$Companion;,
        Lcom/xt/retouch/aimodel/impl/AiModelActivity$WhenMappings;
    }
.end annotation


# static fields
.field public static final E:Ljava/lang/String; = "KyohZzcnZjcpPSAmKy1iKCY+JyEpJWHELIOSE6JTUgZw46BSooLCMSKzElPyYnMQ=="

.field public static final F:Lcom/xt/retouch/aimodel/impl/AiModelActivity$Companion;

.field public static final G:D


# instance fields
.field public A:Lcom/xt/retouch/cutout/api/ICutoutRouter;

.field public B:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

.field public C:Lcom/xt/retouch/baseui/dialog/ResourceRetryDialog;

.field public D:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

.field public r:Ljava/lang/String;

.field public s:Lcom/xt/retouch/basearchitect/router/RetouchRouterData;
    .annotation runtime Lcom/xt/retouch/basearchitect/router/RetouchRouterInject;
    .end annotation
.end field

.field public t:Lcom/xt/retouch/gallery/api/GalleryRouter2;

.field public u:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

.field public v:Lcom/xt/retouch/api/WebRouter;

.field public w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

.field public x:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPreviewAdapter;

.field public y:Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;

.field public z:Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundPanelAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->F:Lcom/xt/retouch/aimodel/impl/AiModelActivity$Companion;

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    sput-wide v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G:D

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->r:Ljava/lang/String;

    return-void
.end method

.method public static B1(Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;Ljava/lang/String;)V
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/xt/retouch/baseui/dialog/ResourceLoadingDialog"

    const-string v5, "show"

    const-string v8, "void"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static C1(Lcom/xt/retouch/baseui/dialog/ResourceRetryDialog;Ljava/lang/String;)V
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/xt/retouch/baseui/dialog/ResourceRetryDialog"

    const-string v5, "show"

    const-string v8, "void"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static final E1(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V
    .locals 8

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0926bf

    const-class v0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->selectTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    sget-object v0, Lcom/xt/retouch/aimodel/impl/data/ModelItemKt;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/data/TabItem;

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->F1()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v5

    iget-object v6, v0, Lcom/xt/retouch/aimodel/impl/data/TabItem;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "image_edit_scene"

    const-string v0, "ai_model"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "draft_id"

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "tab"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->g()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "show_tab"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final N1()V
    .locals 4

    new-instance v3, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->F1()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$goProductEdit$productEditFragment$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$goProductEdit$productEditFragment$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment;-><init>(Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/aimodel/impl/report/AIModelReport;Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditFragment$INavigator;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f091712

    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method private final O1()V
    .locals 4

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    new-instance v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPreviewAdapter;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPreviewAdapter;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->x:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPreviewAdapter;

    iget-object v1, v1, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->G:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->x:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPreviewAdapter;

    const-string v2, "productPreviewAdapter"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initProductPreview$1$1$eventCallBack$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initProductPreview$1$1$eventCallBack$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->x:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPreviewAdapter;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPreviewAdapter;->j:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPreviewAdapter$EventCallBack;

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method private final P1()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initSelectDataObserver$1$1;

    invoke-direct {v1, v0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initSelectDataObserver$1$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelViewModel;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initSelectDataObserver$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initSelectDataObserver$2;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initSelectDataObserver$3;->e:Lcom/xt/retouch/aimodel/impl/AiModelActivity$initSelectDataObserver$3;

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initSelectDataObserver$4;

    invoke-direct {v1, p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initSelectDataObserver$4;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initSelectDataObserver$5;

    invoke-direct {v1, p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initSelectDataObserver$5;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initSelectDataObserver$6;

    invoke-direct {v1, p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initSelectDataObserver$6;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initSelectDataObserver$7;

    invoke-direct {v1, p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initSelectDataObserver$7;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initSelectDataObserver$8;

    invoke-direct {v1, p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initSelectDataObserver$8;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public static final R1(Lcom/xt/retouch/aimodel/impl/AiModelActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final T1(Lcom/xt/retouch/aimodel/impl/AiModelActivity;Landroid/view/View;)V
    .locals 25

    move-object/from16 v9, p0

    invoke-direct {v9}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->a2()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    new-instance v2, Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;

    sget-object v0, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/xt/retouch/util/ScreenUtils;->c(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->y:I

    const v0, 0x7f070366

    sub-int/2addr v1, v0

    const/16 v0, 0x50

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;-><init>(II)V

    const v0, 0x7f123525

    invoke-virtual {v3, v9, v0, v2}, Lcom/xt/retouch/baseui/ToastUtils;->b(Landroid/content/Context;ILcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;)Landroid/widget/Toast;

    return-void

    :cond_0
    invoke-virtual {v9}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;

    invoke-virtual {v9, v0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->K1(Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "product"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    const-string v1, ""

    if-eqz v0, :cond_f

    iget-object v0, v9, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_1

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->H:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->b(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-virtual {v9}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->F1()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v10

    invoke-virtual {v9}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v1

    :cond_2
    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_3

    const-string v12, ","

    const/4 v15, 0x0

    const/16 v17, 0x3e

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v1

    :cond_4
    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_5

    const-string v12, ","

    const/4 v15, 0x0

    sget-object v16, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$generateReportMap$postureId$1;->e:Lcom/xt/retouch/aimodel/impl/AiModelViewModel$generateReportMap$postureId$1;

    const/16 v17, 0x1e

    move-object v14, v13

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    move-object v2, v1

    :cond_6
    iget-object v6, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_7

    const-string v12, ","

    const/4 v15, 0x0

    const/16 v17, 0x3e

    move-object v13, v13

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_7
    move-object v7, v1

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/16 v19, 0x0

    if-eqz v11, :cond_10

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_9
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v11, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_9

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v11, v14

    check-cast v11, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget-object v11, v11, Lcom/xt/retouch/aimodel/impl/data/product/Product;->f:Ljava/lang/Long;

    if-nez v11, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v11, v12, v16

    if-nez v11, :cond_a

    goto :goto_3

    :cond_c
    const/4 v14, 0x0

    :goto_3
    check-cast v14, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    if-eqz v14, :cond_9

    iget v12, v14, Lcom/xt/retouch/aimodel/impl/data/product/Product;->e:I

    const/4 v11, 0x1

    if-eqz v12, :cond_e

    if-eq v12, v11, :cond_d

    const-string v11, "unsupported"

    :goto_4
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    const-string v11, "dress"

    goto :goto_4

    :cond_e
    const-string v11, "top"

    goto :goto_4

    :cond_f
    move-object v8, v1

    goto/16 :goto_0

    :cond_10
    iget-object v11, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_11

    const-string v16, ","

    const/16 v17, 0x0

    sget-object v20, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$generateReportMap$cropTypeList$1;->e:Lcom/xt/retouch/aimodel/impl/AiModelViewModel$generateReportMap$cropTypeList$1;

    const/16 v21, 0x1e

    move-object/from16 v18, v17

    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_12

    :cond_11
    move-object v12, v1

    :cond_12
    const-string v21, ","

    const/4 v11, 0x0

    const/16 v18, 0x1

    const/16 p1, 0x3e

    move-object/from16 v20, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v19

    move-object/from16 p0, v11

    invoke-static/range {v20 .. v26}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_16

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v17

    :goto_5
    iget-object v6, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_15

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v16

    :goto_6
    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    :goto_7
    const/16 v0, 0x9

    new-array v6, v0, [Lkotlin/Pair;

    const-string v0, "ai_model_id"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v19

    const-string v0, "ai_model_product_id"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v18

    const-string v0, "ai_model_posture_id"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v14, 0x2

    aput-object v0, v6, v14

    const-string v0, "ai_model_background_id"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v7, 0x3

    aput-object v0, v6, v7

    const-string v0, "ai_model_crop_type"

    invoke-static {v0, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v5, 0x4

    aput-object v0, v6, v5

    const-string v0, "ai_model_product_type"

    invoke-static {v0, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x5

    aput-object v2, v6, v0

    const-string v2, "ai_model_product_cnt"

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x6

    aput-object v2, v6, v0

    const-string v2, "ai_model_posture_cnt"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x7

    aput-object v2, v6, v0

    const-string v2, "ai_model_background_cnt"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v0, 0x8

    aput-object v2, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v5, [Lkotlin/Pair;

    const-string v1, "image_edit_scene"

    const-string v0, "ai_model"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v19

    const-string v1, "draft_id"

    iget-object v0, v10, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v18

    const-string v0, "tab"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v14

    const-string v0, "category"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v10}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->g()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "ai_model_click_start"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->a:Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->b:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    if-eqz v2, :cond_13

    const-string v1, "click"

    const-string v0, "image_ai_model"

    invoke-interface {v2, v1, v0, v11}, Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_13
    invoke-direct {v9}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->v2()V

    return-void

    :cond_14
    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_15
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_16
    const/16 v17, 0x0

    goto/16 :goto_5
.end method

.method public static final U1(Lcom/xt/retouch/aimodel/impl/AiModelActivity;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;->g:Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->N1()V

    return-void
.end method

.method public static final V1(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->y2()V

    return-void
.end method

.method public static final W1(Lcom/xt/retouch/aimodel/impl/AiModelActivity;Landroid/view/View;)V
    .locals 8

    new-instance v2, Lcom/xt/retouch/baseui/dialog/AIModelOneLineTextDialog;

    const-string v4, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abJwhJ/ljhwZthlaukjlkulzlp/editor/20230828-193213.jpeg"

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1234f3

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    const v0, 0x7f123513

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$14$1;->e:Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$14$1;

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/baseui/dialog/AIModelOneLineTextDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "dzBzEhouEdjZQVg0RhrKZ/8QORCTyGHbxLM1xnHdF7m3Km2nESc+mO0Xew=="

    invoke-static {v2, v0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->y1(Lcom/xt/retouch/baseui/dialog/AIModelOneLineTextDialog;Ljava/lang/String;)V

    return-void
.end method

.method public static final X1(Lcom/xt/retouch/aimodel/impl/AiModelActivity;Landroid/view/View;)V
    .locals 5

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->b1()Z

    move-result v0

    move-object v1, p0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->M1()V

    :goto_0
    return-void

    :cond_0
    new-instance v3, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$4$1;

    invoke-direct {v3, v1}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$4$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    const/4 v4, 0x0

    const/4 p0, 0x4

    move-object v2, v1

    move-object p1, v4

    invoke-static/range {v1 .. v6}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->r2(Lcom/xt/retouch/aimodel/impl/AiModelActivity;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0
.end method

.method public static final Y1(Lcom/xt/retouch/aimodel/impl/AiModelActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->E1(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    return-void
.end method

.method private final a2()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final b2()V
    .locals 4

    new-instance v3, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->F1()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->L1()Lcom/xt/retouch/api/WebRouter;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/xt/retouch/aimodel/impl/AiModelComposeFragment;-><init>(Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;Lcom/xt/retouch/aimodel/impl/report/AIModelReport;Lcom/xt/retouch/api/WebRouter;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    const v1, 0x7f091712

    const-string v0, "ComposeFragmentTag"

    invoke-virtual {v2, v1, v3, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    return-void
.end method

.method public static com_xt_retouch_aimodel_impl_AiModelActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private final initView()V
    .locals 10

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->z2()V

    sget-object v2, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0606eb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {p0, v0, v6}, Lcom/xt/retouch/util/StatusBarUtils;->k(Landroid/app/Activity;IZ)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06071d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-static {v2, v0}, Lcom/xt/retouch/util/StatusBarUtils;->h(Landroid/view/Window;I)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AiModelViewModel"

    const-string v0, "read data to sharedPreference"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/KvStorage;->c:Lcom/xt/retouch/util/KvStorage$Companion;

    const-string v0, "retouch_ai_model_config_dev"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvStorage$Companion;->a(Ljava/lang/String;)Lcom/xt/retouch/util/KvStorage;

    move-result-object v8

    const-string v5, "select_model"

    invoke-virtual {v8}, Lcom/xt/retouch/util/KvStorage;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_11

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    iput-object v0, v1, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->o:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    const-string v9, "binding"

    if-nez v0, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->u:Landroid/widget/ImageView;

    new-instance v0, LX/1qe;

    invoke-direct {v0, p0}, LX/1qe;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v7, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->z:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;

    invoke-virtual {v7, p0}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7, v5, v1, v0}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->a(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->E:Landroid/widget/FrameLayout;

    new-instance v0, LX/1qh;

    invoke-direct {v0, p0}, LX/1qh;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    iget-object v5, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->H:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;

    invoke-virtual {v5, p0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->setLifeCycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5, v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->a(Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->c:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelViewPageAdapter;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$5$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$5$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    invoke-virtual {v5, v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->setGoGalleryFunc(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$5$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$5$2;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    invoke-virtual {v5, v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->setShowInfoWindow(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->F1()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->setReporter(Lcom/xt/retouch/aimodel/impl/report/AIModelReport;)V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123526

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$5$3;

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$5$3;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;->setToast(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    iget-object v5, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->A:Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout;

    invoke-virtual {v5, p0}, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f090b3b

    invoke-static {v5, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1qi;

    invoke-direct {v0, p0}, LX/1qi;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$6$modelCallBack$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$6$modelCallBack$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    invoke-virtual {v5, v0}, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout;->setEventCallBack(Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter$EventCallBack;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5, v1, v0}, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelLayout;->b(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/MutableLiveData;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    iget-object v7, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->B:Lcom/xt/retouch/aimodel/impl/widget/BasePanelRecycleView;

    new-instance v5, Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->o:Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v1, v0}, Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;-><init>(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->y:Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->y:Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;

    const-string v5, "postureAdapter"

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    iput-object p0, v0, Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;->m:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$7$eventCallBack$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$7$eventCallBack$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->y:Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;->l:Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter$EventCallBack;

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->y:Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;

    if-nez v1, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_9
    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aimodel/impl/posturepanel/PosturePanelAdapter;->W(Landroidx/lifecycle/MutableLiveData;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    iget-object v7, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->v:Lcom/xt/retouch/aimodel/impl/widget/BasePanelRecycleView;

    new-instance v5, Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundPanelAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->o:Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v1, v0}, Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundPanelAdapter;-><init>(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->z:Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundPanelAdapter;

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->z:Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundPanelAdapter;

    const-string v5, "backgroundAdapter"

    if-nez v0, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    iput-object p0, v0, Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundPanelAdapter;->m:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$8$eventCallBack$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$8$eventCallBack$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->z:Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundPanelAdapter;

    if-nez v0, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundPanelAdapter;->l:Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundPanelAdapter$EventCallBack;

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->z:Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundPanelAdapter;

    if-nez v1, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_d
    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aimodel/impl/backgroundpanel/BackgroundPanelAdapter;->W(Landroidx/lifecycle/MutableLiveData;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_e
    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->C:Lcom/xt/retouch/aimodel/impl/widget/AiModelPreviewTip;

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$9$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$9$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aimodel/impl/widget/AiModelPreviewTip;->setDismiss(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$9$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$9$2;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aimodel/impl/widget/AiModelPreviewTip;->setApply(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_f

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_f
    iget-object v8, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->y:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v8, v6}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicator(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->F1()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;->a:Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->K1(Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/aimodel/impl/data/ModelItemKt;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v6, 0x1

    if-gez v6, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_10
    check-cast v0, Lcom/xt/retouch/aimodel/impl/data/TabItem;

    invoke-virtual {v8}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/data/TabItem;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-static {}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;->values()[Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;

    move-result-object v0

    aget-object v0, v0, v6

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setTag(Ljava/lang/Object;)Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-virtual {v8, v1}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    move v6, v5

    goto :goto_1

    :cond_11
    iget-object v1, v7, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8, v5, v4}, Lcom/xt/retouch/util/KvStorage;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const-string v0, "select_posture"

    invoke-virtual {v8, v0, v4}, Lcom/xt/retouch/util/KvStorage;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$readSelectedData$2$list$1;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$readSelectedData$2$list$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_12
    const-string v0, "select_background"

    invoke-virtual {v8, v0, v4}, Lcom/xt/retouch/util/KvStorage;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$readSelectedData$4$list$1;

    invoke-direct {v0}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$readSelectedData$4$list$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_13
    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$10$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$10$2;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    invoke-virtual {v8, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_14

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_14
    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->J:Landroid/widget/TextView;

    new-instance v0, LX/1qj;

    invoke-direct {v0, p0}, LX/1qj;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_15

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_15
    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->H:Lcom/xt/retouch/aimodel/impl/productpanel/ProductPanelLayout;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091249

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1qk;

    invoke-direct {v0, p0}, LX/1qk;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_16

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_16
    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1ql;

    invoke-direct {v0, p0}, LX/1ql;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v1

    const-string v0, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abJwhJ/ljhwZthlaukjlkulzlp/editor/20230828-193213.jpeg"

    invoke-interface {v1, p0, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_17

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_17
    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->F:Lcom/xt/retouch/aimodel/impl/widget/AiModelHelpTextView;

    new-instance v0, LX/1qm;

    invoke-direct {v0, p0}, LX/1qm;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->i1()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_18

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v3, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->y:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->selectTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->i2()V

    :goto_3
    invoke-direct {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->O1()V

    invoke-direct {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->P1()V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$16;

    invoke-direct {v1, p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$initView$16;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_18
    move-object v3, v0

    goto :goto_2

    :cond_19
    invoke-direct {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->j2()V

    goto :goto_3
.end method

.method private final j2()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;->e:Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->F1()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->m(Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/aimodel/impl/widget/AIModelGuideDialog;

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$showGuildDialog$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$showGuildDialog$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/aimodel/impl/widget/AIModelGuideDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "dzBzEhouEdjZQVg0RhrKZ/8QORCTyGHbxLM1xnHdF7m3Km2nESc+mO0Xew=="

    invoke-static {v1, v0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->x1(Lcom/xt/retouch/aimodel/impl/widget/AIModelGuideDialog;Ljava/lang/String;)V

    return-void
.end method

.method private final n2()V
    .locals 8

    move-object v3, p0

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->B:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->dismiss()V

    :cond_0
    new-instance v2, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    sget-object v4, Lcom/xt/retouch/baseui/dialog/ResourceLoadingContentType;->b:Lcom/xt/retouch/baseui/dialog/ResourceLoadingContentType;

    new-instance v5, Lcom/xt/retouch/aimodel/impl/AiModelActivity$showStartComposeDialog$1;

    invoke-direct {v5, v3}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$showStartComposeDialog$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/ResourceLoadingContentType;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;I)V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123528

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->k(Ljava/lang/String;)V

    const-string v0, "dzBzEhouEdjZQVg0RhrKZ/8QORCTyGHbxLM1xnHdF7m3Km2nESc+mO0Xew=="

    invoke-static {v2, v0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->B1(Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->B:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    return-void
.end method

.method private final o2(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v3, Lcom/xt/retouch/baseui/dialog/LegalDialog;

    sget-object v2, Lcom/xt/retouch/baseui/dialog/DialogType;->a:Lcom/xt/retouch/baseui/dialog/DialogType;

    new-instance v1, Lcom/xt/retouch/aimodel/impl/AiModelActivity$showUploadPhotoAgreementDialog$agreeDialog$1;

    invoke-direct {v1, p2}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$showUploadPhotoAgreementDialog$agreeDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$showUploadPhotoAgreementDialog$agreeDialog$2;

    invoke-direct {v0, p3}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$showUploadPhotoAgreementDialog$agreeDialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v3, p1, v2, v1, v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/DialogType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    const v5, 0x7f123eb4

    :goto_0
    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const v4, 0x7f123eb5

    :goto_1
    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->f()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const v2, 0x7f123eb3

    :goto_2
    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->f()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12350d

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->l(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v5}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->k(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->j(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const-string v0, "dzBzEhouEdjZQVg0RhrKZ/8QORCTyGHbxLM1xnHdF7m3Km2nESc+mO0Xew=="

    invoke-static {v3, v0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->z1(Lcom/xt/retouch/baseui/dialog/LegalDialog;Ljava/lang/String;)V

    return-void

    :cond_4
    const v2, 0x7f12350c

    goto :goto_2

    :cond_5
    const v4, 0x7f12350b

    goto :goto_1

    :cond_6
    const v5, 0x7f12350a

    goto :goto_0
.end method

.method public static synthetic p1(Lcom/xt/retouch/aimodel/impl/AiModelActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->X1(Lcom/xt/retouch/aimodel/impl/AiModelActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r1(Lcom/xt/retouch/aimodel/impl/AiModelActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->T1(Lcom/xt/retouch/aimodel/impl/AiModelActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r2(Lcom/xt/retouch/aimodel/impl/AiModelActivity;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->o2(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic s1(Lcom/xt/retouch/aimodel/impl/AiModelActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->W1(Lcom/xt/retouch/aimodel/impl/AiModelActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t1(Lcom/xt/retouch/aimodel/impl/AiModelActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->U1(Lcom/xt/retouch/aimodel/impl/AiModelActivity;Landroid/view/View;)V

    return-void
.end method

.method public static u1(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->E1(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    return-void
.end method

.method private final v2()V
    .locals 10

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v8

    iget-object v0, v8, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/xt/retouch/aimodel/impl/data/product/Product;

    iget-object v0, v8, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/aimodel/impl/data/product/Product;->f:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_2
    iget-object v0, v8, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/aimodel/api/data/ModelInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->getModel_id()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_5
    iget-object v0, v8, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/xt/retouch/aimodel/api/data/BackgroundInfo;

    iget-object v0, v8, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Lcom/xt/retouch/aimodel/api/data/BackgroundInfo;->getBg_id()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_8
    iget-object v0, v8, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_9

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_b
    new-instance v3, Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;

    invoke-direct {v3, v7, v6, v5, v4}, Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startCompose, data is empty, print count, product: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", model: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pose: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AiModelActivity"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->F1()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v1

    const-string v0, "start"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->l(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->n2()V

    invoke-virtual {p0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/aimodel/impl/AiModelActivity$startCompose$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$startCompose$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;Lcom/xt/retouch/aimodel/impl/data/ComposeMaterial;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static x1(Lcom/xt/retouch/aimodel/impl/widget/AIModelGuideDialog;Ljava/lang/String;)V
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/xt/retouch/aimodel/impl/widget/AIModelGuideDialog"

    const-string v5, "show"

    const-string v8, "void"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/xt/retouch/aimodel/impl/widget/AIModelGuideDialog;->show()V

    return-void
.end method

.method public static y1(Lcom/xt/retouch/baseui/dialog/AIModelOneLineTextDialog;Ljava/lang/String;)V
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/xt/retouch/baseui/dialog/AIModelOneLineTextDialog"

    const-string v5, "show"

    const-string v8, "void"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    return-void
.end method

.method public static z1(Lcom/xt/retouch/baseui/dialog/LegalDialog;Ljava/lang/String;)V
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/xt/retouch/baseui/dialog/LegalDialog"

    const-string v5, "show"

    const-string v8, "void"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    return-void
.end method


# virtual methods
.method public final F1()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->D:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aiModelReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->u:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aiModelViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H1()Lcom/xt/retouch/cutout/api/ICutoutRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->A:Lcom/xt/retouch/cutout/api/ICutoutRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cutoutRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I1()Lcom/xt/retouch/gallery/api/GalleryRouter2;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->t:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "galleryRouter2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J1()Lcom/xt/retouch/basearchitect/router/RetouchRouterData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->s:Lcom/xt/retouch/basearchitect/router/RetouchRouterData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "routerData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K1(Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    :goto_0
    const-string v0, ""

    :goto_1
    return-object v0

    :cond_0
    sget-object v1, Lcom/xt/retouch/aimodel/impl/AiModelActivity$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "background"

    goto :goto_1

    :cond_2
    const-string v0, "posture"

    goto :goto_1

    :cond_3
    const-string v0, "product"

    goto :goto_1

    :cond_4
    const-string v0, "ai_model"

    goto :goto_1
.end method

.method public final L1()Lcom/xt/retouch/api/WebRouter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->v:Lcom/xt/retouch/api/WebRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "webRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M1()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->F1()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "image_edit_scene"

    const-string v0, "ai_model"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const-string v1, "draft_id"

    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const-string v1, "tab"

    const-string v0, "product"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v5}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->g()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "ai_model_upload_product_click"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$goGallery$galleryCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$goGallery$galleryCallback$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    new-instance v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;

    invoke-direct {v1, v0}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;-><init>(Lcom/xt/retouch/gallery/api/GalleryCallback;)V

    invoke-virtual {v1, v4, v4}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->a(ZZ)V

    invoke-virtual {v1, v3, v3}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->c(ZZ)V

    iput v3, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->j:I

    const/4 v0, 0x5

    iput v0, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->i:I

    iput-boolean v3, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->r:Z

    iput-boolean v3, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->s:Z

    iput-boolean v3, v1, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->t:Z

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->I1()Lcom/xt/retouch/gallery/api/GalleryRouter2;

    move-result-object v2

    invoke-virtual {v1}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->b()Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, p0, v0, v1, v4}, Lcom/xt/retouch/gallery/api/GalleryRouter2;->c(Landroid/app/Activity;Ljava/util/List;Lcom/xt/retouch/gallery/api/GalleryRouterConfig;Z)V

    return-void
.end method

.method public final c2(Lcom/xt/retouch/aimodel/impl/report/AIModelReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->D:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    return-void
.end method

.method public final d2(Lcom/xt/retouch/aimodel/impl/AiModelViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->u:Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    return-void
.end method

.method public final e2(Lcom/xt/retouch/cutout/api/ICutoutRouter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->A:Lcom/xt/retouch/cutout/api/ICutoutRouter;

    return-void
.end method

.method public final f2(Lcom/xt/retouch/gallery/api/GalleryRouter2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->t:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    return-void
.end method

.method public final g2(Lcom/xt/retouch/basearchitect/router/RetouchRouterData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->s:Lcom/xt/retouch/basearchitect/router/RetouchRouterData;

    return-void
.end method

.method public final h2(Lcom/xt/retouch/api/WebRouter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->v:Lcom/xt/retouch/api/WebRouter;

    return-void
.end method

.method public final i2()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/aimodel/impl/AiModelActivity$showDataLoading$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$showDataLoading$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final l2()V
    .locals 8

    move-object v3, p0

    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->B:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->dismiss()V

    :cond_0
    new-instance v2, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    sget-object v4, Lcom/xt/retouch/baseui/dialog/ResourceLoadingContentType;->b:Lcom/xt/retouch/baseui/dialog/ResourceLoadingContentType;

    new-instance v5, Lcom/xt/retouch/aimodel/impl/AiModelActivity$showResourceLoadingDialog$1;

    invoke-direct {v5, v3}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$showResourceLoadingDialog$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/ResourceLoadingContentType;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;I)V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123503

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->k(Ljava/lang/String;)V

    const-string v0, "dzBzEhouEdjZQVg0RhrKZ/8QORCTyGHbxLM1xnHdF7m3Km2nESc+mO0Xew=="

    invoke-static {v2, v0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->B1(Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->B:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    return-void
.end method

.method public final m2()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->C:Lcom/xt/retouch/baseui/dialog/ResourceRetryDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->dismiss()V

    :cond_0
    new-instance v2, Lcom/xt/retouch/baseui/dialog/ResourceRetryDialog;

    new-instance v1, Lcom/xt/retouch/aimodel/impl/AiModelActivity$showRetryDialog$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$showRetryDialog$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity$showRetryDialog$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$showRetryDialog$2;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    invoke-direct {v2, p0, v1, v0}, Lcom/xt/retouch/baseui/dialog/ResourceRetryDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/aimodel/impl/AiModelActivity$showRetryDialog$1;Lcom/xt/retouch/aimodel/impl/AiModelActivity$showRetryDialog$2;)V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123504

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->k(Ljava/lang/String;)V

    const-string v0, "dzBzEhouEdjZQVg0RhrKZ/8QORCTyGHbxLM1xnHdF7m3Km2nESc+mO0Xew=="

    invoke-static {v2, v0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->C1(Lcom/xt/retouch/baseui/dialog/ResourceRetryDialog;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->C:Lcom/xt/retouch/baseui/dialog/ResourceRetryDialog;

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x2711

    if-ne p1, v0, :cond_1

    if-eqz p3, :cond_1

    const-string v0, "response_upload_path_key"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, Lcom/xt/retouch/util/IdUtils;->a:Lcom/xt/retouch/util/IdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/IdUtils;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;

    invoke-direct {v7, v1, v2, v3, v6}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$uploadImage$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelViewModel;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0, v2}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->s2(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;->a:Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->E1(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;->g:Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;->f:Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "AiModelActivity"

    const-string v0, "onCreate"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-super {p0, v3}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onCreate(Landroid/os/Bundle;)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->s:Lcom/xt/retouch/basearchitect/router/RetouchRouterData;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/xt/retouch/util/UtilFacade;->b:Z

    if-nez v0, :cond_3

    :cond_0
    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_1
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_2
    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onCreate(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    const v0, 0x7f0c1302

    invoke-static {p0, v0}, Landroidx/databinding/DataBindingUtil;->d(Landroid/app/Activity;I)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    iput-object v1, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    const-string v0, "binding"

    if-nez v1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    invoke-virtual {v1, p0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v1, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v1, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->I(Lcom/xt/retouch/aimodel/impl/AiModelViewModel;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->F1()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->u:Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->o6()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->r:Ljava/lang/String;

    :goto_2
    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->F1()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->r:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCreate: draftId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->o6()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;->f:Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->b2()V

    :cond_6
    :goto_3
    return-void

    :cond_7
    invoke-direct {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->initView()V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->o6()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v2, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;->f:Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$initData$1;

    invoke-direct {v0, v2, v3}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$initData$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->F1()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v0

    const-string v2, "show"

    invoke-virtual {v0, v2}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->l(Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->a:Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->b:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    if-eqz v1, :cond_6

    const-string v0, "image_ai_model"

    invoke-interface {v1, v2, v0, v3}, Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->q6()V

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/xt/retouch/util/IdUtils;->a:Lcom/xt/retouch/util/IdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/IdUtils;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->r:Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/util/KvSettingProvider;->f4(Ljava/lang/String;)V

    goto/16 :goto_2
.end method

.method public final onDestroy()V
    .locals 5

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onDestroy()V

    sget-object v0, Lcom/xt/retouch/util/UtilFacade;->a:Lcom/xt/retouch/util/UtilFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/xt/retouch/util/UtilFacade;->b:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AiModelViewModel"

    const-string v0, "put data to sharedPreference"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/KvStorage;->c:Lcom/xt/retouch/util/KvStorage$Companion;

    const-string v0, "retouch_ai_model_config_dev"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvStorage$Companion;->a(Ljava/lang/String;)Lcom/xt/retouch/util/KvStorage;

    move-result-object v3

    iget-object v0, v4, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "select_model"

    invoke-virtual {v3, v0, v1, v2}, Lcom/xt/retouch/util/KvStorage;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, v4, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "select_posture"

    invoke-virtual {v3, v0, v1, v2}, Lcom/xt/retouch/util/KvStorage;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, v4, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "select_background"

    invoke-virtual {v3, v0, v1, v2}, Lcom/xt/retouch/util/KvStorage;->g(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->F1()Lcom/xt/retouch/aimodel/impl/report/AIModelReport;

    move-result-object v1

    const-string v0, "back"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aimodel/impl/report/AIModelReport;->l(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->n6()Lcom/xt/retouch/aimodel/api/model/IAiModelProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/aimodel/api/model/IAiModelProvider;->release()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->com_xt_retouch_aimodel_impl_AiModelActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/xt/retouch/aimodel/impl/AiModelActivity;)V

    return-void
.end method

.method public final s2(Ljava/lang/String;)V
    .locals 8

    move-object v3, p0

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->B:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->dismiss()V

    :cond_1
    new-instance v2, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    sget-object v4, Lcom/xt/retouch/baseui/dialog/ResourceLoadingContentType;->b:Lcom/xt/retouch/baseui/dialog/ResourceLoadingContentType;

    new-instance v5, Lcom/xt/retouch/aimodel/impl/AiModelActivity$showUploadProductLoadingDialog$1;

    invoke-direct {v5, v3, p1}, Lcom/xt/retouch/aimodel/impl/AiModelActivity$showUploadProductLoadingDialog$1;-><init>(Lcom/xt/retouch/aimodel/impl/AiModelActivity;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/ResourceLoadingContentType;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;I)V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123523

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->k(Ljava/lang/String;)V

    const-string v0, "dzBzEhouEdjZQVg0RhrKZ/8QORCTyGHbxLM1xnHdF7m3Km2nESc+mO0Xew=="

    invoke-static {v2, v0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->B1(Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->B:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    return-void
.end method

.method public final v1()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchActivity;->onStop()V

    return-void
.end method

.method public final y2()V
    .locals 13

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;->a:Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;

    const/4 v2, 0x0

    if-ne v0, v4, :cond_e

    const/4 v12, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel$UIState;

    if-nez v0, :cond_d

    const/4 v1, -0x1

    :goto_1
    const/4 v3, 0x1

    if-eq v1, v3, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    const/4 v11, 0x0

    :goto_2
    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v6, ""

    const/4 v5, 0x0

    const-string v10, "binding"

    if-eq v0, v4, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f091c05

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_1

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->z:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07035f

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    :goto_4
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int/2addr v6, v11

    sub-int/2addr v6, v12

    sub-int/2addr v6, v1

    sub-int/2addr v6, v2

    int-to-double v2, v6

    sget-wide v0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G:D

    mul-double/2addr v2, v0

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_3

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->z:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->getContentView()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    iget-object v0, v5, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->z:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->getContentView()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    double-to-int v0, v2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    move-object v5, v0

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_6

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->z:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_8

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_8
    iget-object v7, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->G:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_9

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_9
    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->G:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const v9, 0x7f070364

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->G1()Lcom/xt/retouch/aimodel/impl/AiModelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/AiModelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_a

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    invoke-static {v8}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    invoke-virtual {v7, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_3

    :cond_a
    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    goto :goto_6

    :cond_b
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07045a

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v11

    goto/16 :goto_2

    :cond_c
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070482

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v11

    goto/16 :goto_2

    :cond_d
    sget-object v1, Lcom/xt/retouch/aimodel/impl/AiModelActivity$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_1

    :cond_e
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070367

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v12

    goto/16 :goto_0
.end method

.method public final z2()V
    .locals 4

    invoke-direct {p0}, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->a2()Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "binding"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->J:Landroid/widget/TextView;

    const-string v0, "#33DEE3F7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v3, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->J:Landroid/widget/TextView;

    const v0, 0x7f08315e

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_1
    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->J:Landroid/widget/TextView;

    const-string v0, "#090C14"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/AiModelActivity;->w:Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v1, v3, Lcom/xt/retouch/aimodel/impl/databinding/XtActivityAiModelBinding;->J:Landroid/widget/TextView;

    const v0, 0x7f08315d

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_2
.end method
