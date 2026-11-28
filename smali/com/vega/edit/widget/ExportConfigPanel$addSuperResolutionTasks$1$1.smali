.class public final Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$1$1;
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
    c = "com.vega.edit.widget.ExportConfigPanel$addSuperResolutionTasks$1$1"
    f = "ExportConfigPanel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/widget/ExportConfigPanel;

.field public final synthetic r:Lcom/vega/edit/base/quality/resolution/utils/SegmentResolutionInfo;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/widget/ExportConfigPanel;Lcom/vega/edit/base/quality/resolution/utils/SegmentResolutionInfo;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/widget/ExportConfigPanel;",
            "Lcom/vega/edit/base/quality/resolution/utils/SegmentResolutionInfo;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$1$1;->q:Lcom/vega/edit/widget/ExportConfigPanel;

    iput-object p2, p0, Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$1$1;->r:Lcom/vega/edit/base/quality/resolution/utils/SegmentResolutionInfo;

    iput-boolean p3, p0, Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$1$1;->s:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$1$1;

    iget-object v2, p0, Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$1$1;->q:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-object v1, p0, Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$1$1;->r:Lcom/vega/edit/base/quality/resolution/utils/SegmentResolutionInfo;

    iget-boolean v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$1$1;->s:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$1$1;-><init>(Lcom/vega/edit/widget/ExportConfigPanel;Lcom/vega/edit/base/quality/resolution/utils/SegmentResolutionInfo;ZLkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v12, Lcom/vega/middlebridge/swig/SuperResolutionParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/SuperResolutionParam;-><init>()V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$1$1;->q:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-boolean v4, v3, Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$1$1;->s:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x7d0

    invoke-static {v0}, Lcom/vega/edit/widget/ExportConfigPanel;->D(I)Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v0

    iget-wide v1, v12, Lcom/vega/middlebridge/swig/SuperResolutionParam;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;->a:I

    invoke-static {v1, v2, v12, v0}, Lcom/vega/middlebridge/swig/SuperResolutionParamModuleJNI;->SuperResolutionParam_mode_set(JLcom/vega/middlebridge/swig/SuperResolutionParam;I)V

    if-eqz v4, :cond_1

    const-string v2, "export_one_click_ultra_hd"

    :goto_0
    iget-wide v0, v12, Lcom/vega/middlebridge/swig/SuperResolutionParam;->d:J

    invoke-static {v0, v1, v12, v2}, Lcom/vega/middlebridge/swig/SuperResolutionParamModuleJNI;->SuperResolutionParam_from_set(JLcom/vega/middlebridge/swig/SuperResolutionParam;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    iget-object v0, v3, Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$1$1;->q:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-object v5, v0, Lcom/vega/edit/widget/ExportConfigPanel;->a:Lcom/vega/container/session/core/ISession;

    iget-object v0, v3, Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$1$1;->r:Lcom/vega/edit/base/quality/resolution/utils/SegmentResolutionInfo;

    iget-object v6, v0, Lcom/vega/edit/base/quality/resolution/utils/SegmentResolutionInfo;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v7, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v11, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->y:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/4 v9, 0x0

    const/16 v16, 0x1c

    move-object v10, v7

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v11, Lcom/vega/edit/base/algorithm/VideoQualityScene;->d:Lcom/vega/edit/base/algorithm/VideoQualityScene;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-boolean v0, v3, Lcom/vega/edit/widget/ExportConfigPanel$addSuperResolutionTasks$1$1;->s:Z

    if-eqz v0, :cond_0

    const-string v1, "edit_export_high_definition"

    :goto_1
    const-string v0, "key_enter_from"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "key_is_from_high_definition"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    const/16 v18, 0x1fb0

    move-object v12, v9

    move-object v13, v9

    move v14, v10

    move-object v15, v9

    move/from16 v16, v10

    move/from16 v17, v10

    invoke-static/range {v4 .. v18}, Lcom/vega/edit/base/algorithm/QualityVideoService;->d(Lcom/vega/edit/base/algorithm/QualityVideoService;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLcom/vega/edit/base/algorithm/VideoQualityScene;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/lang/String;ZLjava/lang/String;ZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "edit_export_popup"

    goto :goto_1

    :cond_1
    const-string v2, ""

    goto :goto_0
.end method
