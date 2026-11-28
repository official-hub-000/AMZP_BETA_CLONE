.class public final Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;->a(Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.mediaextractupload.service.VideoCompressUploadProcessor$compressAndUpload$2$result$1"
    f = "VideoCompressUploadProcessor.kt"
    i = {}
    l = {
        0x58
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/internal/Ref$LongRef;

.field public q:I

.field public final synthetic r:Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;

.field public final synthetic s:Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/vega/mediaextractupload/api/bean/CompressConfig;

.field public final synthetic z:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lcom/vega/mediaextractupload/api/bean/CompressConfig;Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Z)V
    .locals 1

    iput-object p2, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->r:Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;

    iput-object p4, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->s:Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;

    iput-object p5, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->t:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->u:Z

    iput-object p3, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->v:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iput-object p6, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->w:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->x:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->y:Lcom/vega/mediaextractupload/api/bean/CompressConfig;

    iput-object p9, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p10, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;

    iget-object v2, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->r:Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;

    iget-object v4, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->s:Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;

    iget-object v5, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->t:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->u:Z

    iget-object v3, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->v:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iget-object v6, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->w:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->x:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->y:Lcom/vega/mediaextractupload/api/bean/CompressConfig;

    iget-object v9, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v10, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    move-object v8, p1

    invoke-direct/range {v0 .. v11}, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;-><init>(Lcom/vega/mediaextractupload/api/bean/CompressConfig;Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Z)V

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
    .locals 26

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, p0

    iget v0, v13, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->q:I

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_2

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v10, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;->b:Lcom/vega/mediaextractupload/util/PrioritySemaphore;

    iget-object v9, v13, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->r:Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;

    iget-object v8, v9, Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;->d:Lcom/vega/mediaextractupload/api/bean/FrameUploadPriority;

    new-instance v14, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;

    iget-object v15, v13, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->s:Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;

    iget-object v7, v13, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->t:Ljava/lang/String;

    iget-boolean v6, v13, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->u:Z

    iget-object v5, v13, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->v:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iget-object v4, v13, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->w:Ljava/lang/String;

    iget-object v3, v13, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->x:Ljava/lang/String;

    iget-object v2, v13, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->y:Lcom/vega/mediaextractupload/api/bean/CompressConfig;

    iget-object v1, v13, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->z:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v13, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    const/16 v22, 0x0

    move-object v14, v14

    move/from16 v25, v6

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v7

    move-object/from16 v18, v15

    move-object/from16 v17, v5

    move-object/from16 v16, v9

    move-object v15, v2

    invoke-direct/range {v14 .. v25}, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;-><init>(Lcom/vega/mediaextractupload/api/bean/CompressConfig;Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Z)V

    iput v11, v13, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->q:I

    invoke-virtual {v10, v8, v14, v13}, Lcom/vega/mediaextractupload/util/PrioritySemaphore;->c(Lcom/vega/mediaextractupload/api/bean/FrameUploadPriority;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_0

    return-object v12

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
