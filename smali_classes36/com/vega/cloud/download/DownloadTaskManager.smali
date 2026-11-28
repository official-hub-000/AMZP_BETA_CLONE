.class public final Lcom/vega/cloud/download/DownloadTaskManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/download/DownloadTaskManager$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/cloud/download/DownloadTask;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/vega/cloud/download/PkgDownloadStatusListener;

.field public c:Lcom/vega/cloud/download/ISaveRelationInfoCallback;

.field public final d:Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/download/DownloadTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1;-><init>(Lcom/vega/cloud/download/DownloadTaskManager;)V

    iput-object v0, p0, Lcom/vega/cloud/download/DownloadTaskManager;->d:Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1;

    return-void
.end method

.method public static b(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;)V
    .locals 4

    sget-object v0, Lcom/vega/property/entity/Constants;->a:Lcom/vega/property/entity/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/property/entity/Constants;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/cloud/download/DownloadTaskManager$onSuccessRefreshProperty$1;

    invoke-direct {v3, p1, p0, v1}, Lcom/vega/cloud/download/DownloadTaskManager$onSuccessRefreshProperty$1;-><init>(Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;JZLkotlin/Pair;)Lcom/vega/cloud/download/DownloadTask;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;",
            "Lcom/vega/cloud/upload/model/PkgMetaData;",
            "JZ",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/cloud/download/DownloadTask;"
        }
    .end annotation

    move-object/from16 v5, p7

    const-string v6, "DownloadTaskManager"

    const-string v7, ""

    move-object/from16 v10, p1

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/cloud/download/DownloadTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/cloud/download/DownloadTask;

    if-eqz v8, :cond_0

    iget-wide v2, v11, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->a:J

    iget-object v0, v8, Lcom/vega/cloud/download/DownloadTask;->e:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-wide v0, v0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->a:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_0

    iget-object v0, v8, Lcom/vega/cloud/download/DownloadTask;->i:Lcom/vega/util/TransferStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    :cond_0
    :goto_0
    if-nez v5, :cond_2

    sget-object v0, Lcom/vega/cloud/download/DraftDownLoadUtil;->a:Lcom/vega/cloud/download/DraftDownLoadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "-"

    invoke-static {v1, v0, v7}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/ICutsameProxy;

    invoke-interface {v0, v2}, Lcom/lemon/lv/editor/proxy/ICutsameProxy;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cloud/download/DraftDownLoadUtil;->b(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance v5, Lkotlin/Pair;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    new-instance v7, Lcom/vega/cloud/download/DownloadTask;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v15, v4, Lcom/vega/cloud/download/DownloadTaskManager;->d:Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1;

    move-wide/from16 v8, p4

    invoke-direct/range {v7 .. v15}, Lcom/vega/cloud/download/DownloadTask;-><init>(JLjava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1;)V

    iget-object v0, v4, Lcom/vega/cloud/download/DownloadTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v12, v8

    move-object v14, v10

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;)V

    return-object v7

    :cond_3
    if-nez p6, :cond_0

    iget-object v2, v8, Lcom/vega/cloud/download/DownloadTask;->g:Ljava/lang/String;

    const-string v1, "create file fail"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v6, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_1
    invoke-static {v6, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download: project["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] already downloaded, just call onSucessed and return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v4, Lcom/vega/cloud/download/DownloadTaskManager;->b:Lcom/vega/cloud/download/PkgDownloadStatusListener;

    if-eqz v9, :cond_4

    const-string v13, ""

    new-instance v14, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;

    const-wide/16 v15, 0x0

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    invoke-direct/range {v14 .. v20}, Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;-><init>(JJJ)V

    invoke-interface/range {v9 .. v14}, Lcom/vega/cloud/download/PkgDownloadStatusListener;->j(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;)V

    :cond_4
    return-object v3

    :cond_5
    invoke-virtual {v8}, Lcom/vega/cloud/download/DownloadTask;->k()V

    :cond_6
    return-object v3
.end method
