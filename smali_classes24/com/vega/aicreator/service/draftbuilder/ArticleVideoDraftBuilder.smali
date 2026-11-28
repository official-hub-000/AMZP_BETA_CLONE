.class public final Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$AiCreatorAVFilePathFetcher;,
        Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$AiCreatorTemplateJsonFetcher;,
        Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$Companion;,
        Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$DownloadResourceResult;,
        Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$PrepareJsonResult;
    }
.end annotation


# static fields
.field public static final f:Ljava/lang/String;


# instance fields
.field public final a:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

.field public final b:Lcom/vega/aicreator/task/model/create/rsp/DraftItem;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$Companion;-><init>()V

    const-string v0, "ArticleVideoDraftBuilder"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/model/create/rsp/DraftItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->a:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-object p2, p0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->b:Lcom/vega/aicreator/task/model/create/rsp/DraftItem;

    sget-object v0, Lcom/vega/aicreator/service/AiCreatorAvFileManager;->a:Lcom/vega/aicreator/service/AiCreatorAvFileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/aicreator/service/AiCreatorAvFileManager;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->c:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->d:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->e:Ljava/util/Map;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aicreator_service_draftbuilder_ArticleVideoDraftBuilder_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static b(Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;Ljava/lang/String;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    const/4 v2, 0x3

    const-string v5, "ai creator"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$download$2;

    const/4 p0, 0x0

    move-object v4, p1

    move-object v3, p2

    move-object p1, p3

    invoke-direct/range {v1 .. v7}, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$download$2;-><init>(ILjava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static e(Ljava/io/File;)Ljava/util/Map;
    .locals 8

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_1

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, v6, v4

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->e(Ljava/io/File;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, p0}, Lkotlin/io/FilesKt__UtilsKt;->relativeTo(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    goto :goto_1

    :cond_1
    return-object v7
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$2;-><init>(Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$3;

    invoke-direct {v1, p0}, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$3;-><init>(Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;)V

    new-instance v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$4;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$build$4;-><init>(Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;)V

    invoke-static {v2, v1, v0, p1}, Lcom/vega/core/utils/ThrowExtKt;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p3

    move-object/from16 v11, p1

    instance-of v0, v3, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$1;

    iget v2, v10, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$1;->z:I

    :goto_0
    iget-object v1, v10, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v2, v10, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$1;->z:I

    const-string v4, ""

    const/16 v6, 0x8

    const/4 v0, 0x1

    const/4 v5, 0x0

    const-string v3, ", errMsg "

    const-string v7, "downloadDraftMaterials: download failed: errCode "

    if-eqz v2, :cond_2

    if-ne v2, v0, :cond_1

    iget-object v15, v10, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$1;->w:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v2, v10, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$1;->v:Lcom/vega/aicreator/task/model/create/rsp/MaterialList$DraftMaterial;

    iget-object v13, v10, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$1;->u:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v8, v10, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v10, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v10, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v10, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$1;->q:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v10, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$1;

    invoke-direct {v10, v12, v3}, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$1;-><init>(Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p2, :cond_3

    new-instance v2, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$DownloadResourceResult;

    const v1, -0x13885

    const-string v0, "draft material is empty"

    invoke-direct {v2, v1, v5, v0, v6}, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$DownloadResourceResult;-><init>(IZLjava/lang/String;I)V

    return-object v2

    :cond_3
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/task/model/create/rsp/MaterialList$DraftMaterial;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/create/rsp/MaterialList$DraftMaterial;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_8

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/create/rsp/MaterialList$DraftMaterial;->c()Ljava/lang/String;

    move-result-object v15

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v15, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$lambda$0$$inlined$md5$1;->e:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$lambda$0$$inlined$md5$1;

    invoke-static {v1, v4, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/create/rsp/MaterialList$DraftMaterial;->c()Ljava/lang/String;

    move-result-object v16

    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v14, v15}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$2$res$1;

    invoke-direct {v1, v2}, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$2$res$1;-><init>(Lcom/vega/aicreator/task/model/create/rsp/MaterialList$DraftMaterial;)V

    iput-object v11, v10, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$1;->q:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v6, v10, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v10, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v10, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$1;->u:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$1;->v:Lcom/vega/aicreator/task/model/create/rsp/MaterialList$DraftMaterial;

    iput-object v15, v10, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$1;->w:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v10, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadDraftMaterials$1;->z:I

    move-object/from16 v0, v16

    invoke-static {v12, v0, v14, v1, v10}, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->b(Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;Ljava/lang/String;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5

    goto/16 :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_5
    :goto_4
    :try_start_3
    check-cast v1, Lcom/vega/core/utils/DownloadResult;

    instance-of v0, v1, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Lcom/vega/core/utils/Fail;

    iget v0, v0, Lcom/vega/core/utils/Fail;->c:I

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    check-cast v1, Lcom/vega/core/utils/Fail;

    iget-object v0, v1, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/create/rsp/MaterialList$DraftMaterial;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$DownloadResourceResult;

    iget v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v7, v0, v3, v2, v1}, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$DownloadResourceResult;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    new-instance v0, Lcom/vega/ve/utils/TransMediaHelper;

    invoke-direct {v0}, Lcom/vega/ve/utils/TransMediaHelper;-><init>()V

    invoke-static {v15}, Lcom/vega/ve/utils/TransMediaHelper;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v15}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v14}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->INVOKEVIRTUAL_com_vega_aicreator_service_draftbuilder_ArticleVideoDraftBuilder_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    iget-object v1, v12, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->e:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/create/rsp/MaterialList$DraftMaterial;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :goto_5
    return-object v7

    :goto_6
    const v0, -0x13881

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v0, "download res null"

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/create/rsp/MaterialList$DraftMaterial;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$DownloadResourceResult;

    iget v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v7, v0, v3, v2, v1}, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$DownloadResourceResult;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    return-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_8

    :goto_7
    return-object v9

    :cond_8
    const v0, -0x13881

    :try_start_4
    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v0, "download source is null"

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/model/create/rsp/MaterialList$DraftMaterial;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$DownloadResourceResult;

    iget v3, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v7, v0, v3, v2, v1}, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$DownloadResourceResult;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_8

    :catchall_2
    move-exception v0

    :goto_8
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x13883

    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_a
    iput-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$DownloadResourceResult;

    iget v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v4, v1}, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$DownloadResourceResult;-><init>(IZLjava/lang/String;I)V

    return-object v3

    :cond_a
    move-object v4, v0

    goto :goto_a

    :cond_b
    const/16 v4, 0x8

    new-instance v3, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$DownloadResourceResult;

    iget v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0, v1, v4}, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$DownloadResourceResult;-><init>(IZLjava/lang/String;I)V

    return-object v3
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$DownloadResourceResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadResAndUnzip$1;

    if-eqz v0, :cond_8

    move-object v6, p3

    check-cast v6, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadResAndUnzip$1;

    iget v2, v6, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadResAndUnzip$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadResAndUnzip$1;->v:I

    :goto_0
    iget-object v1, v6, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadResAndUnzip$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadResAndUnzip$1;->v:I

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_f

    iget-object v8, v6, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadResAndUnzip$1;->s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v3, v6, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadResAndUnzip$1;->r:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v4, v6, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadResAndUnzip$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/core/utils/DownloadResult;

    instance-of v7, v1, Lcom/vega/core/utils/Success;

    if-eqz v7, :cond_a

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/core/utils/FileUtils;->p(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_4

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_4

    new-instance v3, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$DownloadResourceResult;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-direct {v3, v5, v2, v1, v0}, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$DownloadResourceResult;-><init>(IZLjava/lang/String;I)V

    return-object v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/aicreator/service/AiCreatorAvFileManager;->a:Lcom/vega/aicreator/service/AiCreatorAvFileManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/aicreator/service/AiCreatorAvFileManager;->b()Ljava/lang/String;

    move-result-object v10

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadResAndUnzip$$inlined$md5$1;->e:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadResAndUnzip$$inlined$md5$1;

    invoke-static {v1, v4, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v9

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, p2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_6

    const-string v0, "?reset_timeout=1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    sget-object v0, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadResAndUnzip$res$1;->e:Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadResAndUnzip$res$1;

    iput-object v4, v6, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadResAndUnzip$1;->q:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadResAndUnzip$1;->r:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-object v8, v6, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadResAndUnzip$1;->s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput v2, v6, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadResAndUnzip$1;->v:I

    invoke-static {p0, v1, v8, v0, v6}, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->b(Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;Ljava/lang/String;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_6
    const-string v0, "&reset_timeout=1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    new-instance v6, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadResAndUnzip$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$downloadResAndUnzip$1;-><init>(Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_9
    invoke-static {v8, v3}, Lcom/vega/core/utils/ZipUtils;->b(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    instance-of v0, v1, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/vega/core/utils/Fail;

    iget v5, v1, Lcom/vega/core/utils/Fail;->c:I

    iget-object v4, v1, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    sget-object v2, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadResAndUnzip: download failed: errCode "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    sget-object v1, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->f:Ljava/lang/String;

    const-string v0, "downloadResAndUnzip: download failed: errCode -80001, errMsg download res null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v5, -0x13881

    const-string v4, "download res null"

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_c

    sget-object v2, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unzip file "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failure!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_6
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->e(Ljava/io/File;)Ljava/util/Map;

    :cond_d
    if-eqz v7, :cond_e

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v1, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder;->f:Ljava/lang/String;

    const-string v0, "downloadResAndUnzip: download failed: errCode -80002, errMsg unzip dir not exists"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v5, -0x13882

    const-string v4, "unzip dir not exists"

    :cond_e
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    new-instance v2, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$DownloadResourceResult;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v1

    const/16 v0, 0x8

    invoke-direct {v2, v5, v1, v4, v0}, Lcom/vega/aicreator/service/draftbuilder/ArticleVideoDraftBuilder$DownloadResourceResult;-><init>(IZLjava/lang/String;I)V

    return-object v2

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
