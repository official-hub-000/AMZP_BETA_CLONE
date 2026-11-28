.class public final Lcn/everphoto/domain/core/model/TagStore;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/domain/core/repository/TagRepository;
.implements Lcn/everphoto/domain/core/repository/TagAssetRelationRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/domain/core/model/TagStore$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcn/everphoto/domain/core/entity/Tag;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/subjects/BehaviorSubject;

.field public final c:Lio/reactivex/subjects/BehaviorSubject;

.field public final d:Lio/reactivex/disposables/CompositeDisposable;

.field public final e:Lcn/everphoto/domain/core/model/AssetStore;

.field public final f:Lcn/everphoto/domain/core/repository/TagRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/domain/core/model/TagStore$Companion;

    invoke-direct {v0}, Lcn/everphoto/domain/core/model/TagStore$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/core/repository/TagRepository;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/model/TagStore;->e:Lcn/everphoto/domain/core/model/AssetStore;

    iput-object p2, p0, Lcn/everphoto/domain/core/model/TagStore;->f:Lcn/everphoto/domain/core/repository/TagRepository;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/everphoto/domain/core/model/TagStore;->a:Ljava/util/Map;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/everphoto/domain/core/model/TagStore;->b:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lio/reactivex/subjects/BehaviorSubject;->create()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcn/everphoto/domain/core/model/TagStore;->c:Lio/reactivex/subjects/BehaviorSubject;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcn/everphoto/domain/core/model/TagStore;->d:Lio/reactivex/disposables/CompositeDisposable;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/domain/core/model/TagStore$initTags$1;

    invoke-direct {v0, p0}, Lcn/everphoto/domain/core/model/TagStore$initTags$1;-><init>(Lcn/everphoto/domain/core/model/TagStore;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcn/everphoto/utils/concurrent/EpSchedulers;->c()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/domain/core/model/TagStore$initTags$2;

    invoke-direct {v0}, Lcn/everphoto/domain/core/model/TagStore$initTags$2;-><init>()V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/domain/core/model/TagStore$cacheTags$1;

    invoke-direct {v0, p0}, Lcn/everphoto/domain/core/model/TagStore$cacheTags$1;-><init>(Lcn/everphoto/domain/core/model/TagStore;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lcn/everphoto/utils/concurrent/EpSchedulers;->c()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/domain/core/model/TagStore$cacheTags$2;

    invoke-direct {v0}, Lcn/everphoto/domain/core/model/TagStore$cacheTags$2;-><init>()V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/domain/core/entity/TagAssetRelation;I)V
    .locals 4

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    const/16 v0, 0x64

    if-eq p2, v0, :cond_0

    const/16 v0, 0x65

    if-eq p2, v0, :cond_0

    const/16 v0, 0x67

    if-eq p2, v0, :cond_0

    const/16 v0, 0x68

    if-eq p2, v0, :cond_0

    new-instance v3, Lcn/everphoto/domain/core/entity/AssetsEditReq$RemoveCategoryTag;

    iget-object v2, p1, Lcn/everphoto/domain/core/entity/TagAssetRelation;->assetIds:Ljava/util/Collection;

    iget-wide v0, p1, Lcn/everphoto/domain/core/entity/TagAssetRelation;->tagId:J

    invoke-direct {v3, v2, v0, v1}, Lcn/everphoto/domain/core/entity/AssetsEditReq$RemoveCategoryTag;-><init>(Ljava/util/Collection;J)V

    :goto_0
    iget-object v1, p0, Lcn/everphoto/domain/core/model/TagStore;->e:Lcn/everphoto/domain/core/model/AssetStore;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/domain/core/model/AssetStore;->e(Ljava/util/List;)V

    iget-object v2, p0, Lcn/everphoto/domain/core/model/TagStore;->c:Lio/reactivex/subjects/BehaviorSubject;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v3, Lcn/everphoto/domain/core/entity/AssetsEditReq$RemoveTag;

    iget-object v2, p1, Lcn/everphoto/domain/core/entity/TagAssetRelation;->assetIds:Ljava/util/Collection;

    iget-wide v0, p1, Lcn/everphoto/domain/core/entity/TagAssetRelation;->tagId:J

    invoke-direct {v3, v2, v0, v1}, Lcn/everphoto/domain/core/entity/AssetsEditReq$RemoveTag;-><init>(Ljava/util/Collection;J)V

    goto :goto_0
.end method

.method public final b(J)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/domain/core/model/TagStore;->e:Lcn/everphoto/domain/core/model/AssetStore;

    iget-object v0, v0, Lcn/everphoto/domain/core/model/AssetStore;->g:Lcn/everphoto/domain/core/repository/AssetRepository;

    invoke-interface {v0, p1, p2}, Lcn/everphoto/domain/core/repository/AssetRepository;->getAssetsByTagId(J)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/entity/Asset;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Asset;->getLocalId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final c(J)Lcn/everphoto/domain/core/entity/Tag;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/domain/core/model/TagStore;->a:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/entity/Tag;

    return-object v0
.end method

.method public final d(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcn/everphoto/domain/core/entity/Tag;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateCacheTags:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TagStore"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/domain/core/entity/Tag;

    iget-object v2, p0, Lcn/everphoto/domain/core/model/TagStore;->a:Ljava/util/Map;

    iget-wide v0, v3, Lcn/everphoto/domain/core/entity/Tag;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcn/everphoto/domain/core/model/TagStore;->b:Lio/reactivex/subjects/BehaviorSubject;

    iget-object v0, p0, Lcn/everphoto/domain/core/model/TagStore;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final deleteTag(J)V
    .locals 5

    invoke-virtual {p0, p1, p2}, Lcn/everphoto/domain/core/model/TagStore;->c(J)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcn/everphoto/domain/core/model/TagStore;->f:Lcn/everphoto/domain/core/repository/TagRepository;

    invoke-interface {v0, p1, p2}, Lcn/everphoto/domain/core/repository/TagRepository;->deleteTag(J)V

    iget-object v1, p0, Lcn/everphoto/domain/core/model/TagStore;->e:Lcn/everphoto/domain/core/model/AssetStore;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcn/everphoto/domain/core/model/AssetStore;->h(Z)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/domain/core/entity/Asset;

    invoke-virtual {v1, p1, p2}, Lcn/everphoto/domain/core/entity/Asset;->hasTag(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getLocalId()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v1, Lcn/everphoto/domain/core/entity/TagAssetRelation;

    invoke-direct {v1, p1, p2, v3}, Lcn/everphoto/domain/core/entity/TagAssetRelation;-><init>(JLjava/util/Collection;)V

    iget v0, v4, Lcn/everphoto/domain/core/entity/Tag;->type:I

    invoke-virtual {p0, v1, v0}, Lcn/everphoto/domain/core/model/TagStore;->a(Lcn/everphoto/domain/core/entity/TagAssetRelation;I)V

    :cond_2
    iget-object v1, p0, Lcn/everphoto/domain/core/model/TagStore;->a:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcn/everphoto/domain/core/model/TagStore;->b:Lio/reactivex/subjects/BehaviorSubject;

    iget-object v0, p0, Lcn/everphoto/domain/core/model/TagStore;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    iget-object v2, p0, Lcn/everphoto/domain/core/model/TagStore;->c:Lio/reactivex/subjects/BehaviorSubject;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final getAllTags()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/Tag;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcn/everphoto/domain/core/model/TagStore;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

.method public final insertTags(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcn/everphoto/domain/core/entity/Tag;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/domain/core/model/TagStore;->f:Lcn/everphoto/domain/core/repository/TagRepository;

    invoke-interface {v0, p1}, Lcn/everphoto/domain/core/repository/TagRepository;->insertTags(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lcn/everphoto/domain/core/model/TagStore;->d(Ljava/util/List;)V

    return-void
.end method
