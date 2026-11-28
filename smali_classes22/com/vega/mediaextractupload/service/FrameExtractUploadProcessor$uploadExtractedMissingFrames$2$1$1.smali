.class public final Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Result<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.mediaextractupload.service.FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1"
    f = "FrameExtractUploadProcessor.kt"
    i = {}
    l = {
        0x12d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public q:I

.field public final synthetic r:J

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$ExtractedFrameBatch;

.field public final synthetic u:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$ExtractedFrameBatch;Lkotlin/jvm/functions/Function2;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Ljava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$ExtractedFrameBatch;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->r:J

    iput-object p3, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->t:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$ExtractedFrameBatch;

    iput-object p5, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->u:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->v:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iput-object p7, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->w:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->x:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->y:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iput-boolean p10, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->z:Z

    iput-object p11, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;

    iget-wide v1, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->r:J

    iget-object v3, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->t:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$ExtractedFrameBatch;

    iget-object v5, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->u:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->v:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iget-object v7, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->w:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->x:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->y:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iget-boolean v10, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->z:Z

    iget-object v11, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->A:Ljava/lang/String;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;-><init>(JLjava/lang/String;Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$ExtractedFrameBatch;Lkotlin/jvm/functions/Function2;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Ljava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->q:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->a:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

    iget-wide v3, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->r:J

    iget-object v5, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->s:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->t:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$ExtractedFrameBatch;

    iget-object v7, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->u:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->v:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iget-object v9, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->w:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->x:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->y:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iget-boolean v12, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->z:Z

    iget-object v13, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->A:Ljava/lang/String;

    iput v0, p0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrames$2$1$1;->q:I

    invoke-virtual/range {v2 .. v14}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->c(JLjava/lang/String;Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$ExtractedFrameBatch;Lkotlin/jvm/functions/Function2;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Ljava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
