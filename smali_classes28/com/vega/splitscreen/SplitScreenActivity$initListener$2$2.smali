.class public final Lcom/vega/splitscreen/SplitScreenActivity$initListener$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.splitscreen.SplitScreenActivity$initListener$2$2"
    f = "SplitScreenActivity.kt"
    i = {}
    l = {
        0x103
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/splitscreen/SplitScreenActivity;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/SplitScreenActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/splitscreen/SplitScreenActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/splitscreen/SplitScreenActivity$initListener$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/splitscreen/SplitScreenActivity$initListener$2$2;->r:Lcom/vega/splitscreen/SplitScreenActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/splitscreen/SplitScreenActivity$initListener$2$2;

    iget-object v0, p0, Lcom/vega/splitscreen/SplitScreenActivity$initListener$2$2;->r:Lcom/vega/splitscreen/SplitScreenActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/splitscreen/SplitScreenActivity$initListener$2$2;-><init>(Lcom/vega/splitscreen/SplitScreenActivity;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/splitscreen/SplitScreenActivity$initListener$2$2;->q:I

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_11

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/splitscreen/SplitScreenActivity$initListener$2$2;->r:Lcom/vega/splitscreen/SplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->B1()Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/splitscreen/SplitScreenActivity$initListener$2$2;->r:Lcom/vega/splitscreen/SplitScreenActivity;

    invoke-virtual {v1}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput v10, v3, Lcom/vega/splitscreen/SplitScreenActivity$initListener$2$2;->q:I

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->n6(Lcom/vega/splitscreen/BaseSplitScreenActivity;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    iget-object v0, v3, Lcom/vega/splitscreen/SplitScreenActivity$initListener$2$2;->r:Lcom/vega/splitscreen/SplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/splitscreen/SplitScreenActivity$initListener$2$2;->r:Lcom/vega/splitscreen/SplitScreenActivity;

    sget-object v0, Lcom/vega/report/ToolBoxReportUtils;->a:Lcom/vega/report/ToolBoxReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/report/ToolBoxReportUtils;->b:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/splitscreen/SplitScreenActivity;->d0:Ljava/lang/String;

    iget-object v3, v3, Lcom/vega/splitscreen/SplitScreenActivity$initListener$2$2;->r:Lcom/vega/splitscreen/SplitScreenActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "enter_from"

    const-string v8, "key_export_enter_from"

    const-string v7, "export_as_image"

    const-string v6, "is_retouch_used"

    const-string v2, "is_collage_used"

    const-string v1, "edit_more_from"

    const-string v14, ""

    :try_start_0
    invoke-virtual {v3}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->F1()Ljava/util/List;

    move-result-object v15

    const-string v16, ","

    const/16 v17, 0x0

    const/4 v0, 0x0

    sget-object v20, Lcom/vega/splitscreen/SplitScreenActivity$export$1$collageFormats$1;->e:Lcom/vega/splitscreen/SplitScreenActivity$export$1$collageFormats$1;

    const/16 v21, 0x1e

    move-object/from16 v18, v17

    move/from16 v19, v0

    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    const-string v5, "//export"

    invoke-static {v3, v5}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    const-string v13, "session_id"

    invoke-virtual {v3}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v11

    iget-object v11, v11, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->u:Lcom/vega/container/session/core/ISession;

    if-eqz v11, :cond_9

    invoke-interface {v11}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_0
    invoke-virtual {v5, v13, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v13, "export_finsih_toast"

    const v11, 0x7f122f31

    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v13, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v11, "fetch_frame_as_cover"

    invoke-virtual {v5, v11, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v11, "save_update_cover"

    invoke-virtual {v5, v11, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->M1()Z

    move-result v11

    if-eqz v11, :cond_8

    const-string v11, "image_edit"

    :goto_1
    invoke-virtual {v5, v8, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v11, Lcom/vega/config/ToolExportPictureConfigSetting;->Companion:Lcom/vega/config/ToolExportPictureConfigSetting$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/config/ToolExportPictureConfigSetting$Companion;->a()Z

    move-result v13

    const/4 v11, 0x0

    if-eqz v13, :cond_7

    invoke-static {v3}, Lcom/vega/splitscreen/SplitScreenActivity;->INVOKEVIRTUAL_com_vega_splitscreen_SplitScreenActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v13

    invoke-virtual {v13, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-static {v3}, Lcom/vega/splitscreen/SplitScreenActivity;->INVOKEVIRTUAL_com_vega_splitscreen_SplitScreenActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v13

    invoke-virtual {v13, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v1, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_3
    invoke-static {v3}, Lcom/vega/splitscreen/SplitScreenActivity;->INVOKEVIRTUAL_com_vega_splitscreen_SplitScreenActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v3}, Lcom/vega/splitscreen/SplitScreenActivity;->INVOKEVIRTUAL_com_vega_splitscreen_SplitScreenActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "material_formats"

    invoke-virtual {v5, v1, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_4
    invoke-static {v3}, Lcom/vega/splitscreen/SplitScreenActivity;->INVOKEVIRTUAL_com_vega_splitscreen_SplitScreenActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3}, Lcom/vega/splitscreen/SplitScreenActivity;->INVOKEVIRTUAL_com_vega_splitscreen_SplitScreenActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v5, v6, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_5
    invoke-static {v3}, Lcom/vega/splitscreen/SplitScreenActivity;->INVOKEVIRTUAL_com_vega_splitscreen_SplitScreenActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3}, Lcom/vega/splitscreen/SplitScreenActivity;->INVOKEVIRTUAL_com_vega_splitscreen_SplitScreenActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v7, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v5, v7, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_6
    invoke-static {v3}, Lcom/vega/splitscreen/SplitScreenActivity;->INVOKEVIRTUAL_com_vega_splitscreen_SplitScreenActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, Lcom/vega/splitscreen/SplitScreenActivity;->INVOKEVIRTUAL_com_vega_splitscreen_SplitScreenActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "new"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v8, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_7
    invoke-virtual {v3}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->u:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/splitscreen/utils/DraftExKt;->c(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-ne v0, v10, :cond_a

    goto :goto_2

    :cond_8
    const-string v11, "edit_tool"

    goto/16 :goto_1

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_a
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_e

    sget-object v0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->a:Lcom/lemon/lv/config/SplitScreenColorAlignConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-static {v3}, Lcom/vega/splitscreen/SplitScreenActivity;->INVOKEVIRTUAL_com_vega_splitscreen_SplitScreenActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "split_screen_edit_from"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    iget-object v0, v3, Lcom/vega/splitscreen/SplitScreenActivity;->d0:Ljava/lang/String;

    :cond_c
    if-nez v0, :cond_d

    move-object v0, v14

    goto :goto_3

    :cond_d
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    const/4 v11, 0x6

    :cond_e
    iget-object v0, v3, Lcom/vega/splitscreen/SplitScreenActivity;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v2, :cond_f

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "single_function_type"

    invoke-virtual {v1, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v3}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->u:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->D6(ILandroid/content/Intent;)V

    :cond_f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vega/splitscreen/SplitScreenActivity;->INVOKEVIRTUAL_com_vega_splitscreen_SplitScreenActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/homepage/report/HomeToolReportInfoExtKt;->g(Lcom/bytedance/router/SmartRoute;Landroid/content/Intent;)V

    invoke-virtual {v5}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x3ea

    invoke-static {v3, v1, v0}, Lcom/vega/splitscreen/SplitScreenActivity;->INVOKEVIRTUAL_com_vega_splitscreen_SplitScreenActivity_com_vega_core_deeplink_DeeplinkIntentLancet_startActivityForResult(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/content/Intent;I)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "export error :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplitScreenActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
