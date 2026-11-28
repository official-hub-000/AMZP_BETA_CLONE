.class public final Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener$bindTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;->a(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/clipflow/ClipflowTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener$bindTask$1;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p1

    check-cast v8, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    invoke-virtual {v8}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener$bindTask$1;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    iget-boolean v0, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;->d:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v8}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    if-nez v0, :cond_14

    const/4 v0, -0x1

    :goto_1
    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_12

    const/4 v2, 0x2

    if-eq v0, v2, :cond_7

    :cond_2
    :goto_2
    iget-boolean v0, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;->d:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;->c:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->D(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_3
    iget-object v8, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;->b:Ljava/lang/String;

    if-eqz v8, :cond_0

    sget-object v0, Lcom/vega/smartpack/control/SmartPackInfoSaver;->a:Lcom/vega/smartpack/control/SmartPackInfoSaver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/smartpack/control/SmartPackInfoSaver;->h(Ljava/lang/String;)Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->getAnalytics()Lcom/vega/smartpack/data/VisualAnalytics;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/smartpack/data/VisualAnalytics;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_3
    if-lez v3, :cond_4

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f10007a

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v17, 0x1fe

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move/from16 v16, v10

    invoke-static/range {v9 .. v17}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_4
    :goto_4
    invoke-static {v8}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;->b(Ljava/lang/String;)V

    invoke-static {v3, v8}, Lcom/vega/smartpack/control/SmartPackInfoSaver;->p(ILjava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;

    invoke-virtual {v4}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v3

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/16 v0, 0x17

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setStatus(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    invoke-interface {v5, v3, v8}, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->getNonSpeechDecoration()Lcom/vega/smartpack/data/SamiVideoJson;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/smartpack/data/SamiVideoJson;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_2

    :cond_8
    sget-object v1, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_f

    if-eq v1, v2, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    goto/16 :goto_2

    :cond_9
    iget-object v1, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;->c:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    if-eqz v1, :cond_a

    invoke-virtual {v4}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_a
    iget-object v0, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;->b:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;->b(Ljava/lang/String;)V

    :cond_b
    iget-object v1, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;->a:Lcom/vega/clipflow/ClipflowTask;

    if-eqz v1, :cond_c

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    :cond_c
    iget-object v1, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;->b:Ljava/lang/String;

    if-eqz v1, :cond_d

    sget-object v0, Lcom/vega/smartpack/control/SmartPackInfoSaver;->a:Lcom/vega/smartpack/control/SmartPackInfoSaver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lcom/vega/smartpack/control/SmartPackInfoSaver;->p(ILjava/lang/String;)V

    :cond_d
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;

    iget-object v9, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/4 v2, -0x3

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setStatus(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    invoke-virtual {v8}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    invoke-interface {v10, v3, v9}, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    iput-boolean v6, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;->d:Z

    goto/16 :goto_2

    :cond_f
    iget-object v1, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;->c:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    if-eqz v1, :cond_10

    invoke-virtual {v4}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->g(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_10
    iget-object v0, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;->b:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;->b(Ljava/lang/String;)V

    :cond_11
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;

    iget-object v8, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/4 v2, -0x2

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setStatus(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    invoke-interface {v9, v3, v8}, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    iget-object v10, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;->c:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    if-eqz v10, :cond_13

    invoke-virtual {v4}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v9

    invoke-virtual {v8}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v2

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-interface {v10, v0, v9}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->e(ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_13
    invoke-virtual {v8}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v8

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v8, v1

    if-nez v0, :cond_2

    iput-boolean v6, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener;->d:Z

    goto/16 :goto_2

    :cond_14
    sget-object v1, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowListener$WhenMappings;->c:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_1
.end method
