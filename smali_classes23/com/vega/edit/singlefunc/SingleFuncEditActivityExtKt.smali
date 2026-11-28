.class public final Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static INVOKEVIRTUAL_com_vega_edit_singlefunc_SingleFuncEditActivityExtKt_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;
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

.method public static final a(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;
    .locals 1

    sget-object v0, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b:Lcom/vega/homepage/singlefunc/SingleFunctionService;

    invoke-virtual {v0, p0}, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lcom/vega/edit/editpage/activity/BaseEditActivity;Landroid/view/View;)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b:Lcom/vega/homepage/singlefunc/SingleFunctionService;

    invoke-virtual {v3, p0}, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt;->INVOKEVIRTUAL_com_vega_edit_singlefunc_SingleFuncEditActivityExtKt_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroid/content/Intent;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$initViewForSingleFunction$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$initViewForSingleFunction$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v2, v0, v6}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->D6(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f09115f

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;

    if-nez v4, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3, p0}, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtFlavorKt$getShowPanelFunc$1$1;

    invoke-direct {v3, v6, p0}, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtFlavorKt$getShowPanelFunc$1$1;-><init>(Landroid/content/Intent;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    :goto_0
    iget-object v2, v4, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    if-eqz v2, :cond_5

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enableDelayInitViewOpt:Z

    if-eqz v0, :cond_4

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$initViewForSingleFunction$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$initViewForSingleFunction$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/edit/dock/DockManager;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->f0(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    return-void

    :cond_4
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$initViewForSingleFunction$2;

    invoke-direct {v0, v3}, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$initViewForSingleFunction$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->M:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->g:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-ne v1, v0, :cond_7

    new-instance v3, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtFlavorKt$getShowPanelFunc$1$2;

    invoke-direct {v3, p0}, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtFlavorKt$getShowPanelFunc$1$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->B6()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtFlavorKt$getShowPanelFunc$1$3;

    invoke-direct {v3, p0}, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtFlavorKt$getShowPanelFunc$1$3;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    goto :goto_0

    :cond_8
    return-void
.end method

.method public static final c(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt;->a(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v4, Lcom/vega/performance/libra/CommonLibra;->a:Lcom/vega/performance/libra/CommonLibra;

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "jvmMemoryOpt_fixSessionLeak"

    invoke-static {v4, v0, v2, v1}, Lcom/vega/performance/libra/CommonLibra;->c(Lcom/vega/performance/libra/CommonLibra;Ljava/lang/String;ZI)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->r6()Landroidx/lifecycle/LiveData;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$observeForSingleFunction$1;->e:Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$observeForSingleFunction$1;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->f(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->d(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$observeForSingleFunction$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$observeForSingleFunction$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$observeForSingleFunction$5;

    invoke-direct {v0, v3}, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$observeForSingleFunction$5;-><init>(Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->r6()Landroidx/lifecycle/LiveData;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$observeForSingleFunction$3;->e:Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$observeForSingleFunction$3;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->f(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->d(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$observeForSingleFunction$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$observeForSingleFunction$4;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method

.method public static final d(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Z
    .locals 11

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt;->a(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->C6()Z

    move-result v0

    if-ne v0, v2, :cond_1

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$showSingleFuncNotResultSugDialogIfNeed$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt$showSingleFuncNotResultSugDialogIfNeed$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    new-instance v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v4, p0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f121430

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x7f121432

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f121433

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08S;

    invoke-direct {v0, p0, v5}, LX/08S;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/Lazy;)V

    iput-object v1, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f121431

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08e;

    invoke-direct {v0}, LX/08e;-><init>()V

    iput-object v1, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    const-string v0, "single_func_subtitle_no_result_dialog"

    iput-object v0, v4, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->l:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c()Lcom/vega/theme/widget/dialog/VegaAlertDialog;

    move-result-object v8

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    new-instance p0, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyXbyTFHhA8FjvZia9CVoWR7YDm6/ytS5nEgw5Y8rXfdQoW+VHdJw=="

    invoke-direct {p0, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/theme/widget/dialog/VegaAlertDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v2

    :cond_0
    invoke-virtual {v8}, Lcom/vega/theme/widget/dialog/VegaAlertDialog;->show()V

    goto :goto_0

    :cond_1
    return v3
.end method
