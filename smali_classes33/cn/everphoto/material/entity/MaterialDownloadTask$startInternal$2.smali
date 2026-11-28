.class public final Lcn/everphoto/material/entity/MaterialDownloadTask$startInternal$2;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/material/entity/MaterialDownloadTask;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic a:Lcn/everphoto/material/entity/MaterialDownloadTask;


# direct methods
.method public constructor <init>(Lcn/everphoto/material/entity/MaterialDownloadTask;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/material/entity/MaterialDownloadTask$startInternal$2;->a:Lcn/everphoto/material/entity/MaterialDownloadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcn/everphoto/download/entity/DownloadItem;

    iget-object v3, p0, Lcn/everphoto/material/entity/MaterialDownloadTask$startInternal$2;->a:Lcn/everphoto/material/entity/MaterialDownloadTask;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcn/everphoto/material/entity/MaterialDownloadTask;->d:Lcn/everphoto/material/entity/MaterialDownloadTask$DownloadingItems;

    iget-wide v4, p1, Lcn/everphoto/download/entity/DownloadItem;->d:J

    iget-object v1, v0, Lcn/everphoto/material/entity/MaterialDownloadTask$DownloadingItems;->a:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, v3, Lcn/everphoto/material/entity/MaterialDownloadTask;->e:Z

    if-nez v0, :cond_2

    iget-object v0, p1, Lcn/everphoto/download/entity/DownloadItem;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcn/everphoto/material/entity/MaterialDownloadTask;->e:Z

    iget-object v0, v3, Lcn/everphoto/material/entity/MaterialDownloadTask;->k:Lcn/everphoto/material/entity/MaterialDownloadListener;

    invoke-interface {v0}, Lcn/everphoto/material/entity/MaterialDownloadListener;->onStart()V

    :cond_2
    iget-object v2, p1, Lcn/everphoto/download/entity/DownloadItem;->x:Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    iget-object v0, p1, Lcn/everphoto/download/entity/DownloadItem;->y:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    iget-object v1, v3, Lcn/everphoto/material/entity/MaterialDownloadTask;->k:Lcn/everphoto/material/entity/MaterialDownloadListener;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v2, v0}, Lcn/everphoto/material/entity/MaterialDownloadListener;->b(Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;I)V

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateItemStatus:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MaterialDownloadTask"

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcn/everphoto/material/entity/MaterialDownloadTask;->d:Lcn/everphoto/material/entity/MaterialDownloadTask$DownloadingItems;

    iget-wide v4, p1, Lcn/everphoto/download/entity/DownloadItem;->d:J

    iget-object v1, v0, Lcn/everphoto/material/entity/MaterialDownloadTask$DownloadingItems;->a:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "not this task, ignore"

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Lcn/everphoto/material/entity/MaterialDownloadTask;->d()V

    iget-object v0, p1, Lcn/everphoto/download/entity/DownloadItem;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    goto :goto_0

    :cond_4
    iget-object v1, v3, Lcn/everphoto/material/entity/MaterialDownloadTask;->d:Lcn/everphoto/material/entity/MaterialDownloadTask$DownloadingItems;

    iget-wide v4, p1, Lcn/everphoto/download/entity/DownloadItem;->d:J

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcn/everphoto/material/entity/MaterialDownloadTask$DownloadingItems;->a:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "task:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcn/everphoto/material/entity/MaterialDownloadTask;->d:Lcn/everphoto/material/entity/MaterialDownloadTask$DownloadingItems;

    iget-object v0, v0, Lcn/everphoto/material/entity/MaterialDownloadTask$DownloadingItems;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",handleItemCancel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcn/everphoto/material/entity/MaterialDownloadTask;->k:Lcn/everphoto/material/entity/MaterialDownloadListener;

    invoke-interface {v0}, Lcn/everphoto/material/entity/MaterialDownloadListener;->onCanceled()V

    iget-object v0, v3, Lcn/everphoto/material/entity/MaterialDownloadTask;->a:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleItemFail:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcn/everphoto/material/entity/MaterialDownloadTask;->k:Lcn/everphoto/material/entity/MaterialDownloadListener;

    iget-object v0, p1, Lcn/everphoto/download/entity/DownloadItem;->r:Lcn/everphoto/utils/exception/EPError;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcn/everphoto/material/entity/MaterialDownloadListener;->a(Lcn/everphoto/utils/exception/EPError;)V

    iget-object v0, v3, Lcn/everphoto/material/entity/MaterialDownloadTask;->a:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    goto/16 :goto_0

    :cond_7
    iget-object v1, v3, Lcn/everphoto/material/entity/MaterialDownloadTask;->d:Lcn/everphoto/material/entity/MaterialDownloadTask$DownloadingItems;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcn/everphoto/material/entity/MaterialDownloadTask$DownloadingItems;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/download/entity/DownloadItem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcn/everphoto/download/entity/DownloadItem;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v4, :cond_8

    goto/16 :goto_0

    :cond_9
    const-string v0, "handleItemSuccess.allDone"

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcn/everphoto/material/entity/MaterialDownloadTask;->k:Lcn/everphoto/material/entity/MaterialDownloadListener;

    iget-object v1, p1, Lcn/everphoto/download/entity/DownloadItem;->v:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/download/entity/DownloadItem;->w:Lcn/everphoto/download/entity/DownloadSpeedData;

    invoke-interface {v2, v1, v0}, Lcn/everphoto/material/entity/MaterialDownloadListener;->d(Ljava/lang/String;Lcn/everphoto/download/entity/DownloadSpeedData;)V

    iget-object v0, v3, Lcn/everphoto/material/entity/MaterialDownloadTask;->a:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
