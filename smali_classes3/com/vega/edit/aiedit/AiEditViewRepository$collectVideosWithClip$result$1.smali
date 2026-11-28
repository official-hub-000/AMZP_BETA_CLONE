.class public final Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiedit/AiEditViewRepository;->b(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiedit.AiEditViewRepository$collectVideosWithClip$result$1"
    f = "AiEditViewRepository.kt"
    i = {}
    l = {
        0xa0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/edit/aiedit/AiEditViewRepository;

.field public final synthetic t:Lcom/vega/container/session/core/ISession;

.field public final synthetic u:Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/aiedit/AiEditViewRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aiedit/AiEditViewRepository;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$result$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$result$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$result$1;->s:Lcom/vega/edit/aiedit/AiEditViewRepository;

    iput-object p3, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$result$1;->t:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$result$1;->u:Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;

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

    new-instance v0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$result$1;

    iget-object v1, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$result$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$result$1;->s:Lcom/vega/edit/aiedit/AiEditViewRepository;

    iget-object v3, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$result$1;->t:Lcom/vega/container/session/core/ISession;

    iget-object v4, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$result$1;->u:Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$result$1;-><init>(Ljava/lang/String;Lcom/vega/edit/aiedit/AiEditViewRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$result$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$result$1;->r:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->e(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$result$1;->s:Lcom/vega/edit/aiedit/AiEditViewRepository;

    iget-object v7, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$result$1;->t:Lcom/vega/container/session/core/ISession;

    iget-object v8, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$result$1;->u:Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;

    iget-object v2, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$result$1;->r:Ljava/lang/String;

    iput v3, p0, Lcom/vega/edit/aiedit/AiEditViewRepository$collectVideosWithClip$result$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v6, v0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, v8, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v4

    sget-object v0, Lcom/draft/ve/api/DefaultExportConfig;->a:Lcom/draft/ve/api/DefaultExportConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/draft/ve/api/DefaultExportConfig;->a()Lcom/vega/middlebridge/swig/ExportConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v1

    iget v0, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    iget v0, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    iget v0, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->i:I

    int-to-double v0, v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->k(D)V

    new-instance v4, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;-><init>()V

    invoke-virtual {v8}, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->a(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->b(Lcom/vega/middlebridge/swig/ExportConfig;)V

    iget-object v0, v8, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->e:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->f(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->c(Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->b:J

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->e(J)V

    iget-wide v2, v8, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->c:J

    iget-wide v0, v8, Lcom/vega/edit/aiedit/AiEditViewRepository$ClipInfo;->b:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;->d(J)V

    new-instance v1, Lcom/vega/edit/aiedit/AiEditViewRepository$clipVideo$2$callback$1;

    invoke-direct {v1, v6}, Lcom/vega/edit/aiedit/AiEditViewRepository$clipVideo$2$callback$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v4, v1}, Lcom/vega/middlebridge/client/VideoClient;->H0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StartClipVideoReqStruct;Lcom/vega/middlebridge/client/callback/video/IStartClipVideoCallback;)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne p1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
