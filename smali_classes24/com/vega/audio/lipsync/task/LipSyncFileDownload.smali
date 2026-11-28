.class public final Lcom/vega/audio/lipsync/task/LipSyncFileDownload;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/lipsync/task/LipSyncFileDownload;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/lipsync/task/LipSyncFileDownload;

    invoke-direct {v0}, Lcom/vega/audio/lipsync/task/LipSyncFileDownload;-><init>()V

    sput-object v0, Lcom/vega/audio/lipsync/task/LipSyncFileDownload;->a:Lcom/vega/audio/lipsync/task/LipSyncFileDownload;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/audio/lipsync/task/LipSyncFileDownload$download$1;

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, Lcom/vega/audio/lipsync/task/LipSyncFileDownload$download$1;

    iget v2, v5, Lcom/vega/audio/lipsync/task/LipSyncFileDownload$download$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/audio/lipsync/task/LipSyncFileDownload$download$1;->t:I

    :goto_0
    iget-object v4, v5, Lcom/vega/audio/lipsync/task/LipSyncFileDownload$download$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/audio/lipsync/task/LipSyncFileDownload$download$1;->t:I

    const/4 v1, 0x1

    const-string v2, ""

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_7

    iget-object v0, v5, Lcom/vega/audio/lipsync/task/LipSyncFileDownload$download$1;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/core/utils/DownloadResult;

    instance-of v1, v4, Lcom/vega/core/utils/Success;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v4, p1

    invoke-direct {v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "lip_sync"

    const/4 v11, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x0

    const v22, 0x377f0

    iput-object v0, v5, Lcom/vega/audio/lipsync/task/LipSyncFileDownload$download$1;->q:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput v1, v5, Lcom/vega/audio/lipsync/task/LipSyncFileDownload$download$1;->t:I

    move-object/from16 v7, p2

    move-object/from16 v18, p4

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v19, v11

    move/from16 v20, v17

    move-object/from16 v21, v5

    invoke-static/range {v6 .. v22}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v5, Lcom/vega/audio/lipsync/task/LipSyncFileDownload$download$1;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, Lcom/vega/audio/lipsync/task/LipSyncFileDownload$download$1;-><init>(Lcom/vega/audio/lipsync/task/LipSyncFileDownload;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    instance-of v0, v4, Lcom/vega/core/utils/Fail;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast v4, Lcom/vega/core/utils/Fail;

    :goto_1
    new-instance v2, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Download fail, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_5

    iget v0, v4, Lcom/vega/core/utils/Fail;->c:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_4

    iget-object v3, v4, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/lipsync/LipSyncTaskException;-><init>(Ljava/lang/String;I)V

    throw v2

    :cond_5
    move-object v0, v3

    goto :goto_2

    :cond_6
    move-object v4, v3

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
