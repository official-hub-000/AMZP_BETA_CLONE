.class public final Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

.field public final synthetic g:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

.field public final synthetic j:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic n:Z

.field public final synthetic o:Lcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;

.field public final synthetic p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic q:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Ljava/lang/String;Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;Lkotlinx/coroutines/CoroutineScope;ZZLcom/vega/middlebridge/swig/SegmentVideo;ZLcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;",
            "Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "ZZ",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Z",
            "Lcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lkotlinx/coroutines/Job;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->f:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    iput-object p3, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->g:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iput-object p4, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->i:Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    iput-object p6, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->j:Lkotlinx/coroutines/CoroutineScope;

    iput-boolean p7, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->k:Z

    iput-boolean p8, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->l:Z

    iput-object p9, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->m:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-boolean p10, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->n:Z

    iput-object p11, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->o:Lcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;

    iput-object p12, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p13, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p14, p0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->r:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/String;

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "BaseInPaintingViewModel"

    const-string v0, "handleGenerate cancelled before loading, skip generateInPainting"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v10, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v10, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v10, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->r:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->W6(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Z)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, v10, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v10, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v10, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->r:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->W6(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "skip generateInPainting because prepare already finished"

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->a:Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generate lambda maskFilePath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exists="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    if-eqz v7, :cond_7

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/inpainting/util/InPaintingAgentDebugLogger;->b(Ljava/lang/String;)V

    iget-object v1, v10, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->f:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->a:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v1, v0, :cond_5

    iget-object v0, v10, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->g:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;->c:Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->g:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->g:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->g:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v5, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->E:Lcom/vega/edit/inpainting/listener/InPaintingRepaintTaskListenerImpl;

    :goto_2
    iget-object v4, v10, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->g:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v3, v10, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->f:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    iget-object v0, v10, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->h:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v10, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->i:Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->d:Ljava/lang/String;

    :cond_2
    const-string v14, ""

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingSelectData;->c:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    move-object v2, v14

    :cond_4
    iget-object v1, v10, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->j:Lkotlinx/coroutines/CoroutineScope;

    iget-boolean v15, v10, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->k:Z

    iget-boolean v9, v10, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->l:Z

    iget-object v11, v10, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->m:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-boolean v8, v10, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->n:Z

    iget-object v0, v10, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->o:Lcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v11, :cond_8

    invoke-static {v4}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v17

    if-nez v17, :cond_9

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->c:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v1, v0, :cond_6

    iget-object v0, v10, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->g:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->u:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;->c:Lcom/vega/edit/inpainting/bean/InPaintingRepaintPageState;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->g:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v5, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->G:Lcom/vega/edit/inpainting/listener/InPaintingVideoRepeatTaskListenerImpl;

    goto :goto_2

    :cond_6
    iget-object v0, v10, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->g:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v1, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->t:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/edit/inpainting/bean/InPaintingErasePageState;->c:Lcom/vega/edit/inpainting/bean/InPaintingErasePageState;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$handleGenerateInternal$4$generate$1;->g:Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    iget-object v5, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->F:Lcom/vega/edit/inpainting/listener/InPaintingEraseTaskListenerImpl;

    goto :goto_2

    :cond_7
    move-object v0, v6

    goto/16 :goto_1

    :cond_8
    move-object/from16 v17, v11

    :cond_9
    sget-object v10, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->d:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-eq v3, v10, :cond_a

    sget-object v12, Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;->c:Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;

    if-ne v3, v12, :cond_c

    :cond_a
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-ne v3, v10, :cond_b

    const-class v10, Lcom/vega/edit/base/config/VideoErasePromptConfigSetting;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v10}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/base/config/VideoErasePromptConfig;

    invoke-virtual {v10}, Lcom/vega/edit/base/config/VideoErasePromptConfig;->a()Z

    move-result v10

    if-eqz v10, :cond_b

    const-class v10, Lcom/vega/edit/base/config/VideoErasePromptConfigSetting;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    invoke-static {v10}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/base/config/VideoErasePromptConfig;

    invoke-virtual {v10}, Lcom/vega/edit/base/config/VideoErasePromptConfig;->b()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v11}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->D(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_b
    iget-object v10, v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;

    move-object/from16 v14, v18

    move-object/from16 v19, v4

    move-object/from16 v20, v17

    move-object/from16 v21, v3

    move-object/from16 v22, v36

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move/from16 v30, v15

    move/from16 v31, v9

    move/from16 v32, v8

    move-object/from16 v33, v0

    invoke-direct/range {v18 .. v33}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel$generateInPainting$1;-><init>(Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edit/inpainting/service/IInPaintingTaskListener;ZZZLcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;)V

    invoke-static {v11, v1, v10, v14}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v4}, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->M6()Lcom/vega/edit/inpainting/service/InPaintingRequestService;

    move-result-object v16

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v21

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v22

    const/16 v25, 0x0

    const-wide/16 v28, 0x0

    iget-boolean v4, v4, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->h0:Z

    move-object/from16 v26, v25

    move/from16 v30, v4

    move-object/from16 v31, v5

    move/from16 v32, v15

    move/from16 v33, v9

    move/from16 v34, v8

    move-object/from16 v35, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move-object/from16 v27, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v36

    move-object/from16 v20, v7

    invoke-virtual/range {v16 .. v35}, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->i(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/inpainting/viewmodel/InPaintingOperationType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;JZLcom/vega/edit/inpainting/service/IInPaintingTaskListener;ZZZLcom/vega/edit/inpainting/service/InPaintingAgentRequestContext;)V

    goto/16 :goto_0
.end method
