.class public final Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.mediaextractupload.service.VideoCompressUploadProcessor$compressAndUpload$2$result$1$1"
    f = "VideoCompressUploadProcessor.kt"
    i = {
        0x1
    }
    l = {
        0x59,
        0x64,
        0x70
    }
    m = "invokeSuspend"
    n = {
        "outputPath"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic B:Lkotlin/jvm/internal/Ref$LongRef;

.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;

.field public final synthetic z:Lcom/vega/mediaextractupload/api/bean/CompressConfig;


# direct methods
.method public constructor <init>(Lcom/vega/mediaextractupload/api/bean/CompressConfig;Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Z)V
    .locals 1

    iput-object p4, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->s:Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;

    iput-object p5, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->t:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->u:Z

    iput-object p3, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->v:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iput-object p6, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->w:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->x:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->y:Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;

    iput-object p1, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->z:Lcom/vega/mediaextractupload/api/bean/CompressConfig;

    iput-object p9, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p10, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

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

    new-instance v0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;

    iget-object v4, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->s:Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;

    iget-object v5, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->t:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->u:Z

    iget-object v3, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->v:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iget-object v6, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->w:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->x:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->y:Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;

    iget-object v1, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->z:Lcom/vega/mediaextractupload/api/bean/CompressConfig;

    iget-object v9, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v10, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    move-object v8, p1

    invoke-direct/range {v0 .. v11}, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;-><init>(Lcom/vega/mediaextractupload/api/bean/CompressConfig;Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Z)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v2, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->r:I

    const/4 v1, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    if-eq v2, v4, :cond_6

    if-ne v2, v1, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$UploadedVideo;

    iget-object v2, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->A:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, p1, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$UploadedVideo;->c:J

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v2, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->B:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, p1, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$UploadedVideo;->d:J

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v1, p1, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$UploadedVideo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$UploadedVideo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->s:Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;

    iget-object v13, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->t:Ljava/lang/String;

    iget-boolean p1, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->u:Z

    iget-object v2, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->v:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iget-wide v11, v2, Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;->c:J

    iput v3, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->r:I

    invoke-virtual/range {v10 .. v15}, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;->b(JLjava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->getTosKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/mediaextractupload/service/MediaUploadCommonKt;->c(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->getVid()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->getTosKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/mediaextractupload/db/bean/VideoUploadCacheEntity;->getVid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v2, Lcom/vega/mediaextractupload/util/MediaExtractUploadCacheUtil;->a:Lcom/vega/mediaextractupload/util/MediaExtractUploadCacheUtil;

    iget-object v6, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->x:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->t:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vega/mediaextractupload/util/MediaExtractUploadCacheUtil;->d:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".mp4"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_5
    sget-object v3, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v2, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->y:Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;

    iget-object v2, v2, Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;->b:Ljava/lang/String;

    iput-object v6, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->q:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->r:I

    invoke-static {v3, v2, p0}, Lcom/vega/ve/utils/MediaUtil;->l(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_6
    iget-object v6, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Lcom/vega/ve/data/VideoMetaDataInfo;

    iget-object v3, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->s:Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;

    iget-object v2, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->z:Lcom/vega/mediaextractupload/api/bean/CompressConfig;

    iget v7, v2, Lcom/vega/mediaextractupload/api/bean/CompressConfig;->b:I

    iget-object v5, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->w:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p1, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    const/16 v2, 0x5a

    if-eq v3, v2, :cond_8

    const/16 v2, 0x10e

    if-ne v3, v2, :cond_a

    :cond_8
    iget v4, p1, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    iget v2, p1, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    :goto_1
    if-lez v4, :cond_c

    if-lez v2, :cond_c

    if-lt v4, v2, :cond_9

    mul-int/2addr v4, v7

    int-to-float v3, v4

    int-to-float v2, v2

    div-float/2addr v3, v2

    float-to-int v2, v3

    move v8, v7

    move v7, v2

    :goto_2
    invoke-static {v6}, Lcom/vega/mediaextractupload/service/MediaUploadCommonKt;->b(Ljava/lang/String;)Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->s:Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;

    iget-object v5, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->y:Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;

    iget-object v9, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->t:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->x:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->v:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iget-boolean v12, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->u:Z

    iget-object v13, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->w:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->q:Ljava/lang/Object;

    iput v1, p0, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor$compressAndUpload$2$result$1$1;->r:I

    invoke-virtual/range {v4 .. v14}, Lcom/vega/mediaextractupload/service/VideoCompressUploadProcessor;->c(Lcom/vega/mediaextractupload/api/bean/VideoUploadRequest;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_9
    mul-int/2addr v2, v7

    int-to-float v3, v2

    int-to-float v2, v4

    div-float/2addr v3, v2

    float-to-int v8, v3

    goto :goto_2

    :cond_a
    iget v4, p1, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v2, p1, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    goto :goto_1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " invalid video size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MEU-VideoCompressUpload"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "invalid video size"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
