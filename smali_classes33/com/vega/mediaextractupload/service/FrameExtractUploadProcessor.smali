.class public final Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$ExtractedFrameBatch;,
        Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameKeyMapping;,
        Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;,
        Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$UploadedFrame;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

.field public static final b:Lcom/vega/mediaextractupload/util/PrioritySemaphore;

.field public static final c:Lcom/vega/mediaextractupload/util/PrioritySemaphore;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

    invoke-direct {v0}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;-><init>()V

    sput-object v0, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->a:Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

    new-instance v1, Lcom/vega/mediaextractupload/util/PrioritySemaphore;

    sget-object v0, Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting;->Companion:Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting$Companion;->a()Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->g()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/mediaextractupload/util/PrioritySemaphore;-><init>(I)V

    sput-object v1, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->b:Lcom/vega/mediaextractupload/util/PrioritySemaphore;

    new-instance v1, Lcom/vega/mediaextractupload/util/PrioritySemaphore;

    invoke-static {}, Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting$Companion;->a()Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->h()I

    move-result v0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/mediaextractupload/util/PrioritySemaphore;-><init>(I)V

    sput-object v1, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->c:Lcom/vega/mediaextractupload/util/PrioritySemaphore;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner;->a:Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner;

    iget-object v0, p0, Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner;->c(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner;->a:Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/mediaextractupload/api/bean/FrameUploadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v8, p1

    instance-of v0, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;

    move-object/from16 v18, p0

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;

    iget v2, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->F:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->F:I

    :goto_0
    iget-object v3, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->D:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v26

    iget v2, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->F:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const-string v25, "MEU-FrameExtractUpload"

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_1

    iget-wide v0, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->z:J

    iget-object v5, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->q:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    goto :goto_1

    :cond_0
    new-instance v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;

    move-object/from16 v0, v18

    invoke-direct {v12, v0, v3}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;-><init>(Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_10

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v6, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->A:J

    iget v13, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->C:I

    iget-boolean v0, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->B:Z

    move/from16 v24, v0

    iget-wide v0, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->z:J

    iget-object v14, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->y:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v9, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->x:Ljava/lang/Object;

    check-cast v9, Landroid/util/Size;

    iget-object v5, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->w:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v15, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->v:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v11, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->u:Lcom/vega/mediaextractupload/api/bean/AssetInfo;

    iget-object v10, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->t:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iget-object v2, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->s:Ljava/lang/Object;

    move-object/from16 v23, v2

    move-object/from16 v2, v23

    check-cast v2, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;

    move-object/from16 v23, v2

    iget-object v4, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->q:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    :try_start_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "[extract]["

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v8, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " start path="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/mediaextractupload/service/MediaUploadCommonKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " mediaType="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->c:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " frameTimesUs="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->f:Ljava/util/List;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " frameMinSize="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v8, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->g:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " priority="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->h:Lcom/vega/mediaextractupload/api/bean/FrameUploadPriority;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " blackFrameRetry="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v8, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->i:Z

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v25

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iget-object v5, v8, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->j:Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;

    const-wide/32 v2, 0x240c8400

    invoke-static {v5, v2, v3}, Lcom/vega/mediaextractupload/service/MediaUploadCommonKt;->a(Lcom/vega/mediaextractupload/api/bean/FrameUploadConfig;J)Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    move-result-object v10

    sget-object v2, Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner;->a:Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner;

    invoke-static {v2}, Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner;->b(Lcom/vega/mediaextractupload/util/FrameUploadCacheCleaner;)V

    sget-object v2, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v2}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v24

    new-instance v11, Lcom/vega/mediaextractupload/api/bean/AssetInfo;

    iget-object v6, v8, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->b:Ljava/lang/String;

    iget-object v5, v8, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->c:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    iget v3, v8, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->d:I

    iget v2, v8, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->e:I

    invoke-direct {v11, v6, v5, v3, v2}, Lcom/vega/mediaextractupload/api/bean/AssetInfo;-><init>(Ljava/lang/String;Lcom/vega/mediaextractupload/api/bean/AssetMediaType;II)V

    sget-object v3, Lcom/vega/mediaextractupload/util/MaterialIdRepo;->a:Lcom/vega/mediaextractupload/util/MaterialIdRepo;

    iget-object v2, v8, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/mediaextractupload/util/MaterialIdRepo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v2, Lcom/vega/mediaextractupload/util/FrameExtractor;->a:Lcom/vega/mediaextractupload/util/FrameExtractor;

    iget-object v5, v8, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->f:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v11, Lcom/vega/mediaextractupload/api/bean/AssetInfo;->b:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    sget-object v2, Lcom/vega/mediaextractupload/api/bean/AssetMediaType;->a:Lcom/vega/mediaextractupload/api/bean/AssetMediaType;

    if-ne v3, v2, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_5

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :goto_3
    iget v2, v8, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->g:I

    invoke-static {v11, v2}, Lcom/vega/mediaextractupload/util/FrameExtractor;->e(Lcom/vega/mediaextractupload/api/bean/AssetInfo;I)Landroid/util/Size;

    move-result-object v9

    iget-boolean v2, v8, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->i:Z

    if-eqz v2, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :try_start_3
    sget-object v2, Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting;->Companion:Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/mediaextractupload/api/bean/FrameUploadSetting$Companion;->a()Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/mediaextractupload/api/bean/FrameUploadSettingConfig;->f()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v13, 0x1

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    goto/16 :goto_10

    :cond_6
    const/4 v13, 0x0

    :goto_4
    :try_start_4
    sget-object v14, Lcom/vega/mediaextractupload/util/MediaUploadKeyBuilder;->a:Lcom/vega/mediaextractupload/util/MediaUploadKeyBuilder;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :try_start_5
    iget v2, v8, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->g:I

    move/from16 v17, v2

    iget v2, v8, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->d:I

    move/from16 v16, v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    iget v7, v8, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->e:I

    iget-object v2, v10, Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;->a:Lcom/vega/upload/UploadFunc;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v31

    iget-object v2, v10, Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;->b:Lcom/vega/upload/UploadBizScene;

    iget-object v6, v2, Lcom/vega/upload/UploadBizScene;->a:Ljava/lang/String;

    iget-wide v2, v10, Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;->c:J

    if-eqz v13, :cond_7

    const/16 v36, 0x1

    goto :goto_5

    :cond_7
    const/16 v36, 0x0

    :goto_5
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v15

    move/from16 v28, v17

    move/from16 v29, v16

    move/from16 v30, v7

    move-object/from16 v32, v6

    move-wide/from16 v33, v2

    move/from16 v35, v24

    invoke-static/range {v27 .. v36}, Lcom/vega/mediaextractupload/util/MediaUploadKeyBuilder;->a(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;JZZ)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v16, Lcom/vega/mediaextractupload/repo/FrameUploadRepo;->a:Lcom/vega/mediaextractupload/repo/FrameUploadRepo;

    if-eqz v24, :cond_8

    const/4 v3, 0x1

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    iput-object v8, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->q:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iput-object v4, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->r:Ljava/lang/Object;

    move-object/from16 v2, v18

    iput-object v2, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->s:Ljava/lang/Object;

    iput-object v10, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->t:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iput-object v11, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->u:Lcom/vega/mediaextractupload/api/bean/AssetInfo;

    iput-object v15, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->v:Ljava/lang/Object;

    iput-object v5, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->w:Ljava/lang/Object;

    iput-object v9, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->x:Ljava/lang/Object;

    iput-object v14, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->y:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    iput-wide v0, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->z:J

    move/from16 v2, v24

    iput-boolean v2, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->B:Z

    iput v13, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->C:I

    iput-wide v6, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->A:J

    const/4 v2, 0x1

    move v2, v2

    iput v2, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->F:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v5, v12, v3}, Lcom/vega/mediaextractupload/repo/FrameUploadRepo;->d(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v26

    if-ne v3, v2, :cond_9

    return-object v26

    :cond_9
    move-object/from16 v23, v18
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :goto_7
    :try_start_8
    check-cast v3, Ljava/lang/Iterable;

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_a
    :goto_8
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v2, v20

    check-cast v2, Lcom/vega/mediaextractupload/db/bean/FrameCacheEntity;

    move-object v2, v2

    invoke-virtual {v2}, Lcom/vega/mediaextractupload/db/bean/FrameCacheEntity;->getTosKeyCacheTime()J

    move-result-wide v2

    sub-long v18, v6, v2

    iget-wide v2, v10, Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;->c:J

    move-wide/from16 v16, v2

    cmp-long v2, v18, v16

    if-gez v2, :cond_b

    const/4 v2, 0x1

    goto :goto_9

    :cond_b
    const/4 v2, 0x0

    :goto_9
    if-eqz v2, :cond_a

    move-object/from16 v3, v22

    move-object/from16 v2, v20

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    const/16 v3, 0xa
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    move-object/from16 v2, v22

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v3

    const/16 v2, 0x10

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/mediaextractupload/db/bean/FrameCacheEntity;

    invoke-virtual {v2}, Lcom/vega/mediaextractupload/db/bean/FrameCacheEntity;->getPts()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v2

    goto/16 :goto_10

    :cond_d
    :try_start_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    new-instance v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;

    if-eqz v13, :cond_e

    const/16 v36, 0x1

    goto :goto_b

    :cond_e
    const/16 v36, 0x0

    :goto_b
    const/4 v2, 0x0

    move-object/from16 v28, v5

    move-object/from16 v29, v23

    move-object/from16 v30, v11

    move-object/from16 v31, v8

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    move-object/from16 v34, v10

    move/from16 v35, v24

    move-object/from16 v37, v4

    move-object/from16 v38, v9

    move-object/from16 v39, v6

    move-object/from16 v40, v2

    move-object/from16 v27, v3

    invoke-direct/range {v27 .. v40}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$2$results$1;-><init>(Ljava/util/List;Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;Lcom/vega/mediaextractupload/api/bean/AssetInfo;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Ljava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;ZZLjava/lang/String;Landroid/util/Size;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->q:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iput-object v4, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->r:Ljava/lang/Object;

    iput-object v5, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->s:Ljava/lang/Object;

    iput-object v2, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->t:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iput-object v2, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->u:Lcom/vega/mediaextractupload/api/bean/AssetInfo;

    iput-object v2, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->v:Ljava/lang/Object;

    iput-object v2, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->w:Ljava/lang/Object;

    iput-object v2, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->x:Ljava/lang/Object;

    iput-object v2, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->y:Ljava/lang/Object;

    iput-wide v0, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->z:J

    const/4 v2, 0x2

    iput v2, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$1;->F:I

    invoke-static {v3, v12}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v26

    if-ne v3, v2, :cond_f

    goto/16 :goto_f
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :cond_f
    :goto_c
    :try_start_d
    check-cast v3, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;

    iget-object v12, v2, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;->b:Ljava/lang/String;

    if-eqz v12, :cond_11

    new-instance v9, Lcom/vega/mediaextractupload/api/bean/FrameUploadFrameResult;

    iget-wide v10, v2, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;->a:J

    iget v3, v2, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;->c:I

    iget v2, v2, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$FrameResultItem;->d:I

    move v13, v3

    move v14, v2

    invoke-direct/range {v9 .. v14}, Lcom/vega/mediaextractupload/api/bean/FrameUploadFrameResult;-><init>(JLjava/lang/String;II)V

    goto :goto_e

    :cond_11
    const/4 v9, 0x0

    :goto_e
    if-eqz v9, :cond_10

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v2

    goto :goto_10

    :cond_12
    :try_start_f
    new-instance v2, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$lambda$5$$inlined$sortedBy$1;

    invoke-direct {v2}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$extractAndUpload$lambda$5$$inlined$sortedBy$1;-><init>()V

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " done frames="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x2f

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " total="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    move-object/from16 v5, v25

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/mediaextractupload/api/bean/FrameUploadResult;

    iget-object v6, v8, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->a:Ljava/lang/String;

    new-instance v5, Lcom/vega/mediaextractupload/api/bean/FrameUploadStats;

    invoke-direct {v5, v2, v3}, Lcom/vega/mediaextractupload/api/bean/FrameUploadStats;-><init>(J)V

    const/4 v2, 0x0

    invoke-direct {v7, v6, v9, v2, v5}, Lcom/vega/mediaextractupload/api/bean/FrameUploadResult;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/mediaextractupload/api/bean/FrameUploadStats;)V

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v2

    goto :goto_10

    :catchall_5
    move-exception v2

    goto :goto_10

    :goto_f
    return-object v26

    :catchall_6
    move-exception v2

    goto :goto_10

    :catchall_7
    move-exception v2

    goto :goto_10

    :catchall_8
    move-exception v2

    goto :goto_10

    :catchall_9
    move-exception v2

    goto :goto_10

    :catchall_a
    move-exception v2

    goto :goto_10

    :catchall_b
    move-exception v2

    :goto_10
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_13

    :goto_12
    return-object v7

    :cond_13
    instance-of v2, v6, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fail total="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms err="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v0, v1, v6}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v7, Lcom/vega/mediaextractupload/api/bean/FrameUploadResult;

    iget-object v5, v8, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->a:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    const-string v1, "extract and upload failed"

    :cond_14
    new-instance v0, Lcom/vega/mediaextractupload/api/bean/FrameUploadStats;

    invoke-direct {v0, v2, v3}, Lcom/vega/mediaextractupload/api/bean/FrameUploadStats;-><init>(J)V

    invoke-direct {v7, v5, v4, v1, v0}, Lcom/vega/mediaextractupload/api/bean/FrameUploadResult;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/mediaextractupload/api/bean/FrameUploadStats;)V

    goto :goto_12

    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cancelled msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    throw v6
