.class public final Lcom/vega/export/template/viewmodel/TemplateExportViewModelExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Landroidx/fragment/app/FragmentActivity;)V
    .locals 15

    const-string v4, ""

    move-object v5, p0

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p1

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/export/base/BaseExportViewModel;->F6()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->h0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->h0:Ljava/lang/String;

    :cond_0
    iget-boolean v0, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->D1:Z

    if-eqz v0, :cond_2

    iget-object v2, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->q7()V

    iget-object v1, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/editexport/ExportState;->b:Lcom/lemon/editexport/ExportState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q1:Lcom/vega/export/template/viewmodel/TemplateExportViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$Companion;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    new-instance v12, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;

    invoke-direct {v12, v2, v5, v10}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImageWithDraft$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->T:J

    iget-object v0, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->C1:Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_1
    iget-object v2, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->q7()V

    iget-boolean v0, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->F1:Z

    if-nez v0, :cond_6

    iget-object v1, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/lemon/editexport/ExportState;->b:Lcom/lemon/editexport/ExportState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q1:Lcom/vega/export/template/viewmodel/TemplateExportViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$Companion;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    new-instance v12, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;

    invoke-direct {v12, v5, v4, v2, v10}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExportImage$1;-><init>(Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->q7()V

    iget-object v6, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v6, :cond_8

    goto :goto_0

    :cond_8
    invoke-interface {v6}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    if-nez v9, :cond_9

    goto :goto_0

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->T:J

    new-instance v8, Lcom/vega/export/ExportProgressAdapter;

    invoke-direct {v8}, Lcom/vega/export/ExportProgressAdapter;-><init>()V

    new-instance v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$1;

    invoke-direct {v0, v5}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$1;-><init>(Lcom/vega/export/template/viewmodel/TemplateExportViewModel;)V

    iput-object v0, v8, Lcom/vega/export/ExportProgressAdapter;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->INVOKEVIRTUAL_com_vega_export_template_viewmodel_TemplateExportViewModel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "template_composer_uuid"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    move-object v3, v4

    :cond_a
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v0, v3}, Lcom/vega/cutsameapi/ICutsameService;->B(Ljava/lang/String;)Lcom/vega/cutsameedit/ICutSameEditPrepareManager;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lcom/vega/export/CutSameEditPrepareExportTask;

    invoke-direct {v1, v0}, Lcom/vega/export/CutSameEditPrepareExportTask;-><init>(Lcom/vega/cutsameedit/ICutSameEditPrepareManager;)V

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/export/ExportProgressAdapter;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v10}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v0, v3}, Lcom/vega/cutsameapi/ICutsameService;->w(Ljava/lang/String;)Lcom/vega/cutsameedit/compose/ICutSameComposeTaskService;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v0, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->n1:Lcom/vega/cutsameedit/compose/ICutSameComposeTaskService;

    new-instance v1, Lcom/vega/export/CutSameComposeExportTask;

    invoke-direct {v1, v0}, Lcom/vega/export/CutSameComposeExportTask;-><init>(Lcom/vega/cutsameedit/compose/ICutSameComposeTaskService;)V

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/export/ExportProgressAdapter;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v1, v5, Lcom/vega/export/base/BaseExportViewModel;->m:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/export/base/BaseExportViewModel;->x:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v2

    invoke-interface {v1, v5, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q1:Lcom/vega/export/template/viewmodel/TemplateExportViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$Companion;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$2;

    invoke-direct {v0, v6, v5, v10}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$2;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v12, v10

    move-object v13, v10

    move-object v14, v0

    move-object/from16 p1, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_d
    iput-boolean v2, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->T0:Z

    const/4 v0, 0x0

    iput v0, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->V0:F

    const-wide/16 v0, 0x0

    iput-wide v0, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->U0:J

    sget-object v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q1:Lcom/vega/export/template/viewmodel/TemplateExportViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$Companion;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v10, 0x0

    new-instance v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;

    invoke-direct/range {v4 .. v10}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;-><init>(Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Landroidx/fragment/app/FragmentActivity;Lcom/vega/export/ExportProgressAdapter;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v2, v10

    move-object v3, v10

    move-object v4, v4

    move-object v6, v10

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method
