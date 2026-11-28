.class public final Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/download/DownloadPostProcessCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/download/DownloadTaskManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

.field public final synthetic d:Lcom/vega/cloud/upload/model/PkgMetaData;

.field public final synthetic e:Lcom/vega/cloud/download/CloudDownloadTracing;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/download/DownloadTaskManager;Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/cloud/download/CloudDownloadTracing;Ljava/lang/String;JLcn/everphoto/drive/external/entity/EcDownloadSpeedData;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->a:Lcom/vega/cloud/download/DownloadTaskManager;

    iput-object p2, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->c:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iput-object p4, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->d:Lcom/vega/cloud/upload/model/PkgMetaData;

    iput-object p5, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->e:Lcom/vega/cloud/download/CloudDownloadTracing;

    iput-object p6, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->f:Ljava/lang/String;

    iput-wide p7, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->g:J

    iput-object p9, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->h:Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;

    iput-object p10, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->a:Lcom/vega/cloud/download/DownloadTaskManager;

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTaskManager;->b:Lcom/vega/cloud/download/PkgDownloadStatusListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->c:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-object v3, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->d:Lcom/vega/cloud/upload/model/PkgMetaData;

    const-string v5, "saveToWorkspace failed"

    move v4, p1

    invoke-interface/range {v0 .. v5}, Lcom/vega/cloud/download/PkgDownloadStatusListener;->c(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;ILjava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->e:Lcom/vega/cloud/download/CloudDownloadTracing;

    iget-object v1, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/cloud/download/CloudDownloadTracing;->i(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 6

    const-string v0, ""

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->a:Lcom/vega/cloud/download/DownloadTaskManager;

    iget-object v0, v0, Lcom/vega/cloud/download/DownloadTaskManager;->b:Lcom/vega/cloud/download/PkgDownloadStatusListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->c:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-object v3, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->d:Lcom/vega/cloud/upload/model/PkgMetaData;

    move v4, p1

    invoke-interface/range {v0 .. v5}, Lcom/vega/cloud/download/PkgDownloadStatusListener;->c(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 15

    const-string v2, ""

    move-object/from16 v13, p1

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->a:Lcom/vega/cloud/download/DownloadTaskManager;

    iget-object v4, v0, Lcom/vega/cloud/download/DownloadTaskManager;->c:Lcom/vega/cloud/download/ISaveRelationInfoCallback;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->c:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->d:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-interface {v4, v3, v1, v0, v13}, Lcom/vega/cloud/download/ISaveRelationInfoCallback;->a(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->a:Lcom/vega/cloud/download/DownloadTaskManager;

    iget-object v1, v0, Lcom/vega/cloud/download/DownloadTaskManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, Lcom/vega/cloud/download/CloudDownloadReport;->a:Lcom/vega/cloud/download/CloudDownloadReport;

    iget-object v9, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->d:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v10

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->d:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v8

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->d:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->g:J

    sub-long/2addr v5, v0

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->c:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-boolean v4, v0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->k:Z

    iget-boolean v3, v0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->o:Z

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "draft_id"

    invoke-virtual {v2, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "draft_size"

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Lcom/vega/cloud/download/CloudDownloadReport;->d(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_1

    const-string v1, "upload_platform"

    invoke-virtual {v7}, Lcom/vega/cloud/upload/model/UploadSourceData;->getPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "is_subscribed"

    sget-object v0, Lcom/vega/cloud/download/CloudDownloadReport;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cloud/util/CloudDraftReporter;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_keep_alive"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/vega/cloud/download/CloudDownloadReport;->e(Ljava/util/HashMap;)V

    sget-object v0, Lcom/vega/cloud/Utils;->a:Lcom/vega/cloud/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cloud/Utils;->b:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_running_foreground"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_network_connected"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_from_db"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "exec_from_try"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "draft_download_post_process_duration"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->a:Lcom/vega/cloud/download/DownloadTaskManager;

    iget-object v9, v0, Lcom/vega/cloud/download/DownloadTaskManager;->b:Lcom/vega/cloud/download/PkgDownloadStatusListener;

    if-eqz v9, :cond_2

    iget-object v10, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->b:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->c:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-object v12, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->d:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v14, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->h:Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;

    invoke-interface/range {v9 .. v14}, Lcom/vega/cloud/download/PkgDownloadStatusListener;->j(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;Lcn/everphoto/drive/external/entity/EcDownloadSpeedData;)V

    :cond_2
    iget-object v2, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->e:Lcom/vega/cloud/download/CloudDownloadTracing;

    iget-object v1, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/cloud/download/CloudDownloadTracing;->i(Ljava/lang/String;Z)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v14, 0x0

    new-instance v7, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1$onSuccess$1;

    iget-object v8, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->c:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-object v9, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->f:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->a:Lcom/vega/cloud/download/DownloadTaskManager;

    iget-object v11, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->b:Ljava/lang/String;

    iget-object v12, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->d:Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-direct/range {v7 .. v14}, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1$onSuccess$1;-><init>(Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Ljava/lang/String;Lcom/vega/cloud/download/DownloadTaskManager;Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v14

    move-object v2, v14

    move-object v3, v7

    move-object v5, v14

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v2, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->a:Lcom/vega/cloud/download/DownloadTaskManager;

    iget-object v1, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/download/DownloadTaskManager$mStatusListener$1$onSucessed$1$1;->c:Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/cloud/download/DownloadTaskManager;->b(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;)V

    return-void
.end method
