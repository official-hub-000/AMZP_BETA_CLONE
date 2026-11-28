.class public final Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/viewmodel/ImageExportViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v3, p0

    move/from16 p1, p1

    instance-of v0, v4, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$1;

    if-eqz v0, :cond_1b

    move-object v11, v4

    check-cast v11, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$1;

    iget v2, v11, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$1;->z:I

    :goto_0
    iget-object v15, v11, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    iget v1, v11, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$1;->z:I

    const-string v8, ""

    const/4 v2, 0x0

    const/4 v0, 0x1

    const-string p2, "start"

    const-string v10, "fps"

    const-string v9, "height"

    const-string v7, "width"

    const-string v6, "ExportMain.ImageExportViewModel"

    if-eqz v1, :cond_e

    if-ne v1, v0, :cond_1c

    iget v13, v11, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$1;->x:I

    iget v2, v11, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$1;->w:I

    iget-boolean v0, v11, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$1;->v:Z

    move/from16 p1, v0

    iget-object v1, v11, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$1;->u:Ljava/lang/Object;

    iget-object v14, v11, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$1;->t:Ljava/lang/Object;

    iget-object v5, v11, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v11, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v11, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$1;->q:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, Lkotlin/Triple;

    invoke-direct {v11, v14, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    sget-object v13, Lcom/vega/log/LogFormatter;->a:Lcom/vega/log/LogFormatter;

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/vega/log/Data;

    new-instance v12, Lcom/vega/log/Data;

    invoke-virtual {v11}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v7, v0, v8}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v12, v1, v0

    new-instance v7, Lcom/vega/log/Data;

    invoke-virtual {v11}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v9, v0, v8}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v7, v1, v0

    new-instance v7, Lcom/vega/log/Data;

    invoke-virtual {v11}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v10, v0, v8}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v7, v1, v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "export config data"

    invoke-static {v6, v0, v1}, Lcom/vega/log/LogFormatter;->b(Ljava/lang/String;Ljava/lang/String;[Lcom/vega/log/Data;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v11}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->O:I

    invoke-virtual {v11}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P:I

    if-nez v2, :cond_3

    iget v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v11}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lcom/lemon/lv/BitrateLevelUtils;->a:Lcom/lemon/lv/BitrateLevelUtils;

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->b()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/lv/BitrateLevelUtils;->d(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->b()I

    move-result v2

    :goto_1
    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->c()I

    move-result v1

    invoke-virtual {v11}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0, v2}, Lcom/lemon/lv/BitrateLevelUtils;->e(III)I

    move-result v1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "export fps is adaptive\uff0cfps:"

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bitrate:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v11}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-boolean v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->n2:Z

    if-eqz v0, :cond_c

    const-class v0, Lcom/vega/export/settings/GenerateVideoExportFixConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/export/settings/GenerateVideoExportFixConfig;

    invoke-virtual {v0}, Lcom/vega/export/settings/GenerateVideoExportFixConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_2
    if-lez v1, :cond_3

    if-nez v0, :cond_3

    iput v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_3
    iget v1, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->O:I

    iget v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P:I

    mul-int/2addr v1, v0

    const v0, 0x384000

    if-lt v1, v0, :cond_b

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->k1:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportVideoConfig()Lcom/lemon/lv/config/ExportVideoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportVideoConfig;->k()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v9, 0x1

    :goto_3
    iget v1, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->O:I

    iget v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x21c

    if-le v1, v0, :cond_a

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Lcom/ss/android/vesdk/VESDK;->setEnableStickerReleaseTexture(Z)V

    sget-object v0, Lcom/vega/core/utils/NpthEx;->a:Lcom/vega/core/utils/NpthEx;

    iget v2, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->O:I

    iget v1, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/NpthEx;->b(IIZ)V

    iget-object v1, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->R0:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lcom/lemon/editexport/ExportState;->b:Lcom/lemon/editexport/ExportState;

    invoke-static {v3, v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt;->b(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/lemon/editexport/ExportState;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$observeProgress$1;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v7}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$observeProgress$1;-><init>(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    move-object v12, v7

    move-object v15, v7

    move-object v11, v7

    move-object v13, v0

    move v14, v2

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-object/from16 v0, p2

    invoke-static {v3, v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt;->c(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt;->e(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;I)V

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    :goto_5
    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->k()Ljava/lang/String;

    move-result-object v1

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "start export!, exportType: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->N:Lcom/lemon/lv/editor/ExportType;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draftType: "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->s3:Lcom/vega/export/edit/viewmodel/ImageExportViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->u3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;

    move-object v11, v1

    move-object v12, v4

    move-object v13, v5

    move/from16 v14, p1

    move-object v15, v7

    move-object v10, v3

    invoke-direct/range {v8 .. v15}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$2;-><init>(ZLcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;ZLkotlin/coroutines/Continuation;)V

    move-object v5, v7

    move-object v6, v8

    move-object v8, v7

    move-object v3, v0

    move-object v4, v7

    move v7, v2

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt;->j(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->t()Lcom/vega/middlebridge/swig/MaterialCanvas;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialCanvas;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v8

    :cond_9
    iput-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->N0:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt;->d(Lcom/vega/container/session/core/ISession;)V

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->f:Lcom/lemon/lv/editor/ExportType;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->N:Lcom/lemon/lv/editor/ExportType;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->M0:Z

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_d
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_e
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->I:Z

    if-eqz v0, :cond_f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    const-string v5, "exportPage"

    const-string v4, "exportProject"

    if-nez p1, :cond_14

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/vega/image/config/ImageEditorExportRefactorConfig;->a:Lcom/vega/image/config/ImageEditorExportRefactorConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/config/ImageEditorExportRefactorConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lcom/lemon/editexport/image/ImageEditExporterManager;->a:Lcom/lemon/editexport/image/ImageEditExporterManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/editexport/image/ImageEditExporterManager;->b()Lcom/lemon/editexport/Exporter;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->f1:J

    sget-object v0, Lcom/vega/export/util/ExportProjectTracing;->e:Lcom/vega/export/util/ExportProjectTracing;

    invoke-virtual {v0, v4, v5}, Lcom/vega/tracing/BaseTracing;->h(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->F0:Z

    sget-object v0, Lcom/lemon/editexport/image/ImageEditExporterManager;->b:Lcom/lemon/editexport/image/ImageEditExporter;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/lemon/editexport/image/ImageEditExporter;->d:Lcom/lemon/lv/editor/ExportType;

    if-nez v0, :cond_11

    :cond_10
    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->e()Lcom/lemon/lv/editor/ExportType;

    move-result-object v0

    :cond_11
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->N:Lcom/lemon/lv/editor/ExportType;

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->O:I

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v4

    iput v4, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P:I

    sget-object v1, Lcom/vega/core/utils/NpthEx;->a:Lcom/vega/core/utils/NpthEx;

    iget v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->O:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v2}, Lcom/vega/core/utils/NpthEx;->b(IIZ)V

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/editexport/ExportState;->e:Lcom/lemon/editexport/ExportState;

    if-eq v1, v0, :cond_13

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/editexport/ExportState;->f:Lcom/lemon/editexport/ExportState;

    if-eq v1, v0, :cond_13

    :cond_12
    sget-object v0, Lcom/lemon/editexport/ExportState;->b:Lcom/lemon/editexport/ExportState;

    invoke-static {v3, v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt;->b(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/lemon/editexport/ExportState;)V

    :cond_13
    move-object/from16 v0, p2

    invoke-static {v3, v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt;->c(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/lang/String;)V

    iput-boolean v2, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->n3:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->g1:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "already export image: exportType = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->N:Lcom/lemon/lv/editor/ExportType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", width = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->O:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditorExporter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$alreadyExportImage$1;

    invoke-direct {v0, v3, v1}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInspirationKt$alreadyExportImage$1;-><init>(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v5, v1

    move-object v6, v0

    move-object v8, v1

    move-object v3, v3

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/lemon/editexport/ExportState;->b:Lcom/lemon/editexport/ExportState;

    if-eq v0, v2, :cond_15

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->f1:J

    :cond_15
    iget-boolean v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->q3:Z

    if-nez v0, :cond_16

    iget-boolean v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->C2:Z

    if-nez v0, :cond_16

    iget-object v1, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->R0:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt;->b(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/lemon/editexport/ExportState;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$observeProgress$1;

    invoke-direct {v7, v3, v5}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$observeProgress$1;-><init>(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->D2:Z

    sget-object v0, Lcom/lemon/lv/ScanLogsUtil;->a:Lcom/lemon/lv/ScanLogsUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "wait_gen_cover"

    invoke-static {v0}, Lcom/lemon/lv/ScanLogsUtil;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    sget-object v0, Lcom/lemon/lv/ScanLogsUtil;->a:Lcom/lemon/lv/ScanLogsUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "start_build_export_config"

    invoke-static {v0}, Lcom/lemon/lv/ScanLogsUtil;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/export/util/ExportProjectTracing;->e:Lcom/vega/export/util/ExportProjectTracing;

    invoke-virtual {v0, v4, v5}, Lcom/vega/tracing/BaseTracing;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->C0:Z

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->E0:Z

    iput-boolean v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->F0:Z

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->e()Lcom/lemon/lv/editor/ExportType;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->N:Lcom/lemon/lv/editor/ExportType;

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->O:I

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P:I

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->f()I

    move-result v0

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    :goto_6
    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_17

    sget-object v13, Lcom/vega/log/LogFormatter;->a:Lcom/vega/log/LogFormatter;

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/log/Data;

    new-instance v1, Lcom/vega/log/Data;

    iget v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->O:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v7, v0, v8}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/log/Data;

    iget v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v9, v0, v8}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/log/Data;

    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v10, v0, v8}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "origin export config"

    invoke-static {v6, v0, v2}, Lcom/vega/log/LogFormatter;->b(Ljava/lang/String;Ljava/lang/String;[Lcom/vega/log/Data;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->P(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-boolean v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->o0:Z

    if-eqz v0, :cond_19

    :cond_18
    const/4 v2, 0x1

    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hasConfigCompleteFrame="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", exportType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->N:Lcom/lemon/lv/editor/ExportType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v13, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportConfigByHWCodec()Lcom/lemon/lv/config/ExportConfigByHWCodec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportConfigByHWCodec;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/vega/config/ExportBitrateStyleAndValueConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/ExportBitrateStyleAndValueOptConfig;

    invoke-virtual {v0}, Lcom/vega/config/ExportBitrateStyleAndValueOptConfig;->a()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v15, Lcom/vega/edit/base/utils/HWCodecUtil;->a:Lcom/vega/edit/base/utils/HWCodecUtil;

    iget v14, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->O:I

    iget v13, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P:I

    iget v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->k1:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportVideoConfig()Lcom/lemon/lv/config/ExportVideoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportVideoConfig;->e()Lcom/lemon/lv/config/VideoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/VideoConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v13, v1, v0}, Lcom/vega/edit/base/utils/HWCodecUtil;->c(IIILjava/util/List;)Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    iput-object v3, v11, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$1;->q:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iput-object v4, v11, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v5, v11, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v14, v11, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$1;->t:Ljava/lang/Object;

    iput-object v1, v11, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$1;->u:Ljava/lang/Object;

    move/from16 v0, p1

    iput-boolean v0, v11, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$1;->v:Z

    iput v2, v11, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$1;->w:I

    iput v13, v11, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$1;->x:I

    const/4 v0, 0x1

    iput v0, v11, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$1;->z:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    new-instance v15, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$getMaxFpsOfDraft$2;

    const/4 v0, 0x0

    invoke-direct {v15, v3, v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$getMaxFpsOfDraft$2;-><init>(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, p0

    invoke-static {v0, v15, v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_0

    return-object v12

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_6

    :cond_1b
    new-instance v11, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$1;

    invoke-direct {v11, v4}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$exportImpl$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/viewmodel/ImageExportViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object v8, p0

    instance-of v0, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$getCoverImpl$1;

    if-eqz v0, :cond_22

    move-object v7, v3

    check-cast v7, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$getCoverImpl$1;

    iget v2, v7, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$getCoverImpl$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_22

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$getCoverImpl$1;->t:I

    :goto_0
    iget-object v3, v7, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$getCoverImpl$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v1, v7, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$getCoverImpl$1;->t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_23

    iget-object v2, v7, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$getCoverImpl$1;->r:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v8, v7, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$getCoverImpl$1;->q:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v3, Lcom/vega/middlebridge/swig/SetCoverEnableParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetCoverEnableParam;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/SetCoverEnableParam;->d(Z)V

    new-instance v1, Lcom/vega/middlebridge/swig/SetCoverEnableReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetCoverEnableReqStruct;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/SetCoverEnableReqStruct;->setParams(Lcom/vega/middlebridge/swig/SetCoverEnableParam;)V

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v0, v8, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/CoverClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetCoverEnableReqStruct;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-object v2

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iget-object v0, v8, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v1

    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/vega/ve/utils/DraftUtilKt;->a(Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v0, v8, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->N:Lcom/lemon/lv/editor/ExportType;

    const-string v10, ""

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v12

    const-wide/16 v4, 0x0

    if-nez v12, :cond_7

    :cond_5
    :goto_1
    const-wide/16 v0, -0x1

    :goto_2
    iput-wide v0, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v2, v0, v4

    if-gez v2, :cond_6

    iput-wide v4, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_6
    new-instance v2, Lcom/vega/middlebridge/swig/SetCoverEnableParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetCoverEnableParam;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SetCoverEnableParam;->d(Z)V

    new-instance v1, Lcom/vega/middlebridge/swig/SetCoverEnableReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SetCoverEnableReqStruct;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/SetCoverEnableReqStruct;->setParams(Lcom/vega/middlebridge/swig/SetCoverEnableParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    iget-object v0, v8, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/CoverClient;->n(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetCoverEnableReqStruct;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    iget-object v0, v8, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v12

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->z(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v10, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$getCoverImpl$2;

    const/4 p0, 0x0

    move-object v13, v6

    move-object v11, v8

    invoke-direct/range {v10 .. v15}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$getCoverImpl$2;-><init>(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Landroid/util/Size;Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v7, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$getCoverImpl$1;->q:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iput-object v2, v7, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$getCoverImpl$1;->r:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const/4 v0, 0x1

    iput v0, v7, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$getCoverImpl$1;->t:I

    invoke-static {v1, v10, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_7
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Draft;->i()Lcom/vega/middlebridge/swig/Cover;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Cover;->g()Lcom/vega/middlebridge/swig/WebCover;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Draft;->i()Lcom/vega/middlebridge/swig/Cover;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Cover;->d()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    const-wide/16 v0, -0x2

    goto :goto_2

    :cond_9
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Draft;->i()Lcom/vega/middlebridge/swig/Cover;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Cover;->d()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v13

    if-nez v13, :cond_a

    goto/16 :goto_1

    :cond_a
    iget-object v0, v8, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object p0

    if-nez p0, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v1, v0, :cond_c

    :goto_3
    check-cast v3, Lcom/vega/middlebridge/swig/Track;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    :goto_4
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_d

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v1, v0, :cond_d

    :goto_5
    check-cast v12, Lcom/vega/middlebridge/swig/Track;

    if-nez v12, :cond_11

    goto/16 :goto_1

    :cond_e
    const/4 v12, 0x0

    goto :goto_5

    :cond_f
    const/4 v2, 0x0

    goto :goto_4

    :cond_10
    const/4 v3, 0x0

    goto :goto_3

    :cond_11
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v11, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_cover"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_8
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_9

    :cond_12
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_13
    const/4 v0, 0x0

    goto :goto_7

    :cond_14
    const/4 v11, -0x1

    goto :goto_8

    :cond_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_16
    const/4 v1, 0x0

    :goto_a
    if-eqz v2, :cond_17

    if-nez v11, :cond_1c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v13

    cmp-long v0, v13, v4

    if-nez v0, :cond_1d

    :cond_17
    if-nez v1, :cond_1b

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :cond_19
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_19

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_19

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_b

    :cond_1a
    if-lez v1, :cond_16

    const/4 v1, 0x1

    goto :goto_a

    :cond_1b
    if-eqz v2, :cond_1e

    :cond_1c
    const/4 v0, -0x1

    if-ne v11, v0, :cond_1d

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/IQueryUtils;->j()J

    move-result-wide v0

    const-wide/32 v2, 0x1e8480

    add-long/2addr v0, v2

    goto/16 :goto_2

    :cond_1d
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1f

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    check-cast v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_21

    :cond_1e
    :goto_c
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_1f
    if-nez v11, :cond_20

    goto :goto_c

    :cond_20
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    goto :goto_d

    :cond_21
    long-to-double v0, v2

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-long v2, v0

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    :goto_d
    add-long/2addr v0, v2

    goto/16 :goto_2

    :cond_22
    new-instance v7, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$getCoverImpl$1;

    invoke-direct {v7, v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$getCoverImpl$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final c(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;)Lcom/draft/ve/data/VideoMetadata;
    .locals 39

    const-string v2, ""

    move-object/from16 v0, p0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/operation/ProjectUtil;->a:Lcom/vega/operation/ProjectUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/operation/ProjectUtil;->b:Lcom/vega/operation/bean/ProjectInfo;

    const/4 v12, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/operation/bean/ProjectInfo;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    return-object v12

    :cond_1
    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->M:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->N2:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {v3}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v7

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->I9()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v8, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->Z0:Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    if-eqz v8, :cond_11

    iget-object v11, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->I1:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelMetadataKt;->h(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelMetadataKt;->g(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;)Ljava/lang/String;

    move-result-object v23

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/edit/base/utils/EditReportManager;->p:Ljava/lang/String;

    if-nez v9, :cond_2

    move-object v9, v2

    :cond_2
    const-string v10, "export"

    const/4 v15, 0x0

    const v33, 0xff9ff8

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v34, v12

    invoke-static/range {v8 .. v34}, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->copy$default(Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    move-result-object v3

    :goto_0
    iput-object v3, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->Z0:Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    :cond_3
    iget-object v13, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->Z0:Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    if-nez v13, :cond_7

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/edit/base/utils/EditReportManager;->p:Ljava/lang/String;

    if-nez v14, :cond_4

    move-object v14, v2

    :cond_4
    iget-object v6, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->I1:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->J1:Ljava/lang/String;

    if-nez v4, :cond_5

    move-object v4, v2

    :cond_5
    sget-object v5, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->K1:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/utils/ReportUtils;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v18

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->S:Ljava/lang/String;

    if-nez v3, :cond_6

    move-object v3, v2

    :cond_6
    invoke-static {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelMetadataKt;->g(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelMetadataKt;->h(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;)Ljava/lang/Integer;

    move-result-object v27

    iget-object v5, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->w0:Lcom/vega/feedx/main/bean/UgCampaignParams;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/UgCampaignParams;->a()Ljava/lang/String;

    move-result-object v29

    :goto_1
    iget-object v5, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->w0:Lcom/vega/feedx/main/bean/UgCampaignParams;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/UgCampaignParams;->d()Ljava/lang/String;

    move-result-object v30

    :goto_2
    iget-object v5, v0, Lcom/vega/export/base/BaseExportViewModel;->k:Ljava/lang/String;

    new-instance v13, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;

    const-string v15, "export"

    const/16 v20, 0x0

    const v38, 0xee1f80

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v19, v3

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v5

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 p0, v12

    invoke-direct/range {v13 .. v39}, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    sget-object v4, Lcom/vega/edit/base/utils/VideoMetadataUtil;->a:Lcom/vega/edit/base/utils/VideoMetadataUtil;

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v13}, Lcom/vega/edit/base/utils/VideoMetadataUtil;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;)Lcom/draft/ve/data/VideoMetadata;

    move-result-object v5

    iget-boolean v3, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->t0:Z

    if-eqz v3, :cond_8

    iget-boolean v3, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->v0:Z

    if-eqz v3, :cond_c

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_8
    :goto_3
    if-nez v7, :cond_12

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/draft/ve/data/DouyinMetadata;->getLocalVideoId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v2

    :cond_a
    iput-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->L:Ljava/lang/String;

    return-object v5

    :cond_b
    invoke-virtual {v3, v2}, Lcom/draft/ve/data/DouyinMetadata;->setStickerId(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v4

    if-nez v4, :cond_d

    :goto_4
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v4

    if-nez v4, :cond_e

    goto :goto_3

    :cond_d
    invoke-virtual {v13}, Lcom/vega/draft/templateoperation/data/MetaDataStorageInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/draft/ve/data/DouyinMetadata;->setExtendTemplateId(Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    const/4 v3, 0x5

    invoke-virtual {v4, v3}, Lcom/draft/ve/data/DouyinMetadata;->setExtendTemplateType(I)V

    goto :goto_3

    :cond_f
    move-object/from16 v30, v12

    goto/16 :goto_2

    :cond_10
    move-object/from16 v29, v12

    goto/16 :goto_1

    :cond_11
    move-object v3, v12

    goto/16 :goto_0

    :cond_12
    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->M:Ljava/util/HashMap;

    if-nez v5, :cond_13

    return-object v12

    :cond_13
    invoke-virtual {v3, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->M:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/draft/ve/data/VideoMetadata;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/draft/ve/data/DouyinMetadata;->getLocalVideoId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    :cond_15
    move-object v1, v2

    :cond_16
    iput-object v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->L:Ljava/lang/String;

    return-object v3
.end method

.method public static final d(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/container/session/core/ISession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->I1:Ljava/lang/String;

    const-string v0, "intelligent_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/cutsameedit/biz/airecommend/AutoCutResultType;->b:Lcom/vega/cutsameedit/biz/airecommend/AutoCutResultType$Companion;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAutoCutResultType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/airecommend/AutoCutResultType$Companion;->a(Ljava/lang/String;)Lcom/vega/cutsameedit/biz/airecommend/AutoCutResultType;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/biz/airecommend/AutoCutResultType;->d:Lcom/vega/cutsameedit/biz/airecommend/AutoCutResultType;

    if-ne v1, v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/gentemplate/agent/IAutoCutAgentMaterialService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 p0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/gentemplate/agent/IAutoCutAgentMaterialService;

    const/16 v0, 0xc

    invoke-interface {v1, v0, p1, p0}, Lcom/vega/cutsameedit/gentemplate/agent/IAutoCutAgentMaterialService;->j(ILcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    return-void
.end method

.method public static final e(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;I)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->I1:Ljava/lang/String;

    const-string v0, "intelligent_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isAiGenerate()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v1, "medium_video"

    const-string v0, "smart_vlog_edit"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->I1:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->s3:Lcom/vega/export/edit/viewmodel/ImageExportViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->u3:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$uploadSmartTemplateTrainData$1;

    invoke-direct {v6, p0, p1, v2, v5}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt$uploadSmartTemplateTrainData$1;-><init>(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;IZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    move-object p1, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method
