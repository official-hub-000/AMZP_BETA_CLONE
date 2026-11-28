.class public final Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener$bindTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->a(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/vega/clipflow/ClipflowTask;)V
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
.field public final synthetic e:Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener$bindTask$1;->e:Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener$bindTask$1;->e:Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v5, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->e:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    if-nez v0, :cond_10

    const/4 v0, -0x1

    :goto_1
    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_e

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    :cond_2
    :goto_2
    iget-boolean v0, v5, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->e:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->d:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    if-eqz v1, :cond_3

    invoke-virtual {v5}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->D(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/smartpackapi/ISmartPackBRollReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/smartpackapi/ISmartPackBRollReporter;

    iget-object v4, v5, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v3

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/16 v0, 0x17

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setStatus(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    invoke-interface {v6, v3, v4}, Lcom/vega/smartpackapi/ISmartPackBRollReporter;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/smartpack/broll/SmartPackBRollHelper;->a:Lcom/vega/smartpack/broll/SmartPackBRollHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/smartpack/broll/SmartPackBRollHelper;->b(Ljava/lang/String;)Lcom/vega/smartpack/data/BRollAnalytics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/smartpack/data/BRollAnalytics;->getPassThrough()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "total_material_cnt"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const v3, 0x7f1217b7

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_3
    invoke-static {v2}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    const v3, 0x7f1217c1

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    sget-object v1, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_c

    if-eq v1, v2, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    goto/16 :goto_2

    :cond_8
    iget-object v1, v5, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->d:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    if-eqz v1, :cond_9

    invoke-virtual {v5}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->n(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_9
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/smartpackapi/ISmartPackBRollReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/smartpackapi/ISmartPackBRollReporter;

    iget-object v4, v5, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/4 v2, -0x3

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setStatus(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    invoke-interface {v6, v3, v4}, Lcom/vega/smartpackapi/ISmartPackBRollReporter;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->b:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->b(Ljava/lang/String;)V

    :cond_a
    iget-object v1, v5, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->a:Lcom/vega/clipflow/ClipflowTask;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    goto/16 :goto_2

    :cond_b
    iput-boolean v6, v5, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->e:Z

    goto/16 :goto_2

    :cond_c
    iget-object v1, v5, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->d:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    if-eqz v1, :cond_d

    invoke-virtual {v5}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->g(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_d
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/smartpackapi/ISmartPackBRollReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/smartpackapi/ISmartPackBRollReporter;

    iget-object v4, v5, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v3

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/4 v0, -0x2

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setStatus(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    invoke-interface {v6, v3, v4}, Lcom/vega/smartpackapi/ISmartPackBRollReporter;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->b(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    iget-object v8, v5, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->d:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    if-eqz v8, :cond_f

    invoke-virtual {v5}, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->d()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v2

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-interface {v8, v0, v4}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->e(ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_f
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_2

    iput-boolean v6, v5, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener;->e:Z

    goto/16 :goto_2

    :cond_10
    sget-object v1, Lcom/vega/smartpack/clipflow/SmartPackBRollClipflowListener$WhenMappings;->c:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_1
.end method
