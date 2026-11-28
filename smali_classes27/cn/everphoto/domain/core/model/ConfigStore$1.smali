.class public Lcn/everphoto/domain/core/model/ConfigStore$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/Observer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/domain/core/model/ConfigStore;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/core/model/ConfigStore;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/domain/core/model/ConfigStore$1;->a:Lcn/everphoto/domain/core/model/ConfigStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v1, p0, Lcn/everphoto/domain/core/model/ConfigStore$1;->a:Lcn/everphoto/domain/core/model/ConfigStore;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcn/everphoto/domain/core/model/ConfigStore;->h:Z

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "ConfigStore"

    invoke-static {v0, p1}, Lcn/everphoto/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lcn/everphoto/domain/core/model/ConfigStore$1;->a:Lcn/everphoto/domain/core/model/ConfigStore;

    iget-object v0, v0, Lcn/everphoto/domain/core/model/ConfigStore;->a:Lcn/everphoto/domain/core/repository/ConfigRepository;

    invoke-interface {v0}, Lcn/everphoto/domain/core/repository/ConfigRepository;->getAll()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcn/everphoto/domain/core/model/ConfigStore$1;->a:Lcn/everphoto/domain/core/model/ConfigStore;

    iget-object v0, v0, Lcn/everphoto/domain/core/model/ConfigStore;->b:Lcn/everphoto/domain/core/repository/AutoBackupRepository;

    invoke-interface {v0}, Lcn/everphoto/domain/core/repository/AutoBackupRepository;->getAll()Ljava/util/List;

    move-result-object v6

    iget-object v5, p0, Lcn/everphoto/domain/core/model/ConfigStore$1;->a:Lcn/everphoto/domain/core/model/ConfigStore;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateShowInLibConfig:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ConfigStore"

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/domain/core/entity/PhotoLibWhiteList;

    iget-object v1, v5, Lcn/everphoto/domain/core/model/ConfigStore;->d:Ljava/util/Map;

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/PhotoLibWhiteList;->getKey()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, v5, Lcn/everphoto/domain/core/model/ConfigStore;->e:Lio/reactivex/subjects/BehaviorSubject;

    iget-object v0, v5, Lcn/everphoto/domain/core/model/ConfigStore;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    iget-object v4, p0, Lcn/everphoto/domain/core/model/ConfigStore$1;->a:Lcn/everphoto/domain/core/model/ConfigStore;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateAutoBackupConfig:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/domain/core/entity/AutoBackupWhiteList;

    iget-object v1, v4, Lcn/everphoto/domain/core/model/ConfigStore;->f:Ljava/util/Map;

    invoke-virtual {v2}, Lcn/everphoto/domain/core/entity/AutoBackupWhiteList;->getKey()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v1, v4, Lcn/everphoto/domain/core/model/ConfigStore;->g:Lio/reactivex/subjects/BehaviorSubject;

    iget-object v0, v4, Lcn/everphoto/domain/core/model/ConfigStore;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 0

    return-void
.end method
