.class public final Lcom/vega/genaicommon/util/GenAiCommonUtil$replaceImagePathToDraft$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/genaicommon/util/GenAiCommonUtil;->m(Lcom/vega/container/session/core/ISession;Lcom/vega/ve/bean/MetaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/middlebridge/swig/ReplaceVideoRespStruct;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.genaicommon.util.GenAiCommonUtil$replaceImagePathToDraft$2"
    f = "GenAiCommonUtil.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/container/session/core/ISession;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/ve/bean/MetaData;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/ve/bean/MetaData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Lcom/vega/ve/bean/MetaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/genaicommon/util/GenAiCommonUtil$replaceImagePathToDraft$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$replaceImagePathToDraft$2;->q:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$replaceImagePathToDraft$2;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$replaceImagePathToDraft$2;->s:Lcom/vega/ve/bean/MetaData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/genaicommon/util/GenAiCommonUtil$replaceImagePathToDraft$2;

    iget-object v2, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$replaceImagePathToDraft$2;->q:Lcom/vega/container/session/core/ISession;

    iget-object v1, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$replaceImagePathToDraft$2;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$replaceImagePathToDraft$2;->s:Lcom/vega/ve/bean/MetaData;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/genaicommon/util/GenAiCommonUtil$replaceImagePathToDraft$2;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/ve/bean/MetaData;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/middlebridge/swig/VideoReplaceParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VideoReplaceParam;-><init>()V

    iget-object v0, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$replaceImagePathToDraft$2;->r:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$replaceImagePathToDraft$2;->s:Lcom/vega/ve/bean/MetaData;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VideoReplaceParam;->e(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v4, v2, v0, v1}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->g(Lcom/vega/edit/base/operation/util/ActionParamFactory;Lcom/vega/ve/bean/MetaData;ZJ)Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/VideoParam;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/VideoReplaceParam;->f(Lcom/vega/middlebridge/swig/VideoParam;)V

    iget-object v0, p0, Lcom/vega/genaicommon/util/GenAiCommonUtil$replaceImagePathToDraft$2;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/ReplaceVideoReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/ReplaceVideoReqStruct;-><init>()V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/ReplaceVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoReplaceParam;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/VideoClient;->g0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ReplaceVideoReqStruct;)Lcom/vega/middlebridge/swig/ReplaceVideoRespStruct;

    move-result-object v0

    return-object v0
.end method
