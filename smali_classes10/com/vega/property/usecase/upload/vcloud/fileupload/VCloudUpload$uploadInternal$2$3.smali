.class public final Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/bduploader/BDObjectUploaderListener;


# instance fields
.field public final synthetic a:Lcom/ss/bduploader/BDObjectUploader;

.field public final synthetic b:Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;

.field public final synthetic c:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;


# direct methods
.method public constructor <init>(Lcom/ss/bduploader/BDObjectUploader;Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3;->a:Lcom/ss/bduploader/BDObjectUploader;

    iput-object p2, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3;->b:Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;

    iput-object p3, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3;->c:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final objectUploadCheckNetState(II)I
    .locals 3

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "objectUploadCheckNetState: code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tryCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isConnected: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VCloudUpload"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2
.end method

.method public final onLog(IILjava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLog: what: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " info: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VCloudUpload"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onNotify(IJLcom/ss/bduploader/BDObjectInfo;)V
    .locals 10

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v5, ", parameter: "

    const-string v3, "VCloudUpload"

    const/4 v1, 0x0

    move-object v6, p4

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onNotify: what: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " tosKey: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_c

    iget-object v0, v6, Lcom/ss/bduploader/BDObjectInfo;->mImageTosKey:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_b

    const/4 v0, 0x1

    const-string v4, ", itemId: "

    if-eq p1, v0, :cond_a

    const/4 v0, 0x2

    if-eq p1, v0, :cond_9

    const/4 v0, 0x3

    if-eq p1, v0, :cond_8

    const/4 v0, 0x6

    if-eq p1, v0, :cond_7

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    :goto_1
    return-void

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onFail: item md5 "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3;->c:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3;->c:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-wide v4, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->a:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_6

    iget-wide v4, v6, Lcom/ss/bduploader/BDObjectInfo;->mErrorCode:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", info: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_2

    iget-object v1, v6, Lcom/ss/bduploader/BDObjectInfo;->mMetaInfo:Ljava/lang/String;

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3;->c:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v2, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->u:Lio/reactivex/subjects/BehaviorSubject;

    if-eqz v6, :cond_5

    iget-wide v0, v6, Lcom/ss/bduploader/BDObjectInfo;->mErrorCode:J

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/ss/bduploader/BDObjectInfo;->mMetaInfo:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_6
    move-object v0, v1

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onComplete: item md5 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3;->c:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3;->b:Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;

    iget-object v1, v7, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->d:Lkotlinx/coroutines/CoroutineScope;

    const/4 v9, 0x0

    new-instance v4, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3$onNotify$1;

    iget-object v5, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3;->c:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v8, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3;->a:Lcom/ss/bduploader/BDObjectUploader;

    invoke-direct/range {v4 .. v9}, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3$onNotify$1;-><init>(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;Lcom/ss/bduploader/BDObjectInfo;Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;Lcom/ss/bduploader/BDObjectUploader;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v2, v9

    move-object v3, v9

    move-object v4, v4

    move-object v6, v9

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onCancel: item md5 "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3;->c:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3;->c:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-wide v4, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->a:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3;->c:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->s:Lcom/vega/property/usecase/upload/vcloud/ItemUploadListener;

    invoke-interface {v0}, Lcom/vega/property/usecase/upload/vcloud/ItemUploadListener;->onCancel()V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3;->a:Lcom/ss/bduploader/BDObjectUploader;

    invoke-virtual {v0}, Lcom/ss/bduploader/BDObjectUploader;->close()V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3;->b:Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;

    iput-object v1, v0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->b:Lcom/ss/bduploader/BDObjectUploader;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3;->c:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v1, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->t:Lio/reactivex/subjects/BehaviorSubject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3;->a:Lcom/ss/bduploader/BDObjectUploader;

    invoke-virtual {v0}, Lcom/ss/bduploader/BDObjectUploader;->close()V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3;->b:Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;

    iput-object v1, v0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->b:Lcom/ss/bduploader/BDObjectUploader;

    goto/16 :goto_1

    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onProgress: item md5 "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3;->c:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3;->c:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-wide v0, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3;->c:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-wide v0, v2, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->d:J

    long-to-double v3, v0

    long-to-double v5, p2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v5, v0

    mul-double/2addr v3, v5

    iget-object v2, v2, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->s:Lcom/vega/property/usecase/upload/vcloud/ItemUploadListener;

    double-to-long v0, v3

    invoke-interface {v2, v0, v1}, Lcom/vega/property/usecase/upload/vcloud/ItemUploadListener;->onProgress(J)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3;->a:Lcom/ss/bduploader/BDObjectUploader;

    invoke-virtual {v0}, Lcom/ss/bduploader/BDObjectUploader;->close()V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$uploadInternal$2$3;->b:Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;

    iput-object v1, v0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->b:Lcom/ss/bduploader/BDObjectUploader;

    goto/16 :goto_1

    :cond_c
    move-object v0, v1

    goto/16 :goto_0
.end method