.end method

.method public final c(JLjava/lang/String;Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$ExtractedFrameBatch;Lkotlin/jvm/functions/Function2;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Ljava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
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
            "Lkotlin/Result<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p12

    move-object/from16 v3, p7

    move-object/from16 v9, p8

    move-object/from16 v8, p9

    move-object/from16 v4, p11

    move-object/from16 v2, p6

    move-wide/from16 v14, p1

    move/from16 v10, p10

    instance-of v0, v6, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v7, v6

    check-cast v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;

    iget v5, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->B:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->B:I

    :goto_0
    iget-object v0, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->B:I

    const/4 v11, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v11, :cond_4

    if-ne v1, v5, :cond_1

    goto/16 :goto_3

    :cond_0
    new-instance v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;

    invoke-direct {v7, v13, v6}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;-><init>(Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v12, p4

    iget-object v1, v12, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$ExtractedFrameBatch;->a:Ljava/util/Map;

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " extract failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MEU-FrameExtractUpload"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "extract frame failed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v0

    :cond_3
    iput-object v12, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->r:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->s:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iput-object v3, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->t:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->u:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->v:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iput-object v4, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->w:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->x:Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;

    iput-wide v14, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->q:J

    iput-boolean v10, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->y:Z

    iput v11, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->B:I

    move-object/from16 v11, p3

    move-object/from16 v0, p5

    invoke-interface {v0, v11, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget-boolean v10, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->y:Z

    iget-wide v14, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->q:J

    iget-object v1, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->x:Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;

    iget-object v4, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->w:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->v:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iget-object v9, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->u:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v3, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->s:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iget-object v11, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->r:Ljava/lang/Object;

    check-cast v11, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$ExtractedFrameBatch;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->a(Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;Ljava/lang/String;)V

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "frame consumer cancelled"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    if-eqz v10, :cond_7

    const/16 v21, 0x1

    goto :goto_2

    :cond_7
    const/16 v21, 0x0

    :goto_2
    :try_start_0
    const/4 v0, 0x0

    iput-object v0, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->r:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->s:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iput-object v0, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->t:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->u:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->v:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iput-object v0, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->w:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->x:Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;

    iput v5, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadExtractedMissingFrame$1;->B:I

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v3

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-virtual/range {v13 .. v23}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->e(JLcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Ljava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto :goto_4

    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :goto_4
    return-object v6
.end method

.method public final d(Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Ljava/lang/String;Ljava/lang/String;JLcom/vega/mediaextractupload/service/ResolvedUploadConfig;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            "Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$UploadedFrame;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p10

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v10, p7

    move-wide/from16 v13, p5

    move-object/from16 v12, p9

    move/from16 v15, p8

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    instance-of v0, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;

    iget v2, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->B:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->B:I

    :goto_0
    iget-object v0, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v2, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->B:I

    const/4 v1, 0x2

    const/4 v11, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v1, :cond_1

    iget-object v11, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->s:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v8, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->r:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iget-object v9, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->q:Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;

    goto/16 :goto_4

    :cond_0
    new-instance v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v3}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;-><init>(Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v2, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->x:J

    iget-boolean v15, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->y:Z

    iget-wide v13, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->w:J

    iget-object v12, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->v:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->u:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iget-object v5, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->r:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iget-object v9, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->q:Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v9, Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;->b:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v10, Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;->a:Lcom/vega/upload/UploadFunc;

    move-object/from16 v17, v0

    iget-object v1, v10, Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;->b:Lcom/vega/upload/UploadBizScene;

    iget-object v0, v10, Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;->d:Ljava/util/Map;

    iput-object v9, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->q:Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v8, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->r:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iput-object v4, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->s:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->t:Ljava/lang/Object;

    iput-object v10, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->u:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iput-object v12, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->v:Ljava/lang/Object;

    iput-wide v13, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->w:J

    iput-boolean v15, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->y:Z

    iput-wide v2, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->x:J

    iput v11, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->B:I

    const/16 v18, 0x0

    const/16 v24, 0xcc

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v23, v7

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    invoke-static/range {v16 .. v24}, Lcom/vega/upload/UploadUtilsKt;->l(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto/16 :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lcom/ss/bduploader/BDImageInfo;

    iget-object v11, v0, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-nez v11, :cond_5

    const-string v11, ""

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_9

    invoke-static {v11}, Lcom/vega/mediaextractupload/service/MediaUploadCommonKt;->c(Ljava/lang/String;)Ljava/lang/String;

    sget-object v3, Lcom/vega/mediaextractupload/repo/FrameUploadRepo;->a:Lcom/vega/mediaextractupload/repo/FrameUploadRepo;

    new-instance v12, Lcom/vega/mediaextractupload/db/bean/FrameCacheEntity;

    iget-object v2, v8, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-wide v0, v10, Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;->c:J

    if-eqz v15, :cond_7

    const/16 v23, 0x1

    goto :goto_3

    :cond_7
    const/16 v23, 0x0

    :goto_3
    move-object v15, v2

    move-wide/from16 v16, v13

    move-object/from16 v18, v11

    move-wide/from16 v21, v0

    move-object v13, v4

    move-object v14, v5

    invoke-direct/range {v12 .. v23}, Lcom/vega/mediaextractupload/db/bean/FrameCacheEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJZ)V

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v9, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->q:Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;

    iput-object v8, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->r:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iput-object v11, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->s:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->t:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->u:Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;

    iput-object v0, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->v:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadFrameAndCache$1;->B:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lcom/vega/mediaextractupload/repo/FrameUploadRepo;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    new-instance v1, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$UploadedFrame;

    invoke-direct {v1, v11}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$UploadedFrame;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iget-object v0, v8, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->b:Ljava/lang/String;

    invoke-static {v9, v0}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->a(Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;Ljava/lang/String;)V

    return-object v1

    :goto_5
    return-object v6

    :cond_9
    :try_start_4
    const-string v4, "MEU-FrameExtractUpload"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " pts="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " upload empty result cost="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "upload image empty result"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_7

    :goto_6
    return-object v6

    :catchall_1
    move-exception v1

    goto :goto_7

    :catchall_2
    move-exception v1

    goto :goto_7

    :catchall_3
    move-exception v1

    :goto_7
    iget-object v0, v8, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->b:Ljava/lang/String;

    invoke-static {v9, v0}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->a(Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;Ljava/lang/String;)V

    throw v1
.end method

.method public final e(JLcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Ljava/lang/String;Ljava/lang/String;Lcom/vega/mediaextractupload/service/ResolvedUploadConfig;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p10

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    instance-of v0, v3, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$1;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$1;

    iget v2, v6, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$1;->v:I

    :goto_0
    iget-object v1, v6, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v2, v6, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$1;->v:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v0, :cond_1

    iget-object v2, v6, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v6, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$1;->r:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;

    iget-object v9, v6, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$1;->q:Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$1;-><init>(Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/mediaextractupload/service/MediaUploadCommonKt;->b(Ljava/lang/String;)Ljava/lang/String;

    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    :try_start_1
    sget-object v4, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->c:Lcom/vega/mediaextractupload/util/PrioritySemaphore;

    iget-object v3, v10, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->h:Lcom/vega/mediaextractupload/api/bean/FrameUploadPriority;

    new-instance v7, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;

    const/16 v18, 0x0

    move-object v1, v7

    move-object v2, v8

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    move-wide/from16 v13, p1

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v15, p7

    move/from16 v16, p8

    move-object/from16 v17, p9

    invoke-direct/range {v7 .. v18}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;Ljava/lang/String;Ljava/lang/String;JLcom/vega/mediaextractupload/service/ResolvedUploadConfig;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v6, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$1;->q:Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;

    iput-object v10, v6, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$1;->r:Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v8, v6, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v0, v6, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor$uploadProducedFrame$1;->v:I

    invoke-virtual {v4, v3, v1, v6}, Lcom/vega/mediaextractupload/util/PrioritySemaphore;->c(Lcom/vega/mediaextractupload/api/bean/FrameUploadPriority;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :goto_2
    :try_start_4
    check-cast v1, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_4

    iget-object v0, v10, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->b:Ljava/lang/String;

    invoke-static {v9, v0}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->a(Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;Ljava/lang/String;)V

    :cond_4
    return-object v1

    :goto_3
    return-object v5

    :catchall_1
    move-exception v1

    goto :goto_5

    :catchall_2
    move-exception v1

    goto :goto_5

    :catchall_3
    move-exception v1

    goto :goto_5

    :catchall_4
    move-exception v1

    :goto_4
    move-object v8, v2

    :goto_5
    iget-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_5

    iget-object v0, v10, Lcom/vega/mediaextractupload/api/bean/FrameUploadRequest;->b:Ljava/lang/String;

    invoke-static {v9, v0}, Lcom/vega/mediaextractupload/service/FrameExtractUploadProcessor;->a(Lcom/vega/mediaextractupload/util/FrameExtractor$ExtractedFrameResult;Ljava/lang/String;)V

    :cond_5
    throw v1
.end method
