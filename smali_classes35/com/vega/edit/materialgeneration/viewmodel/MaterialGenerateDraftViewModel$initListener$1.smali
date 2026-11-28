.class public final Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/algorithm/MaterialGenerateService$AIGenerateListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p6

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p8

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1$onCreateFail$1;

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    move/from16 v4, p9

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1$onCreateFail$1;-><init>(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->q6(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Z)V

    return-void
.end method

.method public final d(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;ZZ)V
    .locals 12

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;

    move v4, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$onItemRemove$1;-><init>(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;ZZLkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final f(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSuccess: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaterialGenerateService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->q6(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Z)V

    return-void
.end method

.method public final g(ILcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    invoke-virtual {v0, p2, p3}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->q6(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Z)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1$onFail$1;

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1$onFail$1;-><init>(Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->q6(Lcom/vega/edit/base/algorithm/bean/MaterialGenerationData;Z)V

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;",
            ")V"
        }
    .end annotation

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p7

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p8

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p9

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p10

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p11

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v3, v8, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v3, v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v0, v3}, Lcom/vega/edit/base/action/DraftExKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    :goto_0
    instance-of v3, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_d

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_1
    const-string v9, "ARG_SET_ALGORITHM_METATYPE"

    const-string v13, "ARG_UPDATE_AI_MATERIAL_TASK"

    if-nez v7, :cond_7

    iget-object v3, v8, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v7, v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v0, v7}, Lcom/vega/edit/base/action/DraftExKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    if-eqz v7, :cond_1

    :cond_0
    :goto_2
    return-void

    :cond_1
    iget-object v7, v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v7

    if-eqz v7, :cond_2

    new-instance v8, Landroid/util/Size;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v11

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v7

    invoke-direct {v8, v11, v7}, Landroid/util/Size;-><init>(II)V

    :goto_3
    iget-object v7, v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/utils/LoadingMaterialUtil;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-virtual {v11, v7, v8}, Lcom/vega/edit/utils/LoadingMaterialUtil;->f(II)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v15, 0x0

    if-nez v7, :cond_3

    const-string v1, "MaterialGenerateService"

    const-string v0, "create Segment fail: create loading fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v8, Landroid/util/Size;

    const/16 v7, 0x12c

    invoke-direct {v8, v7, v7}, Landroid/util/Size;-><init>(II)V

    goto :goto_3

    :cond_3
    iget-object v7, v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v7}, Lcom/vega/edit/base/utils/SessionExKt;->A(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v7

    sget-object v11, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->a:Lcom/vega/edit/base/utils/MaterialGenerationUtil;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v1, v10}, Lcom/vega/edit/base/utils/MaterialGenerationUtil;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    new-instance v2, Lcom/vega/middlebridge/swig/AddAigcSegmentReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddAigcSegmentReqStruct;-><init>()V

    sget-object v1, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    sget-object v10, Lcom/vega/edit/base/utils/MediaMetaUtils;->a:Lcom/vega/edit/base/utils/MediaMetaUtils;

    new-instance v14, Lcom/vega/gallery/local/MediaData;

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x38

    move-object/from16 v17, v16

    move/from16 v21, v15

    move-object/from16 v23, v20

    invoke-direct/range {v14 .. v23}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lcom/vega/edit/base/utils/MediaMetaUtils;->e(Lcom/vega/gallery/local/MediaData;)Lcom/vega/ve/bean/MetaData;

    move-result-object v10

    invoke-static {v1, v10, v15, v7, v8}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->g(Lcom/vega/edit/base/operation/util/ActionParamFactory;Lcom/vega/ve/bean/MetaData;ZJ)Lkotlin/Triple;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/middlebridge/swig/VideoParam;

    iget-wide v7, v10, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v7, v8, v10, v0}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_segment_id_set(JLcom/vega/middlebridge/swig/VideoParam;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    const-wide/32 v0, 0x2dc6c0

    :goto_4
    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->k(J)V

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->u(J)V

    invoke-virtual {v2, v10}, Lcom/vega/middlebridge/swig/AddAigcSegmentReqStruct;->setParam(Lcom/vega/middlebridge/swig/VideoParam;)V

    xor-int/lit8 v0, p3, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AddAigcSegmentReqStruct;->setIs_gen_video(Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    sget-object v1, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;->a:Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;

    sget-object v0, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;->b:Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->i(Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v13, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->c:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AddAigcSegmentReqStruct;->getAlgorithm()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->j(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AddAigcSegmentReqStruct;->getAlgorithm()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->g(Ljava/lang/String;)V

    invoke-static {v11, v2}, Lcom/vega/middlebridge/client/AigcGenerateClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddAigcSegmentReqStruct;)Lcom/vega/middlebridge/swig/AddAigcSegmentRespStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-nez v0, :cond_6

    goto/16 :goto_2

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;->d:Lcom/vega/middlebridge/swig/LVVEAIGCGenerateType;

    goto :goto_5

    :cond_5
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long v0, v0, p4

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->f:Ljava/lang/String;

    invoke-static {v6, v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->h()Lcom/vega/middlebridge/swig/AigcGenerate;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v11, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v3, v8, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    iget-object v7, v3, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v12, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const/4 v3, 0x0

    invoke-virtual {v12, v11, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-interface {v3, v5, v2, v1, v10}, Lcom/vega/edit/base/api/IEditbaseApi;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->Y(Lcom/vega/edit/base/algorithm/bean/AlgorithmScene;)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v10

    new-instance v2, Lcom/vega/middlebridge/swig/SetMaskMaterialPathReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetMaskMaterialPathReqStruct;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/SetMaskMaterialPathReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/SetMaskMaterialPathReqStruct;->setSegment_generate_item_id(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_b

    const-string v0, "AIGCGenerateTypeT2I"

    :goto_6
    invoke-virtual {v1, v9, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/SetMaskMaterialPathReqStruct;->setSegment_mask_media_path(Ljava/lang/String;)V

    if-eqz p3, :cond_a

    const-wide/32 v0, 0x2dc6c0

    :goto_7
    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/SetMaskMaterialPathReqStruct;->setDuration(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SetMaskMaterialPathReqStruct;->getAlgorithm()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->g(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SetMaskMaterialPathReqStruct;->getAlgorithm()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->j(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SetMaskMaterialPathReqStruct;->getAlgorithm()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;->a:Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;

    sget-object v0, Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;->b:Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;

    invoke-static {v6, v1, v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->i(Ljava/lang/String;Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;Lcom/vega/edit/base/algorithm/bean/UndoRedoActionMessage$Reply;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/middlebridge/client/AigcGenerateClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetMaskMaterialPathReqStruct;)Lcom/vega/middlebridge/swig/SetMaskMaterialPathRespStruct;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v6, v0}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_9
    return-void

    :cond_a
    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long v0, v0, p4

    goto :goto_7

    :cond_b
    const-string v0, "AIGCGenerateTypeI2V"

    goto :goto_6

    :cond_c
    iget-object v1, v8, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel$initListener$1;->a:Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/materialgeneration/viewmodel/MaterialGenerateDraftViewModel;->f:Ljava/lang/String;

    goto/16 :goto_2

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
