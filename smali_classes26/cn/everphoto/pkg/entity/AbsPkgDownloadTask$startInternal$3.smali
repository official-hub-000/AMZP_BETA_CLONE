.class public final Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$startInternal$3;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic a:Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;


# direct methods
.method public constructor <init>(Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$startInternal$3;->a:Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lcn/everphoto/download/entity/DownloadItem;

    iget-object v8, p0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$startInternal$3;->a:Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->d:Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$DownloadingItems;

    iget-object v1, p1, Lcn/everphoto/download/entity/DownloadItem;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$DownloadingItems;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->j:Z

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-nez v0, :cond_2

    iget-object v0, p1, Lcn/everphoto/download/entity/DownloadItem;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_2

    iput-boolean v4, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->j:Z

    iget-object v0, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->o:Lcn/everphoto/pkg/entity/PkgDownloadListener;

    invoke-interface {v0}, Lcn/everphoto/pkg/entity/PkgDownloadListener;->onStart()V

    :cond_2
    monitor-enter v8

    :try_start_0
    iget-object v5, p1, Lcn/everphoto/download/entity/DownloadItem;->x:Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    iget-object v2, p1, Lcn/everphoto/download/entity/DownloadItem;->y:Ljava/lang/Integer;

    if-eqz v5, :cond_3

    if-eqz v2, :cond_3

    iget-object v1, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->k:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcn/everphoto/download/entity/DownloadItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->o:Lcn/everphoto/pkg/entity/PkgDownloadListener;

    iget-object v0, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sumOfInt(Ljava/lang/Iterable;)I

    move-result v0

    invoke-interface {v2, v5, v0}, Lcn/everphoto/pkg/entity/PkgDownloadListener;->b(Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v8

    iget-object v2, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->d:Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$DownloadingItems;

    iget-object v1, p1, Lcn/everphoto/download/entity/DownloadItem;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$DownloadingItems;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "DownloadPkg"

    const-string v0, "not this task, ignore"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v8}, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->e()V

    iget-object v0, p1, Lcn/everphoto/download/entity/DownloadItem;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_e

    if-eq v1, v3, :cond_d

    const/4 v2, 0x3

    if-eq v1, v2, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    goto :goto_0

    :cond_4
    iget-object v0, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->d:Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$DownloadingItems;

    iget-object v2, p1, Lcn/everphoto/download/entity/DownloadItem;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$DownloadingItems;->a:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "task:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->d:Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$DownloadingItems;

    iget-object v0, v0, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$DownloadingItems;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",handleItemCancel:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DownloadPkg"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->o:Lcn/everphoto/pkg/entity/PkgDownloadListener;

    invoke-interface {v0}, Lcn/everphoto/pkg/entity/PkgDownloadListener;->onCanceled()V

    iget-object v0, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->a:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleItemFail:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DownloadPkg"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->o:Lcn/everphoto/pkg/entity/PkgDownloadListener;

    iget-object v0, p1, Lcn/everphoto/download/entity/DownloadItem;->r:Lcn/everphoto/utils/exception/EPError;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcn/everphoto/pkg/entity/PkgDownloadListener;->a(Lcn/everphoto/utils/exception/EPError;)V

    iget-object v0, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->a:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->d:Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$DownloadingItems;

    invoke-virtual {v0}, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$DownloadingItems;->a()Ljava/util/List;

    move-result-object v0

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

    if-eq v0, v2, :cond_8

    goto/16 :goto_0

    :cond_9
    const-string v0, "handleItemSuccess.allDone"

    const-string v9, "DownloadPkg"

    invoke-static {v9, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->h:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_a

    iget-wide v2, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->i:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->h:J

    sub-long/2addr v4, v0

    add-long/2addr v2, v4

    iput-wide v2, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->i:J

    iput-wide v6, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->h:J

    :cond_a
    iget-object v0, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->d:Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$DownloadingItems;

    invoke-virtual {v0}, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$DownloadingItems;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcn/everphoto/download/entity/DownloadItem;

    if-eqz v10, :cond_b

    iget-object v4, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->e:Lcn/everphoto/download/entity/DownloadSpeedData;

    iget-object v5, v10, Lcn/everphoto/download/entity/DownloadItem;->w:Lcn/everphoto/download/entity/DownloadSpeedData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v4, Lcn/everphoto/download/entity/DownloadSpeedData;->a:J

    iget-wide v0, v5, Lcn/everphoto/download/entity/DownloadSpeedData;->a:J

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcn/everphoto/download/entity/DownloadSpeedData;->a:J

    iget-wide v2, v4, Lcn/everphoto/download/entity/DownloadSpeedData;->b:J

    iget-wide v0, v5, Lcn/everphoto/download/entity/DownloadSpeedData;->b:J

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcn/everphoto/download/entity/DownloadSpeedData;->b:J

    iget-wide v2, v4, Lcn/everphoto/download/entity/DownloadSpeedData;->c:J

    iget-wide v0, v5, Lcn/everphoto/download/entity/DownloadSpeedData;->c:J

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcn/everphoto/download/entity/DownloadSpeedData;->c:J

    iget-object v1, v10, Lcn/everphoto/download/entity/DownloadItem;->w:Lcn/everphoto/download/entity/DownloadSpeedData;

    iget-wide v4, v1, Lcn/everphoto/download/entity/DownloadSpeedData;->c:J

    cmp-long v0, v4, v6

    if-lez v0, :cond_b

    iget-wide v2, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->f:J

    iget-wide v0, v1, Lcn/everphoto/download/entity/DownloadSpeedData;->a:J

    div-long/2addr v4, v0

    add-long/2addr v2, v4

    iput-wide v2, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->f:J

    iget v0, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->g:I

    goto :goto_2

    :cond_c
    iget-object v2, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->e:Lcn/everphoto/download/entity/DownloadSpeedData;

    iget-wide v0, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->i:J

    iput-wide v0, v2, Lcn/everphoto/download/entity/DownloadSpeedData;->b:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "speedData: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->e:Lcn/everphoto/download/entity/DownloadSpeedData;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entryId: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->l:Ljava/lang/Long;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " oldTransSpeed:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->e:Lcn/everphoto/download/entity/DownloadSpeedData;

    iget-wide v0, v2, Lcn/everphoto/download/entity/DownloadSpeedData;->c:J

    iget-wide v2, v2, Lcn/everphoto/download/entity/DownloadSpeedData;->a:J

    div-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " transSpeed: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->f:J

    iget v0, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->g:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " userSpeed:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->e:Lcn/everphoto/download/entity/DownloadSpeedData;

    iget-wide v2, v0, Lcn/everphoto/download/entity/DownloadSpeedData;->c:J

    iget-wide v0, v0, Lcn/everphoto/download/entity/DownloadSpeedData;->b:J

    div-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->o:Lcn/everphoto/pkg/entity/PkgDownloadListener;

    iget-object v4, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->e:Lcn/everphoto/download/entity/DownloadSpeedData;

    iget-wide v2, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->f:J

    iget v0, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->g:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-interface {v5, v2, v3, v4}, Lcn/everphoto/pkg/entity/PkgDownloadListener;->d(JLcn/everphoto/download/entity/DownloadSpeedData;)V

    iget-object v0, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->a:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    goto/16 :goto_0

    :cond_d
    iget-wide v1, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->h:J

    cmp-long v0, v1, v6

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->h:J

    goto/16 :goto_0

    :cond_e
    iget-wide v0, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->h:J

    cmp-long v2, v0, v6

    if-gtz v2, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v0, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->d:Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$DownloadingItems;

    invoke-virtual {v0}, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask$DownloadingItems;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/download/entity/DownloadItem;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcn/everphoto/download/entity/DownloadItem;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v3, :cond_0

    iget-object v0, v1, Lcn/everphoto/download/entity/DownloadItem;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v4, :cond_10

    goto/16 :goto_0

    :cond_11
    iget-wide v4, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->i:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->h:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->i:J

    iput-wide v6, v8, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->h:J

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
