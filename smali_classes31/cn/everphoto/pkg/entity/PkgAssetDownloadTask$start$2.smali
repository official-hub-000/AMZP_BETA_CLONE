.class public final Lcn/everphoto/pkg/entity/PkgAssetDownloadTask$start$2;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lcn/everphoto/download/entity/DownloadItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;


# direct methods
.method public constructor <init>(Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask$start$2;->a:Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcn/everphoto/download/entity/DownloadItem;

    iget-object v2, p0, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask$start$2;->a:Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;->e:Lcn/everphoto/pkg/entity/PkgAssetDownloadListener;

    invoke-interface {v0}, Lcn/everphoto/pkg/entity/PkgAssetDownloadListener;->b()V

    iget-object v0, p1, Lcn/everphoto/download/entity/DownloadItem;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x3

    const-string v3, "PkgAssetDownloadTask"

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleItemCancel:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;->e:Lcn/everphoto/pkg/entity/PkgAssetDownloadListener;

    invoke-interface {v0}, Lcn/everphoto/pkg/entity/PkgAssetDownloadListener;->onCanceled()V

    iget-object v0, v2, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;->a:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleItemFail:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;->e:Lcn/everphoto/pkg/entity/PkgAssetDownloadListener;

    iget-object v0, p1, Lcn/everphoto/download/entity/DownloadItem;->r:Lcn/everphoto/utils/exception/EPError;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcn/everphoto/pkg/entity/PkgAssetDownloadListener;->onError()V

    iget-object v0, v2, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;->a:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleItemSuccess.allDone:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;->e:Lcn/everphoto/pkg/entity/PkgAssetDownloadListener;

    invoke-interface {v0}, Lcn/everphoto/pkg/entity/PkgAssetDownloadListener;->onSuccess()V

    iget-object v0, v2, Lcn/everphoto/pkg/entity/PkgAssetDownloadTask;->a:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    goto :goto_0
.end method
