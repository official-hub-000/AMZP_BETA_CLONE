.class public final Lcn/everphoto/download/DownloadTaskMgr$addDownload$disposable$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "Ljava/lang/Integer;",
        "Lcn/everphoto/download/entity/DownloadTask;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/download/DownloadTaskMgr;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcn/everphoto/download/DownloadTaskMgr;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/download/DownloadTaskMgr$addDownload$disposable$1;->a:Lcn/everphoto/download/DownloadTaskMgr;

    iput-object p2, p0, Lcn/everphoto/download/DownloadTaskMgr$addDownload$disposable$1;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/download/DownloadTaskMgr$addDownload$disposable$1;->a:Lcn/everphoto/download/DownloadTaskMgr;

    iget-object v4, v0, Lcn/everphoto/download/DownloadTaskMgr;->g:Lcn/everphoto/download/entity/DownloadSetting;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, Lcn/everphoto/utils/property/PropertyProxy;->c:Lcn/everphoto/utils/property/PropertyStore;

    sget-object v1, Lcn/everphoto/utils/property/Property;->u:Lcn/everphoto/utils/property/Property;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcn/everphoto/utils/property/PropertyStore;->f(Lcn/everphoto/utils/property/Property;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v1, v4, Lcn/everphoto/download/entity/DownloadSetting;->a:Lio/reactivex/subjects/BehaviorSubject;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    iget-object v6, p0, Lcn/everphoto/download/DownloadTaskMgr$addDownload$disposable$1;->a:Lcn/everphoto/download/DownloadTaskMgr;

    iget-object v4, p0, Lcn/everphoto/download/DownloadTaskMgr$addDownload$disposable$1;->b:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "appendTask:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DownloadTaskMgr"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, Lcn/everphoto/download/DownloadTaskMgr;->a:Lcn/everphoto/download/entity/DownloadTask;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, ""

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/download/entity/DownloadItem;

    iget-object v2, v5, Lcn/everphoto/download/entity/DownloadTask;->c:Ljava/util/HashMap;

    iget-wide v0, v3, Lcn/everphoto/download/entity/DownloadItem;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcn/everphoto/download/entity/DownloadTask;->a:Ljava/util/HashMap;

    iget-wide v0, v3, Lcn/everphoto/download/entity/DownloadItem;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lcn/everphoto/download/entity/DownloadTask$WrapItem;

    invoke-direct {v0, v3}, Lcn/everphoto/download/entity/DownloadTask$WrapItem;-><init>(Lcn/everphoto/download/entity/DownloadItem;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcn/everphoto/download/entity/DownloadTask;->b:Ljava/util/HashMap;

    iget-wide v0, v3, Lcn/everphoto/download/entity/DownloadItem;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lcn/everphoto/download/entity/DownloadTask$WrapItem;

    invoke-direct {v0, v3}, Lcn/everphoto/download/entity/DownloadTask$WrapItem;-><init>(Lcn/everphoto/download/entity/DownloadItem;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v9, v6, Lcn/everphoto/download/DownloadTaskMgr;->f:Lcn/everphoto/download/DownloadItemMgr;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v1, v9, Lcn/everphoto/download/DownloadItemMgr;->g:Lcn/everphoto/download/repository/DownloadTaskRepository;

    const/4 v0, 0x4

    invoke-interface {v1, v0}, Lcn/everphoto/download/repository/DownloadTaskRepository;->f(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v7, v12

    check-cast v7, Lcn/everphoto/download/entity/DownloadItem;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcn/everphoto/download/entity/DownloadItem;

    iget-wide v3, v0, Lcn/everphoto/download/entity/DownloadItem;->d:J

    iget-wide v1, v7, Lcn/everphoto/download/entity/DownloadItem;->d:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    if-nez v5, :cond_1

    :cond_3
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x5

    invoke-virtual {v9, v0, v11}, Lcn/everphoto/download/DownloadItemMgr;->m(ILjava/util/Collection;)V

    iget-object v0, v9, Lcn/everphoto/download/DownloadItemMgr;->g:Lcn/everphoto/download/repository/DownloadTaskRepository;

    invoke-interface {v0, v8}, Lcn/everphoto/download/repository/DownloadTaskRepository;->b(Ljava/util/List;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcn/everphoto/download/DownloadTaskMgr$addDownload$disposable$1;->a:Lcn/everphoto/download/DownloadTaskMgr;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcn/everphoto/download/DownloadTaskMgr;->d(I)V

    iget-object v0, p0, Lcn/everphoto/download/DownloadTaskMgr$addDownload$disposable$1;->a:Lcn/everphoto/download/DownloadTaskMgr;

    iget-object v0, v0, Lcn/everphoto/download/DownloadTaskMgr;->a:Lcn/everphoto/download/entity/DownloadTask;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
