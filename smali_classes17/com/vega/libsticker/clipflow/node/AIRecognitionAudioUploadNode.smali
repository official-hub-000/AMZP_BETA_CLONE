.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ITaskContextNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Companion;,
        Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Input;,
        Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Input;",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ITaskContextNode;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public t:Lcom/vega/clipflow/ITaskContext;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "AIRecognitionAudioUploadNode"

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode;->s:Ljava/lang/String;

    sget-object v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$audioToTextUtils$2;->e:Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$audioToTextUtils$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode;->u:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$uploadReportParams$2;->e:Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$uploadReportParams$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode;->v:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode;->K(Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(ILjava/lang/String;)Lcom/vega/clipflow/NodeResult;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Output;",
            ">;"
        }
    .end annotation

    const/16 v0, -0x22b

    if-ne p1, v0, :cond_1

    const-string v1, "fail_forbidden"

    :goto_0
    iget-object v4, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode;->t:Lcom/vega/clipflow/ITaskContext;

    if-eqz v4, :cond_0

    :goto_1
    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    const-string v0, "error"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v1, "error_code"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "error_msg"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v1, "error_stage"

    const-string v0, "upload_audio"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v1, "error_type"

    const-string v0, "upload_sdk"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-interface {v4, v3, v2}, Lcom/vega/clipflow/ITaskContext;->c([Lkotlin/Pair;Z)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-direct {v0, p1, p2}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_0
    const-string v0, "taskContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const-string v1, "fail"

    goto :goto_0
.end method

.method public final K(Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$runAsync$1;

    if-eqz v0, :cond_4

    move-object v9, p2

    check-cast v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$runAsync$1;

    iget v2, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$runAsync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$runAsync$1;->s:I

    :goto_0
    iget-object v3, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$runAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$runAsync$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_7

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;

    iget-boolean v0, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;->a:Z

    if-nez v0, :cond_5

    iget v2, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload_audio: msg="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-direct {v0, v2, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const v1, -0x7a51e

    const-string v0, "audio path empty"

    invoke-virtual {p0, v1, v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode;->J(ILjava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Input;->a:Ljava/lang/String;

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    const v1, -0x7a51d

    const-string v0, "audio file not exists"

    invoke-virtual {p0, v1, v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode;->J(ILjava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;

    iget-object v4, p1, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Input;->a:Ljava/lang/String;

    sget-object v5, Lcom/vega/upload/UploadBizScene;->c0:Lcom/vega/upload/UploadBizScene;

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$runAsync$uploadResult$1;

    invoke-direct {v8, p0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$runAsync$uploadResult$1;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode;)V

    const/16 v10, 0x8

    iput v1, v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$runAsync$1;->s:I

    invoke-static/range {v3 .. v10}, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$DefaultImpls;->h(Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v9, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$runAsync$1;

    invoke-direct {v9, p0, p2}, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$runAsync$1;-><init>(Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    iget-object v0, v3, Lcom/vega/aigcapi/assetprocess/IAudioToTextUtils$UploadAudioResponse;->d:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v0, :cond_6

    new-instance v4, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v3, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Output;

    iget-object v2, v0, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode$Output;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v3}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_6
    const v1, -0x7a51f

    const-string v0, "upload audio info null"

    invoke-virtual {p0, v1, v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode;->J(ILjava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/vega/clipflow/TaskContextAbility;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode;->t:Lcom/vega/clipflow/ITaskContext;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionAudioUploadNode;->s:Ljava/lang/String;

    return-object v0
.end method
