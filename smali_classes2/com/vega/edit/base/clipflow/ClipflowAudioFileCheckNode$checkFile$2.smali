.class public final Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$checkFile$2;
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
        "Lcom/vega/clipflow/NodeResult<",
        "Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.clipflow.ClipflowAudioFileCheckNode$checkFile$2"
    f = "ClipflowAudioFileCheckNode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Input;

.field public final synthetic r:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Input;Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Input;",
            "Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$checkFile$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$checkFile$2;->q:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Input;

    iput-object p2, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$checkFile$2;->r:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;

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

    new-instance v2, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$checkFile$2;

    iget-object v1, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$checkFile$2;->q:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Input;

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$checkFile$2;->r:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$checkFile$2;-><init>(Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Input;Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$checkFile$2;->q:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Input;

    iget-object v0, v0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Error;->c:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Error;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "path is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$checkFile$2;->q:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Input;

    iget-object v0, v0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->d(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$checkFile$2;->q:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Input;

    iget-object v0, v2, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Input;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    sget-object v1, Lcom/vega/core/utils/FileSizeUtils;->a:Lcom/vega/core/utils/FileSizeUtils;

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$checkFile$2;->q:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Input;

    iget-object v0, v0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileSizeUtils;->c(Ljava/lang/String;)I

    move-result v0

    div-int/lit16 v8, v0, 0x400

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preProcess: duration = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fileSize= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipflowAudioFileCheckNode"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$checkFile$2;->r:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "extra_number_1"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v1, "extra_number_2"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$checkFile$2;->r:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;

    iget-object v0, v0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;->s:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;

    iget-wide v0, v0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_text_1"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$checkFile$2;->r:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;

    iget-object v0, v0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;->s:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;

    iget-wide v0, v0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_text_2"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$checkFile$2;->r:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;

    iget-object v0, v0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;->s:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;

    iget-wide v0, v0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;->c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_text_3"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$checkFile$2;->r:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;

    iget-object v0, v0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;->s:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;

    iget-wide v0, v0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;->d:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_text_4"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/ClipflowNode;->h(Ljava/util/Map;)V

    int-to-long v3, v6

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$checkFile$2;->r:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;

    iget-object v10, v0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;->s:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;

    iget-wide v0, v10, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;->a:J

    cmp-long v2, v3, v0

    const-string v9, ", min: "

    const-string v5, "duration: "

    if-gez v2, :cond_2

    sget-object v3, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Error;->d:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Error;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$checkFile$2;->r:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;

    iget-object v0, v0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;->s:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;

    iget-wide v0, v0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->d(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, v2, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v0

    iget v6, v0, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    goto/16 :goto_0

    :cond_2
    iget-wide v1, v10, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;->b:J

    cmp-long v0, v3, v1

    const-string v7, ", max: "

    if-lez v0, :cond_3

    sget-object v3, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Error;->e:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Error;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$checkFile$2;->r:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;

    iget-object v0, v0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;->s:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;

    iget-wide v0, v0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->d(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_3
    int-to-long v5, v8

    iget-wide v1, v10, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;->c:J

    cmp-long v0, v5, v1

    const-string v4, "size: "

    if-gez v0, :cond_4

    sget-object v3, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Error;->f:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Error;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$checkFile$2;->r:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;

    iget-object v0, v0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;->s:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;

    iget-wide v0, v0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->d(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_4
    iget-wide v1, v10, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;->d:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_5

    sget-object v3, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Error;->g:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Error;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$checkFile$2;->r:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;

    iget-object v0, v0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;->s:Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;

    iget-wide v0, v0, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->d(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Output;

    invoke-direct {v1}, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Output;-><init>()V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
