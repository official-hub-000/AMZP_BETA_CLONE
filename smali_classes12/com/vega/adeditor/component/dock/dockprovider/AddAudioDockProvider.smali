.class public final Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider;
.super Lcom/vega/edit/base/dock/DockProvider;


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/dock/DockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;)V

    iput-object p2, p0, Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p2}, Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p2}, Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider;->f:Lkotlin/Lazy;

    return-void
.end method

.method public static com_vega_adeditor_component_dock_dockprovider_AddAudioDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider;->f(Ljava/lang/String;)Lcom/vega/edit/base/dock/view/GuideDockItem;

    move-result-object p1

    if-eqz p1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, p0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->a:Lcom/vega/launcher/privacy/fbv/dock/DockHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->d(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/IDockManager;)V

    invoke-static {p1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->c(Lcom/vega/edit/base/dock/DockItem;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/launcher/privacy/fbv/dock/DockHelper;->b(Lcom/vega/edit/base/dock/DockItem;Lcom/vega/edit/base/dock/IDockManager;)V

    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->e:LX/2WU;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->f:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    const/4 p1, 0x0

    :goto_0
    invoke-static {p0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "provideDockItem error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DockLancet"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-object p1
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider;->com_vega_adeditor_component_dock_dockprovider_AddAudioDockProvider_com_vega_launcher_privacy_fbv_dock_DockLancet_provideDockItem(Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider;Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lcom/vega/edit/base/dock/view/GuideDockItem;
    .locals 51

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ad_tts_add"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, Lcom/vega/edit/base/dock/view/GuideDockItem;

    const/4 v10, 0x0

    const/high16 v0, 0x42960000    # 75.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v15, 0x0

    new-instance v1, Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider$provideDockItem$guideDockItem$1;

    move-object/from16 v5, p0

    invoke-direct {v1, v5}, Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider$provideDockItem$guideDockItem$1;-><init>(Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider;)V

    new-instance v0, Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider$provideDockItem$guideDockItem$2;

    invoke-direct {v0, v5}, Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider$provideDockItem$guideDockItem$2;-><init>(Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider;)V

    const v49, -0x200088

    const/16 v50, 0x7fff

    move-object v4, v6

    const v8, 0x7f1231ad

    const v9, 0x7f0801cd

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move/from16 v16, v15

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v24, v15

    move-object/from16 v25, v1

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move/from16 v42, v15

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move/from16 v46, v15

    move-object/from16 v47, v10

    move-object/from16 v48, v0

    invoke-direct/range {v6 .. v50}, Lcom/vega/edit/base/dock/view/GuideDockItem;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;IILcom/vega/core/tempvip/BenefitType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/util/Map;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Ljava/lang/String;ILandroid/util/Size;Ljava/lang/String;Ljava/lang/Boolean;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;II)V

    invoke-virtual {v5}, Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider;->g()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v5, Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider$provideDockItem$1;

    invoke-direct {v1, v4, v5}, Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider$provideDockItem$1;-><init>(Lcom/vega/edit/base/dock/view/GuideDockItem;Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider;)V

    new-instance v0, Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_0
    return-object v4

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final g()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    return-object v0
.end method

.method public final h()V
    .locals 11

    iget-object v0, p0, Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_5

    iget-wide v6, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    iget-object v1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0915c4

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    sget-object v2, Lcom/vega/adeditor/utils/AdEditUtils;->a:Lcom/vega/adeditor/utils/AdEditUtils;

    invoke-static {v2}, Lcom/vega/adeditor/utils/AdEditUtils;->g(Lcom/vega/adeditor/utils/AdEditUtils;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_1
    const-string v8, ""

    :cond_1
    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider;->g()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;

    iget-object v4, p0, Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v9, ""

    invoke-static {v2}, Lcom/vega/adeditor/utils/AdEditUtils;->g(Lcom/vega/adeditor/utils/AdEditUtils;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    invoke-virtual/range {v3 .. v10}, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/ViewGroup;JLjava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lcom/vega/adeditor/utils/AdEditReport;->a:Lcom/vega/adeditor/utils/AdEditReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "tts"

    const-string v0, "audio"

    invoke-static {v1, v0}, Lcom/vega/adeditor/utils/AdEditReport;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v1, Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->s0:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, v1, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->s0:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0}, Lcom/vega/adeditor/component/dock/dockprovider/AddAudioDockProvider;->g()Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/component/vm/AdComponentEditViewModel;->s:Lcom/vega/operation/data/ReportAdScriptInfo;

    if-nez v8, :cond_1

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->a:Lcom/vega/adeditor/utils/AdComponentEditRouter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/utils/AdComponentEditRouter;->b:Lcom/vega/adeditor/utils/EditData;

    if-eqz v0, :cond_4

    iget-object v8, v0, Lcom/vega/adeditor/utils/EditData;->i:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_4
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/operation/data/ReportAdScriptInfo;->getOriginalScript()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    goto :goto_1

    :cond_5
    const-wide/16 v6, 0x0

    goto :goto_0
.end method
