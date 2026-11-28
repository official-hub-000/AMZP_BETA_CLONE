.class public final Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1;
.super Lcom/lemon/nuro/IFileUploader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/nuro/IFileUploader;-><init>()V

    return-void
.end method


# virtual methods
.method public final uploadFile(Lcom/lemon/nuro/SyncInfo;Lcom/lemon/nuro/FileUploadStatusCallback;)V
    .locals 24

    const-string v5, ""

    move-object/from16 v3, p1

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lemon/nuro/SyncInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    const/16 v1, -0xbb8

    const-string v0, "syncInfo.id is empty"

    invoke-virtual {v2, v1, v0}, Lcom/lemon/nuro/FileUploadStatusCallback;->onUploadFailed(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/lemon/nuro/SyncInfo;->getExtra()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "gzip"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v8, ".json.gz"

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->A0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "cache/nuro_temp_files"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/lemon/nuro/SyncInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "zstd"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v8, ".json.zst"

    goto :goto_0

    :cond_2
    const-string v8, ".json"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    :cond_3
    invoke-virtual {v3}, Lcom/lemon/nuro/SyncInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "scene"

    const-string v0, "imagex"

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    sget-object v4, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    sget-object v0, Lcom/vega/upload/UploadFunc;->v1:Lcom/vega/upload/UploadFunc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v7}, Lcom/vega/upload/UploaderFactory;->k(Lcom/vega/upload/UploadFunc;Ljava/util/Map;Z)Lcom/vega/upload/UploadTosAuth;

    move-result-object v9

    if-nez v9, :cond_4

    const/16 v1, -0xbba

    const-string v0, "Failed to get upload tos auth"

    invoke-virtual {v2, v1, v0}, Lcom/lemon/nuro/FileUploadStatusCallback;->onUploadFailed(ILjava/lang/String;)V

    return-void

    :cond_4
    const-string v10, "json"

    sget-object v11, Lcom/vega/upload/UploadBizScene;->P:Lcom/vega/upload/UploadBizScene;

    sget-object v5, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v4, Lcom/vega/costreport/vod/VodBabiFeatureKey;->Z:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v0, "file_upload"

    invoke-virtual {v5, v4, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->g(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v3}, Lcom/lemon/nuro/SyncInfo;->getType()Lcom/lemon/nuro/SyncInfoType;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_2
    const-string v19, "miniDraft"

    :goto_3
    invoke-virtual {v3}, Lcom/lemon/nuro/SyncInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-object v7, Lcom/vega/upload/H5UploadManager;->a:Lcom/vega/upload/H5UploadManager;

    new-instance v13, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$3;

    invoke-direct {v13, v2}, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$3;-><init>(Lcom/lemon/nuro/FileUploadStatusCallback;)V

    new-instance v14, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$4;

    move-object/from16 v16, v14

    move-object/from16 v20, v3

    move/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    invoke-direct/range {v16 .. v23}, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$4;-><init>(JLjava/lang/String;Lcom/lemon/nuro/SyncInfo;ILcom/lemon/nuro/FileUploadStatusCallback;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    new-instance v15, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$5;

    move-object/from16 v16, v15

    move-object/from16 v20, v3

    move/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    invoke-direct/range {v16 .. v23}, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$5;-><init>(JLjava/lang/String;Lcom/lemon/nuro/SyncInfo;ILcom/lemon/nuro/FileUploadStatusCallback;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    new-instance v16, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$6;

    move-object/from16 v16, v16

    move-object/from16 v20, v3

    move/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    invoke-direct/range {v16 .. v23}, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$uploadFile$6;-><init>(JLjava/lang/String;Lcom/lemon/nuro/SyncInfo;ILcom/lemon/nuro/FileUploadStatusCallback;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    const/16 v17, 0x0

    const/16 v18, 0x600

    invoke-static/range {v7 .. v18}, Lcom/vega/upload/H5UploadManager;->b(Lcom/vega/upload/H5UploadManager;Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)Z

    return-void

    :cond_6
    sget-object v4, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager$getFileUploader$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v4, v0

    if-eq v4, v6, :cond_5

    const/4 v0, 0x2

    if-eq v4, v0, :cond_8

    const/4 v0, 0x3

    if-eq v4, v0, :cond_7

    goto :goto_2

    :cond_7
    const-string v19, "reply"

    goto :goto_3

    :cond_8
    const-string v19, "patch"

    goto :goto_3

    :catch_0
    move-exception v3

    sget-object v1, Lcom/vega/aivideoagent/conversation/AgentDraftSyncManager;->k:Ljava/lang/String;

    const-string v0, "Failed to write sync info to file"

    invoke-static {v1, v0, v3}, Lcom/vega/aivideoagent/log/VideoAgentLogger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to write sync info to file: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0xbb9

    invoke-virtual {v2, v0, v1}, Lcom/lemon/nuro/FileUploadStatusCallback;->onUploadFailed(ILjava/lang/String;)V

    return-void
.end method
