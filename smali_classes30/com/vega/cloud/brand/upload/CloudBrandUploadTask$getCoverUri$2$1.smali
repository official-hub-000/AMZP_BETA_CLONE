.class public final Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$getCoverUri$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/upload/uploader/IUploadListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/upload/uploader/IUploadListener<",
        "Lcom/ss/bduploader/BDImageXInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;

.field public final synthetic b:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;Lkotlin/coroutines/SafeContinuation;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$getCoverUri$2$1;->a:Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;

    iput-object p2, p0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$getCoverUri$2$1;->b:Lkotlin/coroutines/Continuation;

    iput-object p3, p0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$getCoverUri$2$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 12

    const-string v6, ""

    move-object v4, p2

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "brand effect upload imagex failed, get cover uri failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudBrandUploadTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cloud/brand/CloudBrandReport;->a:Lcom/vega/cloud/brand/CloudBrandReport;

    const-string v2, ""

    iget-object v0, p0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$getCoverUri$2$1;->a:Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;

    iget-object v0, v0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v0}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getDuration()J

    move-result-wide v7

    iget-object v0, p0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$getCoverUri$2$1;->a:Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;

    iget-object v0, v0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->d:Lcom/vega/cloud/brand/upload/BrandUploadSelectData;

    invoke-virtual {v0}, Lcom/vega/cloud/brand/upload/BrandUploadSelectData;->getSize()J

    move-result-wide v10

    iget-object v0, p0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$getCoverUri$2$1;->a:Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;

    iget-object v0, v0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/brand/CloudBrandReport;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$getCoverUri$2$1;->a:Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;

    iget-object v0, v0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$getCoverUri$2$1;->a:Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;

    iget-object v9, v0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask;->b:Ljava/lang/String;

    invoke-static/range {v2 .. v11}, Lcom/vega/cloud/brand/CloudBrandReport;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V

    iget-object v1, p0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$getCoverUri$2$1;->b:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v6, v0

    goto :goto_0
.end method

.method public final onLog(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/bduploader/BDImageXInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "brand effect upload imagex, get cover uri success: uri: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/bduploader/BDImageXInfo;->mImageTosKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloudBrandUploadTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$getCoverUri$2$1;->c:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    iget-object v1, p0, Lcom/vega/cloud/brand/upload/CloudBrandUploadTask$getCoverUri$2$1;->b:Lkotlin/coroutines/Continuation;

    iget-object v0, p1, Lcom/ss/bduploader/BDImageXInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
