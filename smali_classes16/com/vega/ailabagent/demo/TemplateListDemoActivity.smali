.class public final Lcom/vega/ailabagent/demo/TemplateListDemoActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# static fields
.field public static final synthetic n:I


# instance fields
.field public l:Lcom/vega/ailabagent/databinding/ActivityTemplateListDemoBinding;

.field public final m:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v4, Lcom/vega/ailabagent/demo/TemplateListDemoActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v4, p0}, Lcom/vega/ailabagent/demo/TemplateListDemoActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    const-class v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/TemplateListViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/demo/TemplateListDemoActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/demo/TemplateListDemoActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v0, Lcom/vega/ailabagent/demo/TemplateListDemoActivity$special$$inlined$viewModels$default$3;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/demo/TemplateListDemoActivity$special$$inlined$viewModels$default$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v3, v2, v1, v4, v0}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/vega/ailabagent/demo/TemplateListDemoActivity;->m:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static com_vega_ailabagent_demo_TemplateListDemoActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/ailabagent/demo/TemplateListDemoActivity;)V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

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


# virtual methods
.method public final f1()Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/TemplateListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/demo/TemplateListDemoActivity;->m:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/TemplateListViewModel;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-static {v3, v0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {v3, v0}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0128

    const/4 v15, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v15, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v4, 0x7f0908d3

    invoke-static {v4, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    if-eqz v2, :cond_7

    const v4, 0x7f0938f4    # 1.8239995E38f

    invoke-static {v4, v5}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/agent/templatelist/TemplateListView;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/ailabagent/databinding/ActivityTemplateListDemoBinding;

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-direct {v0, v5, v2, v1}, Lcom/vega/ailabagent/databinding/ActivityTemplateListDemoBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Lcom/vega/edward/agent/templatelist/TemplateListView;)V

    iput-object v0, v3, Lcom/vega/ailabagent/demo/TemplateListDemoActivity;->l:Lcom/vega/ailabagent/databinding/ActivityTemplateListDemoBinding;

    invoke-virtual {v3, v5}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/ailabagent/demo/TemplateListDemoActivity;->l:Lcom/vega/ailabagent/databinding/ActivityTemplateListDemoBinding;

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v15

    :cond_0
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ActivityTemplateListDemoBinding;->b:Landroid/widget/Button;

    new-instance v0, LX/19H;

    invoke-direct {v0, v3}, LX/19H;-><init>(Lcom/vega/ailabagent/demo/TemplateListDemoActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lcom/vega/ailabagent/demo/TemplateListDemoActivity;->l:Lcom/vega/ailabagent/databinding/ActivityTemplateListDemoBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v15

    :cond_1
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ActivityTemplateListDemoBinding;->c:Lcom/vega/edward/agent/templatelist/TemplateListView;

    const v0, 0x3f28f5c3    # 0.66f

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/templatelist/TemplateListView;->a(F)V

    iget-object v0, v3, Lcom/vega/ailabagent/demo/TemplateListDemoActivity;->l:Lcom/vega/ailabagent/databinding/ActivityTemplateListDemoBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v15

    :cond_2
    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ActivityTemplateListDemoBinding;->c:Lcom/vega/edward/agent/templatelist/TemplateListView;

    new-instance v0, Lcom/vega/ailabagent/demo/TemplateListDemoActivity$initView$2;

    invoke-direct {v0, v3}, Lcom/vega/ailabagent/demo/TemplateListDemoActivity$initView$2;-><init>(Lcom/vega/ailabagent/demo/TemplateListDemoActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/edward/agent/templatelist/TemplateListView;->setOnItemClickListener(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3}, Lcom/vega/ailabagent/demo/TemplateListDemoActivity;->f1()Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/TemplateListViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/TemplateListViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/ailabagent/demo/TemplateListDemoActivity$initObservers$1;

    invoke-direct {v1, v3}, Lcom/vega/ailabagent/demo/TemplateListDemoActivity$initObservers$1;-><init>(Lcom/vega/ailabagent/demo/TemplateListDemoActivity;)V

    new-instance v0, Lcom/vega/ailabagent/demo/TemplateListDemoActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/demo/TemplateListDemoActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/ailabagent/demo/TemplateListDemoActivity;->f1()Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/TemplateListViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/TemplateListViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/ailabagent/demo/TemplateListDemoActivity$initObservers$2;

    invoke-direct {v1, v3}, Lcom/vega/ailabagent/demo/TemplateListDemoActivity$initObservers$2;-><init>(Lcom/vega/ailabagent/demo/TemplateListDemoActivity;)V

    new-instance v0, Lcom/vega/ailabagent/demo/TemplateListDemoActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/demo/TemplateListDemoActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/ailabagent/demo/TemplateListDemoActivity;->f1()Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/TemplateListViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/TemplateListViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v1, Lcom/vega/ailabagent/demo/TemplateListDemoActivity$initObservers$3;

    invoke-direct {v1, v3}, Lcom/vega/ailabagent/demo/TemplateListDemoActivity$initObservers$3;-><init>(Lcom/vega/ailabagent/demo/TemplateListDemoActivity;)V

    new-instance v0, Lcom/vega/ailabagent/demo/TemplateListDemoActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/demo/TemplateListDemoActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/ailabagent/demo/TemplateListDemoActivity;->f1()Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/TemplateListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const-string v3, "1200"

    const-string v4, "8500"

    const-string v5, "15000"

    const-string v6, "45000"

    const-string v7, "120000"

    const-string v8, "8500000"

    const-string v9, "15000000"

    const-string v10, "99"

    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v2}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/TemplateListViewModel;->m6(Ljava/util/List;)V

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v5, Lcom/vega/feedx/main/bean/FeedItem;

    new-instance v8, Lcom/vega/ailabagent/unifyagent/chat/data/Template;

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v12

    const-wide/16 v13, 0x0

    const/16 v16, 0x18

    move-object/from16 v17, v15

    invoke-direct/range {v8 .. v17}, Lcom/vega/ailabagent/unifyagent/chat/data/Template;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-ltz v2, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_5

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    check-cast v5, Ljava/lang/String;

    new-instance v2, Lcom/vega/ailabagent/unifyagent/chat/data/TrendInfo;

    const/4 v1, 0x2

    invoke-direct {v2, v5, v15, v1, v15}, Lcom/vega/ailabagent/unifyagent/chat/data/TrendInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v13, 0x4

    new-instance v1, Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemModel;

    move-object v9, v1

    move-object v10, v8

    move-object v11, v2

    move-object v12, v15

    move-object v14, v15

    invoke-direct/range {v9 .. v14}, Lcom/vega/ailabagent/unifyagent/chat/data/TemplateItemModel;-><init>(Lcom/vega/ailabagent/unifyagent/chat/data/Template;Lcom/vega/ailabagent/unifyagent/chat/data/TrendInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v6

    goto :goto_0

    :cond_5
    const-string v5, "0"

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v3}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/TemplateListViewModel;->l6(Ljava/util/List;)V

    return-void

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/ailabagent/demo/TemplateListDemoActivity;->com_vega_ailabagent_demo_TemplateListDemoActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/ailabagent/demo/TemplateListDemoActivity;)V

    return-void
.end method
