.class public final Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;
.super Ljava/lang/Object;


# instance fields
.field public a:Lio/reactivex/disposables/Disposable;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcn/everphoto/pkg/entity/PkgAssetDownloadListener;

.field public final f:Lcn/everphoto/domain/core/model/AssetStore;

.field public final g:Lcn/everphoto/download/DownloadItemMgr;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcn/everphoto/pkg/entity/PkgAssetDownloadListener;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/download/DownloadTaskMgr;Lcn/everphoto/download/DownloadItemMgr;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;->c:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;->d:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;->e:Lcn/everphoto/pkg/entity/PkgAssetDownloadListener;

    iput-object p4, p0, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;->f:Lcn/everphoto/domain/core/model/AssetStore;

    iput-object p6, p0, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;->g:Lcn/everphoto/download/DownloadItemMgr;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;->b:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;->g:Lcn/everphoto/download/DownloadItemMgr;

    invoke-virtual {v0}, Lcn/everphoto/download/DownloadItemMgr;->c()Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask$start$1;

    invoke-direct {v0, p0}, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask$start$1;-><init>(Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask$start$2;

    invoke-direct {v0, p0}, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask$start$2;-><init>(Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;->a:Lio/reactivex/disposables/Disposable;

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;->d:Ljava/lang/String;

    invoke-direct {v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;->f:Lcn/everphoto/domain/core/model/AssetStore;

    iget-object v0, p0, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;->c:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, Lcn/everphoto/domain/core/model/AssetStore;->g(Ljava/lang/String;Z)Lcn/everphoto/domain/core/entity/Asset;

    move-result-object v0

    const-string v3, ""

    if-eqz v0, :cond_2

    iget-wide v4, v0, Lcn/everphoto/domain/core/entity/Asset;->size:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handle 0 size:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PkgAssetDownloadTask"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/FileUtils;->l(Ljava/io/File;)Z

    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;->e:Lcn/everphoto/pkg/entity/PkgAssetDownloadListener;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can not create target file:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->g(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcn/everphoto/pkg/entity/PkgAssetDownloadListener;->onError()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;->e:Lcn/everphoto/pkg/entity/PkgAssetDownloadListener;

    invoke-interface {v0}, Lcn/everphoto/pkg/entity/PkgAssetDownloadListener;->onSuccess()V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "asset "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not exists"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    new-array v1, v4, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const/16 v0, 0x3e82

    invoke-direct {v2, v3, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v2
.end method
