.class public final Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.mediaextractupload.service.FrameExtractUploadProcessor$uploadProducedFrame$2"
    f = "FrameExtractUploadProcessor.kt"
    i = {}
    l = {
        0x17c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic s:Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;

.field public final synthetic t:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:J

.field public final synthetic x:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

.field public final synthetic y:Z

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Ljava/lang/String;Ljava/lang/String;JLcom/vega/mediaextractupload/service/ResolvedUploadConfig;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;",
            "Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;->s:Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;

    iput-object p3, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;->t:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iput-object p4, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;->v:Ljava/lang/String;

    iput-wide p6, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;->w:J

    iput-object p8, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;->x:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iput-boolean p9, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;->y:Z

    iput-object p10, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;->z:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;

    iget-object v1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;->s:Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;

    iget-object v3, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;->t:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iget-object v4, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;->v:Ljava/lang/String;

    iget-wide v6, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;->w:J

    iget-object v8, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;->x:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iget-boolean v9, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;->y:Z

    iget-object v10, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;->z:Ljava/lang/String;

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Ljava/lang/String;Ljava/lang/String;JLcom/vega/mediaextractupload/service/ResolvedUploadConfig;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$UploadedFrame;

    iget-object v0, p1, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$UploadedFrame;->a:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->a:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

    iget-object v4, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;->s:Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;

    iget-object v5, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;->t:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iget-object v6, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;->u:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;->v:Ljava/lang/String;

    iget-wide v8, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;->w:J

    iget-object v10, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;->x:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iget-boolean v11, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;->y:Z

    iget-object v12, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;->z:Ljava/lang/String;

    iput v1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;->q:I

    invoke-virtual/range {v3 .. v13}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->d(Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Ljava/lang/String;Ljava/lang/String;JLcom/vega/mediaextractupload/service/ResolvedUploadConfig;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
