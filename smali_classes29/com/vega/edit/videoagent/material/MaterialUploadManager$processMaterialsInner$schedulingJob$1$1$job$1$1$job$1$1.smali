.class public final Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.videoagent.material.MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1"
    f = "MaterialUploadManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->q:I

    iput-object p2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;

    iget v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->q:I

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;-><init>(ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 34

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/videoagent/material/MaterialUploadManager;->a:Lcom/vega/edit/videoagent/material/MaterialUploadManager;

    move-object/from16 v0, p0

    iget v12, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->q:I

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getStatus()Ljava/lang/String;

    move-result-object v26

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getCompressStatus()Ljava/lang/String;

    move-result-object v27

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getSegmentType()Ljava/lang/String;

    move-result-object v28

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getMetaType()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v25

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getMaterialType()Ljava/lang/String;

    move-result-object v29

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getMaterialUploadType()Ljava/lang/String;

    move-result-object v30

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getMaterialDuration()J

    move-result-wide v15

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getFileSizeBeforeCompress()D

    move-result-wide v4

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getFileSizeAfterCompress()D

    move-result-wide v6

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getUploadFileSize()D

    move-result-wide v8

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getCompressRatio()D

    move-result-wide v10

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getCompressDuration()J

    move-result-wide v17

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getHitCache()Ljava/lang/String;

    move-result-object v32

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getCostTime()J

    move-result-wide v19

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getCompressTime()J

    move-result-wide v21

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getUploadTime()J

    move-result-wide v23

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getCompressCode()I

    move-result v13

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getCompressError()Ljava/lang/String;

    move-result-object v31

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getResult()Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialResult;->getErrorCode()I

    move-result v14

    :goto_0
    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getResult()Lcom/vega/edit/videoagent/material/UploadMaterialResult;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_1

    :cond_0
    const-string v33, ""

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;

    invoke-direct/range {v3 .. v33}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportMaterialStatus$1;-><init>(DDDDIIIJJJJJLcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "pilot_edit_upload_material_single_task"

    invoke-virtual {v1, v2, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getUploadTime()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getUploadFileSize()D

    move-result-wide v5

    const/16 v1, 0x3e8

    int-to-double v1, v1

    mul-double/2addr v5, v1

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getUploadTime()J

    move-result-wide v3

    long-to-double v1, v3

    div-double/2addr v5, v1

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "KB/S"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getMaterialUploadType()Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getHitCache()Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getCompressTime()J

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getFileSizeBeforeCompress()D

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getFileSizeAfterCompress()D

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getCompressRatio()D

    iget-object v1, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v1}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getUploadFileSize()D

    iget-object v0, v0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$processMaterialsInner$schedulingJob$1$1$job$1$1$job$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;

    invoke-virtual {v0}, Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;->getUploadTime()J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v14, 0x0

    goto/16 :goto_0
.end method
