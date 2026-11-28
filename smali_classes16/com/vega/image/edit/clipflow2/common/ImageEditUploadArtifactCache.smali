.class public final Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;,
        Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;,
        Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;

.field public static final b:Lcom/vega/upload/UploadFunc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;

    sget-object v0, Lcom/vega/upload/UploadFunc;->V:Lcom/vega/upload/UploadFunc;

    sput-object v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;->b:Lcom/vega/upload/UploadFunc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/core/utils/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ie_dl_bind_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    return-object v7

    :cond_0
    :try_start_0
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v6, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->a:Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    return-object v7

    :cond_3
    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/util/JsonUtil;->b:Lcom/google/gson/Gson;

    const-class v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;

    if-nez v5, :cond_4

    return-object v7

    :cond_4
    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->getTosKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v7

    :cond_5
    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-object v7

    :cond_6
    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->getFileSize()J

    move-result-wide v3

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return-object v7

    :cond_7
    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->getLastModified()J

    move-result-wide v3

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return-object v7

    :cond_8
    new-instance v1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->getTosKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->getWidth()I

    move-result v3

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->getHeight()I

    move-result v4

    const-string v5, "DOWNLOADED"

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object p0, v7

    invoke-direct/range {v1 .. v9}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v1

    goto :goto_2

    :cond_9
    :goto_1
    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "ImageEditPreUpload"

    const-string v0, "Cache: findDownloaded error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v7
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/base/network/CommonNetworkUploadCache;->a:Lcom/vega/edit/base/network/CommonNetworkUploadCache;

    sget-object v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;->b:Lcom/vega/upload/UploadFunc;

    iget-object v1, v0, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/upload/UploadFunc;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1, v0}, Lcom/vega/edit/base/network/CommonNetworkUploadCache;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ie_upload_art_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 17

    const/16 v16, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "ImageEditPreUpload"

    const-string v6, "Cache: registerDownloaded ok, size="

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p2

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v15}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move/from16 v1, p3

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "Cache: registerDownloaded skip, file missing"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v10, v2

    :cond_4
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v9, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v11

    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    move-result-wide v13

    move/from16 p0, v16

    invoke-direct/range {v9 .. v17}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;-><init>(Ljava/lang/String;JJLjava/lang/String;II)V

    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/util/JsonUtil;->b:Lcom/google/gson/Gson;

    invoke-virtual {v0, v9}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->a:Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const-wide/16 v4, -0x1

    goto :goto_2

    :cond_5
    mul-int/lit8 v0, v1, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    int-to-long v4, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v2, v8}, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->f(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$DownloadedBindingRecord;->getFileSize()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "Cache: registerDownloaded error"

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method

.method public static f(Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;Z)Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactSource;
    .locals 1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;

    if-ne p0, v0, :cond_0

    sget-object v0, Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactSource;->b:Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactSource;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactSource;->c:Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactSource;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    sget-object v0, Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactSource;->c:Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactSource;

    :goto_1
    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactSource;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactSource;

    goto :goto_1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final e(Ljava/lang/String;IILcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;ILcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;",
            "I",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v4, p4

    move-object/from16 v9, p6

    move/from16 v0, p2

    move/from16 v6, p3

    move/from16 v10, p5

    const-string v13, "Cache: hit disk, source="

    move-object/from16 v7, p7

    instance-of v1, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;

    move-object/from16 v21, p0

    if-eqz v1, :cond_0

    move-object v8, v7

    check-cast v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;

    iget v5, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->z:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_0

    sub-int/2addr v5, v2

    iput v5, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->z:I

    :goto_0
    iget-object v11, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v2, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->z:I

    const/4 v1, 0x1

    const-string v5, "ImageEditPreUpload"

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;

    move-object/from16 v1, v21

    invoke-direct {v8, v1, v7}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget v10, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->v:I

    iget v6, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->u:I

    iget v0, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->t:I

    iget-object v9, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->s:Ljava/lang/Object;

    check-cast v9, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;

    iget-object v4, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->r:Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;

    iget-object v3, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    goto/16 :goto_a

    :pswitch_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v10, :cond_2

    iput v1, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->z:I

    move-object/from16 v11, v21

    move-object v12, v3

    move v13, v0

    move v14, v6

    move-object v15, v4

    move/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-virtual/range {v11 .. v18}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;->g(Ljava/lang/String;IILcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;ILcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_1

    return-object v7

    :pswitch_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    return-object v11

    :cond_2
    :try_start_1
    invoke-static {v3}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v12}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v12, 0x0

    :cond_3
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_7

    const-string v1, "Cache: resolve cache key failed, fallback to network"

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    iput v1, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->z:I

    move-object/from16 v11, v21

    move-object v12, v3

    move v13, v0

    move v14, v6

    move-object v15, v4

    move/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-virtual/range {v11 .. v18}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;->g(Ljava/lang/String;IILcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;ILcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_6

    return-object v7

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_3
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    return-object v11

    :cond_7
    const/4 v1, -0x1

    if-ne v10, v1, :cond_8

    const-wide/16 v1, -0x1

    goto :goto_3

    :cond_8
    mul-int/lit8 v1, v10, 0x3c

    mul-int/lit8 v1, v1, 0x3c

    int-to-long v1, v1

    const-wide/16 v14, 0x3e8

    mul-long/2addr v1, v14

    :goto_3
    :try_start_2
    sget-object v11, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->a:Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_9

    goto :goto_4

    :cond_9
    sget-object v11, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/util/JsonUtil;->b:Lcom/google/gson/Gson;

    const-class v11, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;

    invoke-virtual {v14, v15, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;

    goto :goto_5

    :goto_4
    const/4 v11, 0x0

    :goto_5
    if-eqz v11, :cond_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    invoke-virtual {v11}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->getTosKey()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v14

    xor-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_c

    invoke-virtual {v11}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->producerEnum()Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;

    move-result-object v14

    const/4 v1, 0x0

    invoke-static {v14, v1}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;->f(Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;Z)Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactSource;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", producer="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :try_start_4
    invoke-static {v5, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    invoke-virtual {v11}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->getTosKey()Ljava/lang/String;

    move-result-object v13

    if-lez v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v11}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->getWidth()I

    move-result v14

    goto :goto_7

    :goto_6
    move v14, v0

    :goto_7
    if-lez v6, :cond_b

    move v15, v6

    goto :goto_8

    :cond_b
    invoke-virtual {v11}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->getHeight()I

    move-result v15

    :goto_8
    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x30

    move-object/from16 v20, v18

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v20}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    goto/16 :goto_13

    :cond_c
    :try_start_5
    invoke-static {v12}, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->d(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/coroutines/Deferred;

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_13

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Cache: await in-flight, producer="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_6
    iput-object v3, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->q:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->r:Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;

    iput-object v9, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->s:Ljava/lang/Object;

    iput v0, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->t:I

    iput v6, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->u:I

    iput v10, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->v:I

    const/4 v1, 0x5

    iput v1, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->z:I

    invoke-interface {v11, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_d

    return-object v7

    :cond_d
    :goto_9
    instance-of v1, v11, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;

    if-eqz v1, :cond_e

    check-cast v11, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;

    goto :goto_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v2

    :goto_a
    const-string v1, "Cache: await in-flight error"

    invoke-static {v5, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    const/4 v11, 0x0

    :goto_b
    if-eqz v11, :cond_11

    invoke-virtual {v11}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->getTosKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_11

    invoke-virtual {v11}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->producerEnum()Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;->f(Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;Z)Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactSource;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Cache: hit in-flight, source="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ownerProducer="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    invoke-virtual {v11}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->getTosKey()Ljava/lang/String;

    move-result-object v8

    if-lez v0, :cond_10

    :goto_c
    if-lez v6, :cond_f

    :goto_d
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x30

    move-object v15, v13

    move v9, v0

    move v10, v6

    move-object v11, v3

    invoke-direct/range {v7 .. v15}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7

    :cond_f
    invoke-virtual {v11}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->getHeight()I

    move-result v6

    goto :goto_d

    :cond_10
    invoke-virtual {v11}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->getWidth()I

    move-result v0

    goto :goto_c

    :cond_11
    const-string v1, "Cache: in-flight miss, fallback to network"

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->q:Ljava/lang/Object;

    iput-object v1, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->r:Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;

    iput-object v1, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->s:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->z:I

    move-object/from16 v11, v21

    move-object v12, v3

    move v13, v0

    move v14, v6

    move-object v15, v4

    move/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-virtual/range {v11 .. v18}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;->g(Ljava/lang/String;IILcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;ILcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_12

    return-object v7

    :pswitch_4
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    return-object v11

    :cond_13
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v10, "Cache: miss, upload network, producer="

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader;

    iput-object v3, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->q:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->r:Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;

    iput-object v12, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->s:Ljava/lang/Object;

    iput v0, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->t:I

    iput v6, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->u:I

    iput-wide v1, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->w:J

    const/4 v10, 0x7

    iput v10, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->z:I

    invoke-virtual {v11, v9, v8}, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader;->b(Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_14

    return-object v7

    :pswitch_5
    iget-wide v1, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->w:J

    iget v6, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->u:I

    iget v0, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->t:I

    iget-object v12, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->s:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v4, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->r:Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;

    iget-object v3, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    invoke-virtual {v11}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getSuccess()Z

    move-result v7

    if-nez v7, :cond_15

    :try_start_7
    sget-object v0, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->a:Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->e(Ljava/lang/String;)V

    goto :goto_e
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v1

    const-string v0, "Cache: remove in-flight error"

    invoke-static {v5, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    return-object v11

    :cond_15
    new-instance v13, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;

    if-lez v0, :cond_17

    :goto_f
    if-lez v6, :cond_16

    :goto_10
    invoke-virtual {v11}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getTosKey()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v18

    move-object v14, v3

    move v15, v0

    move/from16 v16, v6

    invoke-direct/range {v13 .. v18}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_16
    invoke-virtual {v11}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getHeight()I

    move-result v6

    goto :goto_10

    :cond_17
    invoke-virtual {v11}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getWidth()I

    move-result v0

    goto :goto_f

    :goto_11
    :try_start_8
    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/util/JsonUtil;->b:Lcom/google/gson/Gson;

    invoke-virtual {v0, v13}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->a:Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v12, v3}, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->f(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v13, v12}, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->a(JLjava/lang/Object;Ljava/lang/String;)V

    goto :goto_12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v1

    const-string v0, "Cache: write disk error"

    invoke-static {v5, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_9
    sget-object v0, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->a:Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->e(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    :goto_12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cache: network upload ok, source=NETWORK, producer="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    invoke-virtual {v13}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->getTosKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->getWidth()I

    move-result v2

    invoke-virtual {v13}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->getHeight()I

    move-result v3

    const-string v4, "NETWORK"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    move-object v8, v6

    invoke-direct/range {v0 .. v8}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :catchall_7
    move-exception v2

    const-string v1, "Cache: register in-flight error"

    invoke-static {v5, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x4

    iput v1, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->z:I

    move-object/from16 v11, v21

    move-object v12, v3

    move v13, v0

    move v14, v6

    move-object v15, v4

    move/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-virtual/range {v11 .. v18}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;->g(Ljava/lang/String;IILcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;ILcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_18

    return-object v7

    :pswitch_6
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_18
    return-object v11

    :catchall_8
    move-exception v2

    goto :goto_13

    :catchall_9
    move-exception v2

    :goto_13
    const-string v1, "Cache: read disk error"

    invoke-static {v5, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x3

    iput v1, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$resolvePreparedArtifact$1;->z:I

    move-object/from16 v11, v21

    move-object v12, v3

    move v13, v0

    move v14, v6

    move-object v15, v4

    move/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    invoke-virtual/range {v11 .. v18}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;->g(Ljava/lang/String;IILcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;ILcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_19

    return-object v7

    :pswitch_7
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_19
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final g(Ljava/lang/String;IILcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;ILcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;",
            "I",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p4

    move/from16 v9, p2

    move-object/from16 v6, p7

    move/from16 v10, p3

    move/from16 v1, p5

    instance-of v0, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$uploadAndMaybeStore$1;

    if-eqz v0, :cond_2

    move-object v7, v6

    check-cast v7, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$uploadAndMaybeStore$1;

    iget v5, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$uploadAndMaybeStore$1;->x:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_2

    sub-int/2addr v5, v4

    iput v5, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$uploadAndMaybeStore$1;->x:I

    :goto_0
    iget-object v6, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$uploadAndMaybeStore$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$uploadAndMaybeStore$1;->x:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_8

    iget v1, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$uploadAndMaybeStore$1;->u:I

    iget v10, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$uploadAndMaybeStore$1;->t:I

    iget v9, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$uploadAndMaybeStore$1;->s:I

    iget-object v3, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$uploadAndMaybeStore$1;->r:Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;

    iget-object v2, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$uploadAndMaybeStore$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getSuccess()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v6

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader;

    iput-object v2, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$uploadAndMaybeStore$1;->q:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$uploadAndMaybeStore$1;->r:Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;

    iput v9, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$uploadAndMaybeStore$1;->s:I

    iput v10, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$uploadAndMaybeStore$1;->t:I

    iput v1, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$uploadAndMaybeStore$1;->u:I

    iput v4, v7, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$uploadAndMaybeStore$1;->x:I

    move-object/from16 v4, p6

    invoke-virtual {v0, v4, v7}, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader;->b(Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v7, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$uploadAndMaybeStore$1;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v6}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$uploadAndMaybeStore$1;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v7, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getTosKey()Ljava/lang/String;

    move-result-object v8

    if-lez v9, :cond_5

    :goto_1
    if-lez v10, :cond_4

    :goto_2
    const-string v11, "NETWORK"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x30

    move-object v15, v13

    invoke-direct/range {v7 .. v15}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getHeight()I

    move-result v10

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getWidth()I

    move-result v9

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-static {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    const-wide/16 v0, -0x1

    goto :goto_4

    :cond_6
    mul-int/lit8 v0, v1, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    int-to-long v0, v0

    const-wide/16 v5, 0x3e8

    mul-long/2addr v0, v5

    :goto_4
    new-instance v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getWidth()I

    move-result v10

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getHeight()I

    move-result v11

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getTosKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    move-object v9, v2

    invoke-direct/range {v8 .. v13}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/util/JsonUtil;->b:Lcom/google/gson/Gson;

    invoke-virtual {v2, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->a:Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v4, v3}, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->f(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->d(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v0, v1, v8, v4}, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->a(JLjava/lang/Object;Ljava/lang/String;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "ImageEditPreUpload"

    const-string v0, "Cache: best-effort store error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    return-object v7

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
