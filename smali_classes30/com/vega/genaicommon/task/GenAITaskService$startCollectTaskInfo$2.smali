.class public final Lcom/vega/genaicommon/task/GenAITaskService$startCollectTaskInfo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/genaicommon/task/GenAITaskService;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/clipflow/ClipflowTask<",
        "**>;",
        "Lcom/vega/clipflow/ClipflowNode<",
        "**>;",
        "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/genaicommon/task/GenAITaskService$startCollectTaskInfo$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/task/GenAITaskService$startCollectTaskInfo$2;

    invoke-direct {v0}, Lcom/vega/genaicommon/task/GenAITaskService$startCollectTaskInfo$2;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/task/GenAITaskService$startCollectTaskInfo$2;->e:Lcom/vega/genaicommon/task/GenAITaskService$startCollectTaskInfo$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/clipflow/ClipflowTask;

    check-cast p2, Lcom/vega/clipflow/ClipflowNode;

    check-cast p3, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/genaicommon/task/GenAITaskService;->a:Lcom/vega/genaicommon/task/GenAITaskService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/genaicommon/task/GenAITaskService;->a(Lcom/vega/clipflow/ClipflowTask;)Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, p1, Lcom/vega/genaicommon/task/AiImageClipFlowTask;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/report/AigcDurationReporter$TaskType;->l:Lcom/vega/report/AigcDurationReporter$TaskType;

    :goto_0
    invoke-virtual {v1}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/report/AigcDurationReporter;->a:Lcom/vega/report/AigcDurationReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, p3, p1, p2}, Lcom/vega/report/AigcDurationReporter;->g(Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;Lcom/vega/clipflow/ClipflowTask;Lcom/vega/clipflow/ClipflowNode;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask;

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/report/AigcDurationReporter$TaskType;->m:Lcom/vega/report/AigcDurationReporter$TaskType;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/genaicommon/task/AiEffectClipFlowTask;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/report/AigcDurationReporter$TaskType;->n:Lcom/vega/report/AigcDurationReporter$TaskType;

    goto :goto_0
.end method
