.class public final Lcom/vega/image/export/interceptor/GoExportPageInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "GoExportPageInterceptor"

    iput-object v0, p0, Lcom/vega/image/export/interceptor/GoExportPageInterceptor;->a:Ljava/lang/String;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_image_export_interceptor_GoExportPageInterceptor_com_bytedance_sysoptimizer_BadParcelableLancet_getBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sysoptimizer/BadParcelableCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p1
.end method

.method public static INVOKEVIRTUAL_com_vega_image_export_interceptor_GoExportPageInterceptor_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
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


# virtual methods
.method public final a(Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v0, p1

    instance-of v1, v4, Lcom/vega/image/export/interceptor/GoExportPageInterceptor$intercept$1;

    if-eqz v1, :cond_13

    move-object v6, v4

    check-cast v6, Lcom/vega/image/export/interceptor/GoExportPageInterceptor$intercept$1;

    iget v3, v6, Lcom/vega/image/export/interceptor/GoExportPageInterceptor$intercept$1;->v:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_13

    sub-int/2addr v3, v2

    iput v3, v6, Lcom/vega/image/export/interceptor/GoExportPageInterceptor$intercept$1;->v:I

    :goto_0
    iget-object v4, v6, Lcom/vega/image/export/interceptor/GoExportPageInterceptor$intercept$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v3, v6, Lcom/vega/image/export/interceptor/GoExportPageInterceptor$intercept$1;->v:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_10

    if-ne v3, v2, :cond_14

    iget-object v8, v6, Lcom/vega/image/export/interceptor/GoExportPageInterceptor$intercept$1;->q:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/router/SmartRoute;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0x3ea

    invoke-virtual {v8, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    sget-object v0, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Pass;->b:Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Pass;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v4}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v9

    invoke-interface {v9}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v18

    sget-object v1, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b:Lcom/vega/homepage/singlefunc/SingleFunctionService;

    invoke-virtual {v1, v4}, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v17

    sget-object v7, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/vega/image/export/interceptor/GoExportPageInterceptor$intercept$$inlined$factoryViewModel$1;

    invoke-direct {v1, v4}, Lcom/vega/image/export/interceptor/GoExportPageInterceptor$intercept$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v7, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    new-instance v1, Lcom/vega/image/export/interceptor/GoExportPageInterceptor$intercept$$inlined$factoryViewModel$2;

    invoke-direct {v1, v4}, Lcom/vega/image/export/interceptor/GoExportPageInterceptor$intercept$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v7, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/viewmodel/ReportViewModel;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    if-eqz v17, :cond_e

    invoke-virtual/range {v17 .. v17}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v1, Lcom/vega/edit/base/utils/EditReportManager;->c:I

    invoke-interface {v9}, Lcom/vega/image/edit/component/common/IImageStatusParams;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->r6(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/export/interceptor/GoExportPageInterceptor$reportExportClick$$inlined$factoryViewModel$1;

    invoke-direct {v1, v2}, Lcom/vega/image/export/interceptor/GoExportPageInterceptor$reportExportClick$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v7, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    iget-object v2, v0, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/export/interceptor/GoExportPageInterceptor$reportExportClick$$inlined$factoryViewModel$2;

    invoke-direct {v1, v2}, Lcom/vega/image/export/interceptor/GoExportPageInterceptor$reportExportClick$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v7, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x0

    iget-object v1, v0, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->c:Lcom/vega/edit/editpage/helper/EditCommonParams;

    invoke-virtual {v1}, Lcom/vega/commonedit/params/BaseEditCommonParams;->a()Ljava/lang/String;

    move-result-object v23

    iget-object v1, v0, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v7, "select_draft_dialog_extra_report"

    const-string v2, ""

    invoke-static {v1, v7, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->d:Lcom/vega/image/export/interceptor/base/ExportContext;

    sget-object v1, Lcom/vega/image/export/interceptor/CommerceExportInterceptor;->b:Lcom/vega/image/export/interceptor/CommerceExportInterceptor$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/image/export/interceptor/CommerceExportInterceptor;->e:Lcom/vega/image/export/interceptor/base/ExportContext$Key;

    invoke-virtual {v8, v1}, Lcom/vega/image/export/interceptor/base/ExportContext;->a(Lcom/vega/image/export/interceptor/base/ExportContext$Key;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/os/Bundle;

    iget-object v10, v0, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-wide/16 v15, -0x1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v1, "vid"

    invoke-static {v10, v1, v8}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    iget-object v1, v3, Lcom/vega/edit/base/viewmodel/ReportViewModel;->g:Ljava/lang/String;

    move-object/from16 v35, v1

    const/4 v1, 0x0

    iget-object v8, v0, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->d:Lcom/vega/image/export/interceptor/base/ExportContext;

    sget-object v11, Lcom/vega/image/export/interceptor/CommerceExportInterceptor;->f:Lcom/vega/image/export/interceptor/base/ExportContext$Key;

    invoke-virtual {v8, v11}, Lcom/vega/image/export/interceptor/base/ExportContext;->a(Lcom/vega/image/export/interceptor/base/ExportContext$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    iget-object v10, v3, Lcom/vega/edit/base/viewmodel/ReportViewModel;->t:Ljava/lang/String;

    move-object/from16 v19, v10

    iget-object v10, v3, Lcom/vega/edit/base/viewmodel/ReportViewModel;->x:Ljava/util/Map;

    move-object/from16 v16, v10

    const-string v41, ""

    iget-object v15, v3, Lcom/vega/edit/base/viewmodel/ReportViewModel;->w:Ljava/lang/String;

    iget-object v10, v3, Lcom/vega/edit/base/viewmodel/ReportViewModel;->z:Ljava/util/Map;

    invoke-virtual {v9}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->w6()Ljava/util/Map;

    move-result-object v44

    iget-object v9, v0, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->c:Lcom/vega/edit/editpage/helper/EditCommonParams;

    invoke-virtual {v9}, Lcom/vega/edit/editpage/helper/EditCommonParams;->d()Ljava/lang/String;

    move-result-object v45

    const v46, 0x20191f6

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v21

    move-object/from16 v35, v35

    move/from16 v36, v1

    move/from16 v37, v1

    move-object/from16 v38, v8

    move-object/from16 v39, v19

    move-object/from16 v40, v16

    move-object/from16 v42, v15

    move-object/from16 v43, v10

    move-object/from16 v19, v14

    invoke-static/range {v19 .. v46}, Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;->z6(Lcom/vega/edit/base/viewmodel/IEditPerformanceViewModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JLjava/lang/String;IZLjava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    iget-object v9, v0, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->d:Lcom/vega/image/export/interceptor/base/ExportContext;

    sget-object v8, Lcom/vega/image/export/interceptor/CommerceExportInterceptor;->c:Lcom/vega/image/export/interceptor/base/ExportContext$Key;

    invoke-virtual {v9, v8}, Lcom/vega/image/export/interceptor/base/ExportContext;->a(Lcom/vega/image/export/interceptor/base/ExportContext$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_2
    iget-object v8, v0, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->c:Lcom/vega/edit/editpage/helper/EditCommonParams;

    invoke-virtual {v8}, Lcom/vega/commonedit/params/BaseEditCommonParams;->a()Ljava/lang/String;

    move-result-object v14

    iget-object v8, v0, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->c:Lcom/vega/edit/editpage/helper/EditCommonParams;

    invoke-virtual {v8}, Lcom/vega/edit/editpage/helper/EditCommonParams;->d()Ljava/lang/String;

    move-result-object v13

    sget-object v8, Lcom/vega/image/edit/utils/CutSameImageEditorExtraParamHelper;->a:Lcom/vega/image/edit/utils/CutSameImageEditorExtraParamHelper;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lcom/vega/image/edit/utils/CutSameImageEditorExtraParamHelper;->a(Lcom/vega/container/session/core/ISession;)Ljava/lang/String;

    move-result-object v9

    if-eqz v17, :cond_c

    invoke-virtual/range {v17 .. v17}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v10

    const/4 v8, 0x1

    if-ne v10, v8, :cond_c

    sget-object v8, Lcom/vega/image/config/ImageEditorExportRefactorConfig;->a:Lcom/vega/image/config/ImageEditorExportRefactorConfig$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/config/ImageEditorExportRefactorConfig$Companion;->a()Z

    move-result v8

    if-eqz v8, :cond_c

    sget-object v8, Lcom/vega/image/config/ExportPageDecouplingConfig;->a:Lcom/vega/image/config/ExportPageDecouplingConfig$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/image/config/ExportPageDecouplingConfig;->c:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_c

    const-string v8, "//image_export"

    :goto_3
    invoke-static {v4, v8}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v8

    invoke-interface/range {v18 .. v18}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v15

    const-string v10, "session_id"

    invoke-virtual {v8, v10, v15}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-interface/range {v18 .. v18}, Lcom/vega/container/session/core/ISession;->N0()Lcom/vega/container/session/lifecycle/ISessionLifecycleOwnerContract;

    move-result-object v10

    invoke-interface {v10}, Lcom/vega/container/session/lifecycle/ISessionLifecycleOwnerContract;->a()Z

    move-result v15

    const-string v10, "session_bind_lifecycle"

    invoke-virtual {v8, v10, v15}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v10, "key_export_enter_from"

    invoke-virtual {v8, v10, v14}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v10, "key_export_page_from"

    invoke-virtual {v8, v10, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v10, v3, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    const-string v13, "edit_type"

    invoke-virtual {v8, v13, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v10, v3, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-virtual {v8, v13, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v13, v3, Lcom/vega/edit/base/viewmodel/ReportViewModel;->m:Ljava/lang/String;

    const-string v10, "edit_source"

    invoke-virtual {v8, v10, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v13, "extra_report_str"

    invoke-static {v4, v13, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v10

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v13, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v13, "is_draft"

    invoke-static {v4, v13, v10}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v10

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v8, v13, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v13, v3, Lcom/vega/edit/base/viewmodel/ReportViewModel;->g:Ljava/lang/String;

    const-string v10, "extra_data"

    invoke-virtual {v8, v10, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v13, Lcom/vega/edit/base/utils/EditReportManager;->i0:Ljava/lang/String;

    const-string v10, "task_center_task_source"

    invoke-virtual {v8, v10, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v13, Lcom/vega/edit/base/utils/EditReportManager;->j0:Ljava/lang/String;

    const-string v10, "task_center_position"

    invoke-virtual {v8, v10, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v13, Lcom/vega/edit/base/utils/EditReportManager;->k0:Ljava/lang/String;

    const-string v10, "task_center_mission_type"

    invoke-virtual {v8, v10, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v13, Lcom/vega/edit/base/utils/EditReportManager;->l0:Ljava/lang/String;

    const-string v10, "task_center_task_name"

    invoke-virtual {v8, v10, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v13, Lcom/vega/edit/base/utils/EditReportManager;->m0:Ljava/lang/String;

    const-string v10, "task_center_task_id"

    invoke-virtual {v8, v10, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v13, Lcom/vega/edit/base/utils/EditReportManager;->n0:Ljava/lang/String;

    const-string v10, "task_center_task_url"

    invoke-virtual {v8, v10, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v13, Lcom/vega/edit/base/utils/EditReportManager;->p0:Ljava/lang/String;

    const-string v10, "trending_tab_name"

    invoke-virtual {v8, v10, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v13, Lcom/vega/edit/base/utils/EditReportManager;->q0:Ljava/lang/String;

    const-string v10, "trending_sub_tab_name"

    invoke-virtual {v8, v10, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v13, Lcom/vega/edit/base/utils/EditReportManager;->r0:Ljava/lang/String;

    const-string v10, "trend_source_type"

    invoke-virtual {v8, v10, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v13, Lcom/vega/edit/base/utils/EditReportManager;->s0:Ljava/lang/String;

    const-string v10, "task_center_status"

    invoke-virtual {v8, v10, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-boolean v13, Lcom/vega/edit/base/utils/EditReportManager;->o0:Z

    const-string v10, "is_paid"

    invoke-virtual {v8, v10, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v13, Lcom/vega/edit/base/utils/EditReportManager;->t0:Ljava/lang/String;

    const-string v10, "task_center_reward_type"

    invoke-virtual {v8, v10, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v13, Lcom/vega/edit/base/utils/EditReportManager;->u0:Ljava/lang/String;

    const-string v10, "task_center_start_stop_time"

    invoke-virtual {v8, v10, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v13, Lcom/vega/edit/base/utils/EditReportManager;->v0:Ljava/lang/String;

    const-string v10, "task_business_id"

    invoke-virtual {v8, v10, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v13, Lcom/vega/edit/base/utils/EditReportManager;->w0:Ljava/lang/String;

    const-string v10, "task_region"

    invoke-virtual {v8, v10, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v13, Lcom/vega/edit/base/utils/EditReportManager;->x0:Ljava/lang/String;

    const-string v10, "trend_name"

    invoke-virtual {v8, v10, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v13, Lcom/vega/edit/base/utils/EditReportManager;->y0:Ljava/lang/String;

    const-string v10, "trend_id"

    invoke-virtual {v8, v10, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v13, Lcom/vega/edit/base/utils/EditReportManager;->z0:Ljava/lang/String;

    const-string v10, "task_report_extra"

    invoke-virtual {v8, v10, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget v13, Lcom/vega/edit/base/utils/EditReportManager;->A0:I

    const-string v10, "task_item_type"

    invoke-virtual {v8, v10, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    sget-object v13, Lcom/vega/edit/base/utils/EditReportManager;->B0:Ljava/util/ArrayList;

    const-string v10, "supply_regions"

    invoke-virtual {v8, v10, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    sget-boolean v13, Lcom/vega/edit/base/utils/EditReportManager;->q1:Z

    const-string v10, "is_ai_prompt"

    invoke-virtual {v8, v10, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v13, "scene"

    invoke-static {v4, v13, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v10

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v13, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v4, v7, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v10

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v8, v7, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v10, "anchor_edit_type"

    invoke-static {v4, v10, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v10, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v10, "anchor_effect_id"

    invoke-static {v4, v10, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v10, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v10, "anchor_effect"

    invoke-static {v4, v10, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v10, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v10, "is_pass_anchor_popup"

    invoke-static {v4, v10, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v10, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v10, "anchor_key"

    invoke-static {v4, v10, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v10, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v7, "isVipExport"

    invoke-virtual {v8, v7, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v7, "isVipUser"

    invoke-virtual {v8, v7, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v10, "home_draft_list_mode"

    invoke-static {v4, v10, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v10, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v10, "pass_through_log_extra"

    invoke-static {v4, v10, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v10, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v10, "key_template_enter_position"

    invoke-static {v4, v10, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v10, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v4}, Lcom/vega/image/export/interceptor/GoExportPageInterceptor;->INVOKEVIRTUAL_com_vega_image_export_interceptor_GoExportPageInterceptor_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v7

    const-string v10, "key_template_id"

    invoke-virtual {v7, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v7, v2

    :cond_2
    invoke-virtual {v8, v10, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v10, "export_from"

    const-string v7, "edit"

    invoke-virtual {v8, v10, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v7, "is_rewarded"

    invoke-virtual {v8, v7, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v7, "is_benefit_rewarded"

    invoke-virtual {v8, v7, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v10, v3, Lcom/vega/edit/base/viewmodel/ReportViewModel;->t:Ljava/lang/String;

    const-string v7, "generate_method"

    invoke-virtual {v8, v7, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v10, v3, Lcom/vega/edit/base/viewmodel/ReportViewModel;->u:Ljava/lang/String;

    const-string v7, "smart_ad_video_id"

    invoke-virtual {v8, v7, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v10, v3, Lcom/vega/edit/base/viewmodel/ReportViewModel;->A:Lcom/vega/adeditorapi/bean/AdReportParams;

    const-string v7, "ad_report_params"

    invoke-virtual {v8, v7, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    iget-object v10, v3, Lcom/vega/edit/base/viewmodel/ReportViewModel;->v:Ljava/lang/String;

    const-string v7, "request_id"

    invoke-virtual {v8, v7, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v7, "key_edit_auto_share_tiktok"

    invoke-virtual {v8, v7, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v10, "tob_request_id"

    invoke-static {v4, v10, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v10, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v10, "tob_category_id"

    invoke-static {v4, v10, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v10, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v10, "tob_position"

    invoke-static {v4, v10, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v10, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v7, v3, Lcom/vega/edit/base/viewmodel/ReportViewModel;->w:Ljava/lang/String;

    const-string v3, "video_type"

    invoke-virtual {v8, v3, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v7, "rank"

    invoke-static {v4, v7, v3}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v8, v7, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v7, "sub_tab"

    invoke-static {v4, v7, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v7, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v7, "sub_category"

    invoke-static {v4, v7, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v7, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v7, "video_type_id"

    invoke-static {v4, v7, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v7, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v7, "script_create_method"

    invoke-static {v4, v7, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v7, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v7, "business_edit_stage"

    invoke-static {v4, v7, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v7, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v7, "is_modify_business_edit_prompt"

    invoke-static {v4, v7, v3}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v8, v7, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v7, "business_edit_original_text"

    invoke-static {v4, v7, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v7, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v7, "business_edit_final_text"

    invoke-static {v4, v7, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v7, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v7, "business_title"

    invoke-static {v4, v7, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v7, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v7, "ai_story_task_id"

    invoke-static {v4, v7, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v7, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v4}, Lcom/vega/image/export/interceptor/GoExportPageInterceptor;->INVOKEVIRTUAL_com_vega_image_export_interceptor_GoExportPageInterceptor_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v7, "ai_story_lynx_report_param"

    if-eqz v3, :cond_b

    invoke-static {v3, v7}, Lcom/vega/image/export/interceptor/GoExportPageInterceptor;->INVOKEVIRTUAL_com_vega_image_export_interceptor_GoExportPageInterceptor_com_bytedance_sysoptimizer_BadParcelableLancet_getBundleExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    :goto_4
    invoke-virtual {v8, v7, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    const-string v7, "ai_story_report_info"

    invoke-static {v4, v7, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v7, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v7, "business_edit_page_type"

    invoke-static {v4, v7, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v7, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v7, "ai_lab_agent_common_params"

    invoke-static {v4, v7, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v8, v7, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v7, Lcom/vega/edit/base/utils/EditReportManager;->I0:Ljava/lang/Boolean;

    const-string v3, "music_from_library"

    invoke-virtual {v8, v3, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    sget-object v7, Lcom/vega/edit/base/utils/EditReportManager;->J0:Ljava/util/ArrayList;

    const-string v3, "library_music_ids"

    invoke-virtual {v8, v3, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    sget-object v7, Lcom/vega/feedx/main/bean/UgCampaignParams;->i:Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;

    invoke-static {v4}, Lcom/vega/image/export/interceptor/GoExportPageInterceptor;->INVOKEVIRTUAL_com_vega_image_export_interceptor_GoExportPageInterceptor_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/feedx/main/bean/UgCampaignParams$Companion;->b(Landroid/content/Intent;)Lcom/vega/feedx/main/bean/UgCampaignParams;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v7, v3, Lcom/vega/feedx/main/bean/UgCampaignParams;->a:Ljava/lang/String;

    :goto_5
    const-string v3, "ug_campaign_params"

    invoke-virtual {v8, v3, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v7, "is_from_property_local_draft"

    invoke-static {v4, v7, v3}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v8, v7, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v3, "is_from_property_space"

    invoke-static {v4, v3, v7}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v3, "is_from_property_space"

    invoke-virtual {v8, v3, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v3, "is_from_property_material"

    invoke-static {v4, v3, v7}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v3, "is_from_property_material"

    invoke-virtual {v8, v3, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v3, "airecommend_report_info"

    invoke-static {v4, v3, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v3, "airecommend_report_info"

    invoke-virtual {v8, v3, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v3, "common_export_params"

    invoke-static {v4, v3, v7}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v3, "common_export_params"

    invoke-virtual {v8, v3, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v3, "key_ug_activity_data"

    invoke-static {v4, v3, v2}, Lcom/vega/core/ext/BundleExKt;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v2, "key_ug_activity_data"

    invoke-virtual {v8, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "export_as_image"

    const/4 v2, 0x1

    invoke-virtual {v8, v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v2, "cutsame_to_image_edit_template_id"

    invoke-virtual {v8, v2, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v3, v0, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->d:Lcom/vega/image/export/interceptor/base/ExportContext;

    sget-object v2, Lcom/vega/image/export/interceptor/CommerceExportInterceptor;->d:Lcom/vega/image/export/interceptor/base/ExportContext$Key;

    invoke-virtual {v3, v2}, Lcom/vega/image/export/interceptor/base/ExportContext;->a(Lcom/vega/image/export/interceptor/base/ExportContext$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_3

    invoke-virtual {v8, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    :cond_3
    iget-object v2, v0, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->d:Lcom/vega/image/export/interceptor/base/ExportContext;

    invoke-virtual {v2, v11}, Lcom/vega/image/export/interceptor/base/ExportContext;->a(Lcom/vega/image/export/interceptor/base/ExportContext$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v2, "key_business_reward_ad_export_param"

    invoke-virtual {v8, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_4
    sget-boolean v2, Lcom/vega/edit/base/utils/EditReportManager;->D0:Z

    if-eqz v2, :cond_5

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->E0:Ljava/lang/String;

    const-string v2, "project"

    invoke-virtual {v8, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_5
    const-string v3, "is_new_image_editor"

    const/4 v2, 0x1

    invoke-virtual {v8, v3, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-static {v4}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/image/ImageEditorScene;->a:Ljava/lang/String;

    const-string v2, "image_editor_scene"

    invoke-virtual {v8, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v4}, Lcom/vega/image/export/interceptor/GoExportPageInterceptor;->INVOKEVIRTUAL_com_vega_image_export_interceptor_GoExportPageInterceptor_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v2, "popup_from"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v2, "popup_from"

    invoke-virtual {v8, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_6
    invoke-static {v4}, Lcom/vega/image/export/interceptor/GoExportPageInterceptor;->INVOKEVIRTUAL_com_vega_image_export_interceptor_GoExportPageInterceptor_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v2, "new_project_position"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v2, "new_project_position"

    invoke-virtual {v8, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_7
    invoke-static {v4}, Lcom/vega/image/export/interceptor/GoExportPageInterceptor;->INVOKEVIRTUAL_com_vega_image_export_interceptor_GoExportPageInterceptor_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v7, "key_edit_token_undertake_params"

    if-eqz v2, :cond_9

    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v8, v7, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_8
    :goto_6
    invoke-static {v4}, Lcom/vega/image/export/interceptor/GoExportPageInterceptor;->INVOKEVIRTUAL_com_vega_image_export_interceptor_GoExportPageInterceptor_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "is_from_home"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v1, "is_from_home"

    invoke-virtual {v8, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/vega/image/export/interceptor/GoExportPageInterceptor;->INVOKEVIRTUAL_com_vega_image_export_interceptor_GoExportPageInterceptor_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/homepage/report/HomeToolReportInfoExtKt;->g(Lcom/bytedance/router/SmartRoute;Landroid/content/Intent;)V

    iget-object v2, v0, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->d:Lcom/vega/image/export/interceptor/base/ExportContext;

    sget-object v1, Lcom/vega/image/export/interceptor/ParallelExportInterceptor;->b:Lcom/vega/image/export/interceptor/ParallelExportInterceptor$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/image/export/interceptor/ParallelExportInterceptor;->c:Lcom/vega/image/export/interceptor/base/ExportContext$Key;

    invoke-virtual {v2, v1}, Lcom/vega/image/export/interceptor/base/ExportContext;->a(Lcom/vega/image/export/interceptor/base/ExportContext$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Deferred;

    if-eqz v2, :cond_12

    iput-object v0, v6, Lcom/vega/image/export/interceptor/GoExportPageInterceptor$intercept$1;->q:Ljava/lang/Object;

    iput-object v8, v6, Lcom/vega/image/export/interceptor/GoExportPageInterceptor$intercept$1;->r:Lcom/bytedance/router/SmartRoute;

    iput-object v8, v6, Lcom/vega/image/export/interceptor/GoExportPageInterceptor$intercept$1;->s:Lcom/bytedance/router/SmartRoute;

    const/4 v1, 0x1

    iput v1, v6, Lcom/vega/image/export/interceptor/GoExportPageInterceptor$intercept$1;->v:I

    invoke-interface {v2, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_f

    return-object v5

    :cond_9
    invoke-static {v4}, Lcom/vega/image/export/interceptor/GoExportPageInterceptor;->INVOKEVIRTUAL_com_vega_image_export_interceptor_GoExportPageInterceptor_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v2, "deeplink"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v2, Lcom/vega/util/ParseTokenParamsUtils;->a:Lcom/vega/util/ParseTokenParamsUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/util/ParseTokenParamsUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v7, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_c
    const-string v8, "//export"

    goto/16 :goto_3

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_e
    sget-object v1, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    goto/16 :goto_1

    :cond_f
    move-object v1, v8

    goto :goto_7

    :cond_10
    iget-object v8, v6, Lcom/vega/image/export/interceptor/GoExportPageInterceptor$intercept$1;->s:Lcom/bytedance/router/SmartRoute;

    iget-object v1, v6, Lcom/vega/image/export/interceptor/GoExportPageInterceptor$intercept$1;->r:Lcom/bytedance/router/SmartRoute;

    iget-object v0, v6, Lcom/vega/image/export/interceptor/GoExportPageInterceptor$intercept$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_7
    check-cast v4, Landroid/os/Bundle;

    if-eqz v4, :cond_11

    invoke-virtual {v8, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    :cond_11
    move-object v8, v1

    :cond_12
    iget-object v1, v0, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->d:Lcom/vega/image/export/interceptor/base/ExportContext;

    sget-object v0, Lcom/vega/image/export/interceptor/ParallelExportInterceptor;->b:Lcom/vega/image/export/interceptor/ParallelExportInterceptor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/export/interceptor/ParallelExportInterceptor;->d:Lcom/vega/image/export/interceptor/base/ExportContext$Key;

    invoke-virtual {v1, v0}, Lcom/vega/image/export/interceptor/base/ExportContext;->a(Lcom/vega/image/export/interceptor/base/ExportContext$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    iput-object v8, v6, Lcom/vega/image/export/interceptor/GoExportPageInterceptor$intercept$1;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/image/export/interceptor/GoExportPageInterceptor$intercept$1;->r:Lcom/bytedance/router/SmartRoute;

    iput-object v0, v6, Lcom/vega/image/export/interceptor/GoExportPageInterceptor$intercept$1;->s:Lcom/bytedance/router/SmartRoute;

    const/4 v0, 0x2

    iput v0, v6, Lcom/vega/image/export/interceptor/GoExportPageInterceptor$intercept$1;->v:I

    invoke-interface {v1, v6}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_13
    new-instance v6, Lcom/vega/image/export/interceptor/GoExportPageInterceptor$intercept$1;

    move-object/from16 v1, p0

    invoke-direct {v6, v1, v4}, Lcom/vega/image/export/interceptor/GoExportPageInterceptor$intercept$1;-><init>(Lcom/vega/image/export/interceptor/GoExportPageInterceptor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/export/interceptor/GoExportPageInterceptor;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$DefaultImpls;->a(Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
