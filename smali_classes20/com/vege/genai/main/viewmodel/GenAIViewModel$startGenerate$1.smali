.class public final Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/main/viewmodel/GenAIViewModel;->B6(Lcom/vega/genaicommon/data/BaseFunctionInfo;Lcom/vega/genaicommon/data/FromScene;Lcom/vega/genaicommon/data/TemplateInfo;Lcom/vega/genaicommon/data/GenerateReportInfo;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vege.genai.main.viewmodel.GenAIViewModel$startGenerate$1"
    f = "GenAIViewModel.kt"
    i = {}
    l = {
        0xd9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/genaicommon/data/GenerateReportInfo;

.field public final synthetic B:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/genaicommon/data/GenAIRecordStruct;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public final synthetic r:Lcom/vega/genaicommon/data/BaseFunctionInfo;

.field public final synthetic s:Lcom/vega/genaicommon/data/TemplateInfo;

.field public final synthetic t:Lcom/vega/genaicommon/data/FunctionType;

.field public final synthetic u:Lcom/vega/genaicommon/data/FromScene;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/vege/genai/main/viewmodel/GenAIViewModel;

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/data/BaseFunctionInfo;Lcom/vega/genaicommon/data/TemplateInfo;Lcom/vega/genaicommon/data/FunctionType;Lcom/vega/genaicommon/data/FromScene;Ljava/lang/String;ZLjava/lang/String;Lcom/vege/genai/main/viewmodel/GenAIViewModel;ILcom/vega/genaicommon/data/GenerateReportInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/data/BaseFunctionInfo;",
            "Lcom/vega/genaicommon/data/TemplateInfo;",
            "Lcom/vega/genaicommon/data/FunctionType;",
            "Lcom/vega/genaicommon/data/FromScene;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/vege/genai/main/viewmodel/GenAIViewModel;",
            "I",
            "Lcom/vega/genaicommon/data/GenerateReportInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/genaicommon/data/GenAIRecordStruct;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->r:Lcom/vega/genaicommon/data/BaseFunctionInfo;

    iput-object p2, p0, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->s:Lcom/vega/genaicommon/data/TemplateInfo;

    iput-object p3, p0, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->t:Lcom/vega/genaicommon/data/FunctionType;

    iput-object p4, p0, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->u:Lcom/vega/genaicommon/data/FromScene;

    iput-object p5, p0, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->v:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->w:Z

    iput-object p7, p0, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->x:Ljava/lang/String;

    iput-object p8, p0, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->y:Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    iput p9, p0, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->z:I

    iput-object p10, p0, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->A:Lcom/vega/genaicommon/data/GenerateReportInfo;

    iput-object p11, p0, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->B:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;

    iget-object v1, p0, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->r:Lcom/vega/genaicommon/data/BaseFunctionInfo;

    iget-object v2, p0, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->s:Lcom/vega/genaicommon/data/TemplateInfo;

    iget-object v3, p0, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->t:Lcom/vega/genaicommon/data/FunctionType;

    iget-object v4, p0, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->u:Lcom/vega/genaicommon/data/FromScene;

    iget-object v5, p0, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->v:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->w:Z

    iget-object v7, p0, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->x:Ljava/lang/String;

    iget-object v8, p0, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->y:Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    iget v9, p0, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->z:I

    iget-object v10, p0, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->A:Lcom/vega/genaicommon/data/GenerateReportInfo;

    iget-object v11, p0, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->B:Lkotlin/jvm/functions/Function1;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;-><init>(Lcom/vega/genaicommon/data/BaseFunctionInfo;Lcom/vega/genaicommon/data/TemplateInfo;Lcom/vega/genaicommon/data/FunctionType;Lcom/vega/genaicommon/data/FromScene;Ljava/lang/String;ZLjava/lang/String;Lcom/vege/genai/main/viewmodel/GenAIViewModel;ILcom/vega/genaicommon/data/GenerateReportInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 16

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v9, p0

    iget v0, v9, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    if-ne v0, v1, :cond_e

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/genaicommon/data/GenAIRecordStruct;

    iget-boolean v0, v9, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->w:Z

    const-string v3, ""

    if-nez v0, :cond_2

    iget-object v0, v9, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->x:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v9, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->y:Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    iget-object v2, v9, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->t:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lcom/vega/genaicommon/util/GenAiCommonUtil;->a:Lcom/vega/genaicommon/util/GenAiCommonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/genaicommon/util/GenAiCommonUtil;->b:Landroidx/collection/LruCache;

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v2

    iget v0, v9, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->z:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/genaicommon/task/GenAITaskService;->a:Lcom/vega/genaicommon/task/GenAITaskService;

    iget-object v4, v9, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->A:Lcom/vega/genaicommon/data/GenerateReportInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_b

    if-eq v0, v1, :cond_a

    if-ne v0, v3, :cond_d

    sget-object v10, Lcom/vega/report/AigcDurationReporter$TaskType;->l:Lcom/vega/report/AigcDurationReporter$TaskType;

    :goto_0
    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/genaicommon/data/BaseFunctionInfo;

    instance-of v0, v6, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast v6, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    invoke-virtual {v6}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getSourceMaterialPathList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getResolution()Ljava/lang/String;

    move-result-object v14

    move-object v15, v2

    :goto_1
    sget-object v0, Lcom/vega/utils/AigcGeneratePreGuarder;->a:Lcom/vega/utils/AigcGeneratePreGuarder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/utils/AigcGeneratePreGuarder;->a()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    iget-object v0, v9, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/report/AigcDurationReporter;->a:Lcom/vega/report/AigcDurationReporter;

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v10 .. v15}, Lcom/vega/report/AigcDurationReporter;->k(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v7, 0xc

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_5

    if-eq v0, v3, :cond_4

    goto :goto_2

    :cond_4
    sget-object v6, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v0, Lcom/vega/genaicommon/task/AiImageClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v1, Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5, v4}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/data/GenAIRecordStruct;Lcom/vega/genaicommon/data/GenerateReportInfo;)V

    invoke-static {v6, v3, v1, v2, v7}, Lcom/vega/clipflow/Clipflow;->e(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/clipflow/ClipflowTask;

    goto :goto_2

    :cond_5
    sget-object v6, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v1, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5, v4}, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/data/GenAIRecordStruct;Lcom/vega/genaicommon/data/GenerateReportInfo;)V

    invoke-static {v6, v3, v1, v2, v7}, Lcom/vega/clipflow/Clipflow;->e(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/clipflow/ClipflowTask;

    goto :goto_2

    :cond_6
    sget-object v6, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    const-class v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v1, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5, v4}, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/data/GenAIRecordStruct;Lcom/vega/genaicommon/data/GenerateReportInfo;)V

    invoke-static {v6, v3, v1, v2, v7}, Lcom/vega/clipflow/Clipflow;->e(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/clipflow/ClipflowTask;

    goto :goto_2

    :cond_7
    instance-of v0, v6, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v0, :cond_8

    check-cast v6, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v6}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getSourceMaterialPathList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getResolution()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getDurations()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    goto/16 :goto_1

    :cond_8
    instance-of v0, v6, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-eqz v0, :cond_9

    check-cast v6, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    invoke-virtual {v6}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getSourceMaterialPathList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_3
    move-object v14, v2

    move-object v15, v2

    goto/16 :goto_1

    :cond_9
    move-object v13, v2

    move-object v12, v2

    goto :goto_3

    :cond_a
    sget-object v10, Lcom/vega/report/AigcDurationReporter$TaskType;->n:Lcom/vega/report/AigcDurationReporter$TaskType;

    goto/16 :goto_0

    :cond_b
    sget-object v10, Lcom/vega/report/AigcDurationReporter$TaskType;->m:Lcom/vega/report/AigcDurationReporter$TaskType;

    goto/16 :goto_0

    :cond_c
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/genaicommon/GenAIRecordManager;->a:Lcom/vega/genaicommon/GenAIRecordManager;

    iget-object v4, v9, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->r:Lcom/vega/genaicommon/data/BaseFunctionInfo;

    iget-object v5, v9, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->s:Lcom/vega/genaicommon/data/TemplateInfo;

    iget-object v6, v9, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->t:Lcom/vega/genaicommon/data/FunctionType;

    iget-object v7, v9, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->u:Lcom/vega/genaicommon/data/FromScene;

    iget-object v8, v9, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->v:Ljava/lang/String;

    iput v1, v9, Lcom/vege/genai/main/viewmodel/GenAIViewModel$startGenerate$1;->q:I

    invoke-static/range {v3 .. v9}, Lcom/vega/genaicommon/GenAIRecordManager;->c(Lcom/vega/genaicommon/GenAIRecordManager;Lcom/vega/genaicommon/data/BaseFunctionInfo;Lcom/vega/genaicommon/data/TemplateInfo;Lcom/vega/genaicommon/data/FunctionType;Lcom/vega/genaicommon/data/FromScene;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
