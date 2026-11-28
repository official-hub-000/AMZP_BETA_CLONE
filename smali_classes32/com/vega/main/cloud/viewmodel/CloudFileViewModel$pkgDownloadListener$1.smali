.class public final Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$pkgDownloadListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/download/PkgDownloadStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$pkgDownloadListener$1;->a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$pkgDownloadListener$1;->a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    sget-object v0, Lcom/vega/util/TransferStatus;->b:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1, p2, p3, v0, v2}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->v6(Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/util/TransferStatus;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;ILjava/lang/String;)V
    .locals 28

    const-string v10, ""

    move-object/from16 v13, p1

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v11, p0

    iget-object v3, v11, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$pkgDownloadListener$1;->a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    sget-object v1, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    invoke-virtual {v3, v2, v0, v1, v10}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->v6(Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/util/TransferStatus;Ljava/lang/String;)V

    const/16 v8, 0x4653

    const/16 v7, 0x2775

    const/4 v9, 0x0

    const/16 v6, 0x2711

    const/16 v5, 0x2710

    move/from16 v1, p4

    if-eq v1, v5, :cond_0

    if-eq v1, v6, :cond_0

    if-ne v1, v7, :cond_b

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v12, v11, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$pkgDownloadListener$1;->a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-wide v3, v12, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->p:J

    sub-long v16, v16, v3

    const-wide/16 v14, 0x320

    cmp-long v3, v16, v14

    if-lez v3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v12, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->p:J

    const v3, 0x7f122c0d

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v22, 0x1fe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move-object/from16 v20, v9

    move/from16 v21, v15

    invoke-static/range {v14 .. v22}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v14

    new-instance v3, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$pkgDownloadListener$1$onError$1;

    invoke-direct {v3, v9}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$pkgDownloadListener$1$onError$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move-object/from16 v19, v9

    move-object v15, v9

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v21

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v14

    sget-object v12, Lcom/vega/cloud/file/GlobalFileManager;->a:Lcom/vega/cloud/file/GlobalFileManager;

    iget-object v3, v11, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$pkgDownloadListener$1;->a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v3, v3, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v3, v3, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v12, v3, v4}, Lcom/vega/cloud/file/GlobalFileManager;->b(J)Lcom/vega/cloud/file/FileManager;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/cloud/file/FileManager;->e:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/vega/cloud/download/CloudPackageDownloadManager;->b:Lcom/vega/cloud/download/DownloadTaskManager;

    iget-object v3, v3, Lcom/vega/cloud/download/DownloadTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cloud/download/DownloadTask;

    if-eqz v0, :cond_a

    if-eq v1, v5, :cond_8

    if-eq v1, v6, :cond_8

    if-eq v1, v7, :cond_8

    if-eq v1, v8, :cond_8

    const/16 v3, 0x4654

    if-eq v1, v3, :cond_6

    const/16 v3, 0x4652

    if-ne v1, v3, :cond_3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v3, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$pkgDownloadListener$1$onError$2$1;

    invoke-direct {v3, v1, v9}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$pkgDownloadListener$1$onError$2$1;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v5, v9

    move-object v6, v9

    move-object v7, v3

    move-object v9, v9

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    sget-object v5, Lcom/vega/cloud/download/CloudDownloadReport;->a:Lcom/vega/cloud/download/CloudDownloadReport;

    invoke-virtual {v14}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v15

    invoke-virtual {v14}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v17

    invoke-virtual {v14}, Lcom/vega/cloud/upload/model/DraftData;->getVersion()Ljava/lang/String;

    move-result-object v18

    iget v6, v0, Lcom/vega/cloud/download/DownloadTask;->j:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    if-nez p5, :cond_5

    :goto_1
    iget-wide v3, v0, Lcom/vega/cloud/download/DownloadTask;->c:J

    iget v7, v0, Lcom/vega/cloud/download/DownloadTask;->o:I

    iget-boolean v0, v2, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->k:Z

    iget-boolean v2, v2, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->o:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v1

    move/from16 v19, v6

    move-object/from16 v22, v10

    move-wide/from16 v23, v3

    move/from16 v25, v7

    move/from16 v26, v0

    move/from16 v27, v2

    move-object v14, v13

    invoke-static/range {v14 .. v27}, Lcom/vega/cloud/download/CloudDownloadReport;->b(Ljava/lang/String;JILjava/lang/String;ILjava/lang/String;Lcom/vega/cloud/upload/model/UploadSourceData;Ljava/lang/String;JIZZ)V

    :goto_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onError projectId = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , spaceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$pkgDownloadListener$1;->a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_CloudFileViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    move-object/from16 v10, p5

    goto :goto_1

    :cond_6
    const/16 v5, 0x4654

    sget-object v7, Lcom/vega/cloud/download/CloudDownloadReport;->a:Lcom/vega/cloud/download/CloudDownloadReport;

    invoke-virtual {v14}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v15

    invoke-virtual {v14}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v17

    invoke-virtual {v14}, Lcom/vega/cloud/upload/model/DraftData;->getVersion()Ljava/lang/String;

    move-result-object v18

    iget v6, v0, Lcom/vega/cloud/download/DownloadTask;->j:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    if-nez p5, :cond_7

    :goto_3
    iget-wide v3, v0, Lcom/vega/cloud/download/DownloadTask;->c:J

    iget v1, v0, Lcom/vega/cloud/download/DownloadTask;->o:I

    iget-boolean v0, v2, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->k:Z

    iget-boolean v2, v2, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->o:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v6

    move-object/from16 v22, v10

    move-wide/from16 v23, v3

    move/from16 v25, v1

    move/from16 v26, v0

    move/from16 v27, v2

    move-object v14, v13

    invoke-static/range {v14 .. v27}, Lcom/vega/cloud/download/CloudDownloadReport;->b(Ljava/lang/String;JILjava/lang/String;ILjava/lang/String;Lcom/vega/cloud/upload/model/UploadSourceData;Ljava/lang/String;JIZZ)V

    goto :goto_2

    :cond_7
    move-object/from16 v10, p5

    goto :goto_3

    :cond_8
    move v5, v1

    sget-object v7, Lcom/vega/cloud/download/CloudDownloadReport;->a:Lcom/vega/cloud/download/CloudDownloadReport;

    invoke-virtual {v14}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v15

    invoke-virtual {v14}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v17

    invoke-virtual {v14}, Lcom/vega/cloud/upload/model/DraftData;->getVersion()Ljava/lang/String;

    move-result-object v18

    iget v6, v0, Lcom/vega/cloud/download/DownloadTask;->j:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    if-nez p5, :cond_9

    :goto_4
    iget-wide v3, v0, Lcom/vega/cloud/download/DownloadTask;->c:J

    iget v1, v0, Lcom/vega/cloud/download/DownloadTask;->o:I

    iget-boolean v0, v2, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->k:Z

    iget-boolean v2, v2, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->o:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v6

    move-object/from16 v22, v10

    move-wide/from16 v23, v3

    move/from16 v25, v1

    move/from16 v26, v0

    move/from16 v27, v2

    move-object v14, v13

    invoke-static/range {v14 .. v27}, Lcom/vega/cloud/download/CloudDownloadReport;->b(Ljava/lang/String;JILjava/lang/String;ILjava/lang/String;Lcom/vega/cloud/upload/model/UploadSourceData;Ljava/lang/String;JIZZ)V

    goto/16 :goto_2

    :cond_9
    move-object/from16 v10, p5

    goto :goto_4

    :cond_a
    move v5, v1

    goto/16 :goto_2

    :cond_b
    if-eq v1, v8, :cond_2

    const v3, 0x7f1210b1

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v22, 0x1fe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move-object/from16 v20, v9

    move/from16 v21, v15

    invoke-static/range {v14 .. v22}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_0
.end method

.method public final d(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lcom/vega/cloud/download/PkgDownloadStatusListener$DefaultImpls;->a(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onCanceled projectId = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , spaceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$pkgDownloadListener$1;->a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_CloudFileViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$pkgDownloadListener$1;->a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    sget-object v0, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1, p2, p3, v0, v3}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->v6(Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/util/TransferStatus;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;I)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$pkgDownloadListener$1;->a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$notifyPkgDownloadProcess$1;

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$notifyPkgDownloadProcess$1;-><init>(Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;ILkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v9, v0

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final j(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSucessed() called with: projectId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pkgEntry = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pkgMetaData = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newProjectId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_CloudFileViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$pkgDownloadListener$1;->a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    sget-object v0, Lcom/vega/util/TransferStatus;->g:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1, p2, p3, v0, p4}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->v6(Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/util/TransferStatus;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$pkgDownloadListener$1;->a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    sget-object v0, Lcom/vega/util/TransferStatus;->d:Lcom/vega/util/TransferStatus;

    invoke-virtual {v1, p2, p3, v0, v2}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->v6(Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/util/TransferStatus;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;ILjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p5}, Lcom/vega/cloud/download/PkgDownloadStatusListener$DefaultImpls;->c(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;)V

    return-void
.end method
