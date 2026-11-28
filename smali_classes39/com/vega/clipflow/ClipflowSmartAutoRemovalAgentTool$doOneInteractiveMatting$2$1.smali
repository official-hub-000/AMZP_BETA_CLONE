.class public final Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doOneInteractiveMatting$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/matting/IAddCustomMattingCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;->N(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolOutput;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doOneInteractiveMatting$2$1;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doOneInteractiveMatting$2$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/AddCustomMattingRespStruct;)V
    .locals 4

    sget-object v3, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->a:Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "startCustomMatting callback callbackType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AddCustomMattingRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AddCustomMattingModuleJNI;->AddCustomMattingRespStruct_callback_type_get(JLcom/vega/middlebridge/swig/AddCustomMattingRespStruct;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->b(Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/AddCustomMattingRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/AddCustomMattingModuleJNI;->AddCustomMattingRespStruct_callback_type_get(JLcom/vega/middlebridge/swig/AddCustomMattingRespStruct;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v2, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->a:Lcom/vega/aivideoagent/conversation/VideoAgentTracing;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doOneInteractiveMatting$2$1;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/aivideoagent/conversation/VideoAgentTracing;->m(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doOneInteractiveMatting$2$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolOutput;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolOutput;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
