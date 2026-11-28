.class public final Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2$sampleVideoJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/ss/bduploader/BDVideoInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.smartpack.task.MediaPrepareTask$uploadMediaAndDraft$2$sampleVideoJob$1"
    f = "MediaPrepareTask.kt"
    i = {}
    l = {
        0x1d0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/smartpack/task/MediaPrepareTask;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/upload/UploadFunc;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/task/MediaPrepareTask;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartpack/task/MediaPrepareTask;",
            "Ljava/lang/String;",
            "Lcom/vega/upload/UploadFunc;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2$sampleVideoJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2$sampleVideoJob$1;->r:Lcom/vega/smartpack/task/MediaPrepareTask;

    iput-object p2, p0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2$sampleVideoJob$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2$sampleVideoJob$1;->t:Lcom/vega/upload/UploadFunc;

    iput-object p4, p0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2$sampleVideoJob$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance v0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2$sampleVideoJob$1;

    iget-object v1, p0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2$sampleVideoJob$1;->r:Lcom/vega/smartpack/task/MediaPrepareTask;

    iget-object v2, p0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2$sampleVideoJob$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2$sampleVideoJob$1;->t:Lcom/vega/upload/UploadFunc;

    iget-object v4, p0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2$sampleVideoJob$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2$sampleVideoJob$1;-><init>(Lcom/vega/smartpack/task/MediaPrepareTask;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 22

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2$sampleVideoJob$1;->q:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/upload/UploadResponse;

    iget v0, v3, Lcom/vega/upload/UploadResponse;->a:I

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/smartpack/control/SmartPackUtil;->a:Lcom/vega/smartpack/control/SmartPackUtil;

    int-to-long v0, v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/smartpack/control/SmartPackUtil;->f:Ljava/lang/Long;

    sput-object v0, Lcom/vega/smartpack/control/SmartPackUtil;->g:Ljava/lang/String;

    :cond_1
    iget-object v0, v3, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v15, Lcom/vega/upload/UploadBizScene;->O:Lcom/vega/upload/UploadBizScene;

    iget-object v0, v6, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2$sampleVideoJob$1;->r:Lcom/vega/smartpack/task/MediaPrepareTask;

    iget-object v4, v0, Lcom/vega/smartpack/task/MediaPrepareTask;->l:Ljava/util/Map;

    iget-object v8, v6, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2$sampleVideoJob$1;->s:Ljava/lang/String;

    iget-object v9, v6, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2$sampleVideoJob$1;->t:Lcom/vega/upload/UploadFunc;

    const-string v10, "video"

    const/4 v11, 0x0

    new-instance v3, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2$sampleVideoJob$1$info$1;

    iget-object v0, v6, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2$sampleVideoJob$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3, v0}, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2$sampleVideoJob$1$info$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v2, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2$sampleVideoJob$1$info$2;

    iget-object v1, v6, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2$sampleVideoJob$1;->r:Lcom/vega/smartpack/task/MediaPrepareTask;

    iget-object v0, v6, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2$sampleVideoJob$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2$sampleVideoJob$1$info$2;-><init>(Lcom/vega/smartpack/task/MediaPrepareTask;Ljava/lang/String;)V

    const/16 v21, 0x178

    iput v7, v6, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2$sampleVideoJob$1;->q:I

    const/4 v13, 0x0

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v20, v6

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-static/range {v8 .. v21}, Lcom/vega/upload/UploadUtilsKt;->A(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/Integer;Lcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
