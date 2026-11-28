.class public final Lcom/vega/edit/outpainting/service/OutPaintingGenerator$onDownloadResFinish$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->x(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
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
    c = "com.vega.edit.outpainting.service.OutPaintingGenerator$onDownloadResFinish$1"
    f = "OutPaintingGenerator.kt"
    i = {}
    l = {
        0x293
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic s:Lcom/vega/edit/outpainting/bean/OutPaintingTask;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/outpainting/bean/OutPaintingTask;ZLcom/vega/edit/outpainting/service/OutPaintingGenerator;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lcom/vega/edit/outpainting/bean/OutPaintingTask;",
            "Z",
            "Lcom/vega/edit/outpainting/service/OutPaintingGenerator;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/outpainting/service/OutPaintingGenerator$onDownloadResFinish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$onDownloadResFinish$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p2, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$onDownloadResFinish$1;->s:Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    iput-boolean p3, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$onDownloadResFinish$1;->t:Z

    iput-object p4, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$onDownloadResFinish$1;->u:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$onDownloadResFinish$1;

    iget-object v1, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$onDownloadResFinish$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v2, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$onDownloadResFinish$1;->s:Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    iget-boolean v3, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$onDownloadResFinish$1;->t:Z

    iget-object v4, p0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$onDownloadResFinish$1;->u:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$onDownloadResFinish$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/outpainting/bean/OutPaintingTask;ZLcom/vega/edit/outpainting/service/OutPaintingGenerator;Lkotlin/coroutines/Continuation;)V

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
    .locals 23

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$onDownloadResFinish$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->Companion:Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo$Companion;

    iget-object v0, v8, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$onDownloadResFinish$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v8, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$onDownloadResFinish$1;->s:Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/service/OutPaintingAttachInfo;->getOutPaintingReportParam()Lcom/vega/edit/outpainting/service/OutPaintingReportParam;

    move-result-object v9

    const-wide/16 v10, 0x0

    iget-object v0, v8, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$onDownloadResFinish$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v12

    const/16 v16, 0x0

    const/16 v21, 0xfd

    const/4 v5, 0x0

    move-wide v14, v10

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    move-object/from16 v22, v5

    invoke-static/range {v9 .. v22}, Lcom/vega/edit/outpainting/service/OutPaintingReportParam;->copy$default(Lcom/vega/edit/outpainting/service/OutPaintingReportParam;JJJZZZZIILjava/lang/Object;)Lcom/vega/edit/outpainting/service/OutPaintingReportParam;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->d:Lcom/vega/edit/outpainting/service/OutPaintingReportParam;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$onDownloadResFinish$1$1;

    iget-boolean v2, v8, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$onDownloadResFinish$1;->t:Z

    iget-object v1, v8, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$onDownloadResFinish$1;->u:Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    iget-object v0, v8, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$onDownloadResFinish$1;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v3, v2, v1, v0, v5}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$onDownloadResFinish$1$1;-><init>(ZLcom/vega/edit/outpainting/service/OutPaintingGenerator;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V

    iput v6, v8, Lcom/vega/edit/outpainting/service/OutPaintingGenerator$onDownloadResFinish$1;->q:I

    invoke-static {v4, v3, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
