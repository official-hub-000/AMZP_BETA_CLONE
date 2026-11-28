.class public final Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/share/repository/SpaceRepository;


# instance fields
.field public final db:Lcn/everphoto/repository/persistent/SpaceDatabase;


# direct methods
.method public constructor <init>(Lcn/everphoto/repository/persistent/SpaceDatabase;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    return-void
.end method


# virtual methods
.method public clearRedDot(J)V
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->spaceDao()Lcn/everphoto/repository/persistent/space/SpaceDao;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcn/everphoto/repository/persistent/space/SpaceDao;->clearRedDot(J)V

    return-void
.end method

.method public deleteComments(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/ActivityComment;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/everphoto/repository/persistent/space/SpaceCommentMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceCommentMapper;

    invoke-virtual {v0, p1}, Lcn/everphoto/repository/persistent/space/SpaceCommentMapper;->mapToDb(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Lcn/everphoto/repository/persistent/space/DbSpaceComment;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, [Lcn/everphoto/repository/persistent/space/DbSpaceComment;

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->spaceCommentDao()Lcn/everphoto/repository/persistent/space/SpaceCommentDao;

    move-result-object v1

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/everphoto/repository/persistent/space/DbSpaceComment;

    invoke-interface {v1, v0}, Lcn/everphoto/repository/persistent/space/SpaceCommentDao;->delete([Lcn/everphoto/repository/persistent/space/DbSpaceComment;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getActivitiesByPage(II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/SpaceActivity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->spaceActivityDao()Lcn/everphoto/repository/persistent/space/SpaceActivityDao;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcn/everphoto/repository/persistent/space/SpaceActivityDao;->getPage(II)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcn/everphoto/repository/persistent/space/SpaceActivityMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceActivityMapper;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcn/everphoto/repository/persistent/space/SpaceActivityMapper;->map(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getActivity(J)Lcn/everphoto/share/entity/SpaceActivity;
    .locals 2

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->spaceActivityDao()Lcn/everphoto/repository/persistent/space/SpaceActivityDao;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcn/everphoto/repository/persistent/space/SpaceActivityDao;->get(J)Lcn/everphoto/repository/persistent/space/DbSpaceActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcn/everphoto/repository/persistent/space/SpaceActivityMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceActivityMapper;

    invoke-virtual {v0, v1}, Lcn/everphoto/repository/persistent/space/SpaceActivityMapper;->map(Lcn/everphoto/repository/persistent/space/DbSpaceActivity;)Lcn/everphoto/share/entity/SpaceActivity;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getActivityAssets(J)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/ActivityAsset;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->activityAssetDao()Lcn/everphoto/repository/persistent/space/ActivityAssetDao;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcn/everphoto/repository/persistent/space/ActivityAssetDao;->get(J)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcn/everphoto/repository/persistent/space/ActivityAssetMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/ActivityAssetMapper;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcn/everphoto/repository/persistent/space/ActivityAssetMapper;->map(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl$getActivityAssets$1;->INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl$getActivityAssets$1;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v1
.end method

.method public getComments(J)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/ActivityComment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->spaceCommentDao()Lcn/everphoto/repository/persistent/space/SpaceCommentDao;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcn/everphoto/repository/persistent/space/SpaceCommentDao;->get(J)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcn/everphoto/repository/persistent/space/SpaceCommentMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceCommentMapper;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcn/everphoto/repository/persistent/space/SpaceCommentMapper;->map(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getNoMd5ActivityAssets()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/ActivityAsset;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->activityAssetDao()Lcn/everphoto/repository/persistent/space/ActivityAssetDao;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcn/everphoto/repository/persistent/space/ActivityAssetDao;->getNoMd5()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcn/everphoto/repository/persistent/space/ActivityAssetMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/ActivityAssetMapper;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcn/everphoto/repository/persistent/space/ActivityAssetMapper;->map(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getRealActivities()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/SpaceActivity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->spaceActivityDao()Lcn/everphoto/repository/persistent/space/SpaceActivityDao;

    move-result-object v0

    invoke-interface {v0}, Lcn/everphoto/repository/persistent/space/SpaceActivityDao;->realGetAll()Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcn/everphoto/repository/persistent/space/SpaceActivityMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceActivityMapper;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcn/everphoto/repository/persistent/space/SpaceActivityMapper;->mapToReal(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getSpace(J)Lcn/everphoto/share/entity/Space;
    .locals 2

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->spaceDao()Lcn/everphoto/repository/persistent/space/SpaceDao;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcn/everphoto/repository/persistent/space/SpaceDao;->get(J)Lcn/everphoto/repository/persistent/space/DbSpace;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcn/everphoto/repository/persistent/space/SpaceMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceMapper;

    invoke-virtual {v0, v1}, Lcn/everphoto/repository/persistent/space/SpaceMapper;->map(Lcn/everphoto/repository/persistent/space/DbSpace;)Lcn/everphoto/share/entity/Space;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSpaces()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/Space;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->spaceDao()Lcn/everphoto/repository/persistent/space/SpaceDao;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcn/everphoto/repository/persistent/space/SpaceDao;->getAll()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcn/everphoto/repository/persistent/space/SpaceMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceMapper;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcn/everphoto/repository/persistent/space/SpaceMapper;->map(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getUnreadNewsCursors(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x384

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->spaceNewsCursorDao()Lcn/everphoto/repository/persistent/space/SpaceNewsCursorDao;

    move-result-object v0

    invoke-interface {v0, v1}, Lcn/everphoto/repository/persistent/space/SpaceNewsCursorDao;->getBatch(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;

    sget-object v0, Lcn/everphoto/repository/persistent/space/SpaceActivityMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceActivityMapper;

    invoke-virtual {v0, v1}, Lcn/everphoto/repository/persistent/space/SpaceActivityMapper;->map(Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;)Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public markRead(J)V
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->spaceDao()Lcn/everphoto/repository/persistent/space/SpaceDao;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcn/everphoto/repository/persistent/space/SpaceDao;->markRead(J)V

    return-void
.end method

.method public saveActivities(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/SpaceActivity;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/everphoto/repository/persistent/space/SpaceActivityMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceActivityMapper;

    invoke-virtual {v0, p1}, Lcn/everphoto/repository/persistent/space/SpaceActivityMapper;->mapToDb(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Lcn/everphoto/repository/persistent/space/DbSpaceActivity;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, [Lcn/everphoto/repository/persistent/space/DbSpaceActivity;

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->spaceActivityDao()Lcn/everphoto/repository/persistent/space/SpaceActivityDao;

    move-result-object v1

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/everphoto/repository/persistent/space/DbSpaceActivity;

    invoke-interface {v1, v0}, Lcn/everphoto/repository/persistent/space/SpaceActivityDao;->insertAll([Lcn/everphoto/repository/persistent/space/DbSpaceActivity;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public saveActivityAsset(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/ActivityAsset;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/everphoto/repository/persistent/space/ActivityAssetMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/ActivityAssetMapper;

    invoke-virtual {v0, p1}, Lcn/everphoto/repository/persistent/space/ActivityAssetMapper;->mapToDb(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Lcn/everphoto/repository/persistent/space/DbActivityAsset;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, [Lcn/everphoto/repository/persistent/space/DbActivityAsset;

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->activityAssetDao()Lcn/everphoto/repository/persistent/space/ActivityAssetDao;

    move-result-object v1

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/everphoto/repository/persistent/space/DbActivityAsset;

    invoke-interface {v1, v0}, Lcn/everphoto/repository/persistent/space/ActivityAssetDao;->insertAll([Lcn/everphoto/repository/persistent/space/DbActivityAsset;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public saveComments(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/ActivityComment;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/everphoto/repository/persistent/space/SpaceCommentMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceCommentMapper;

    invoke-virtual {v0, p1}, Lcn/everphoto/repository/persistent/space/SpaceCommentMapper;->mapToDb(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Lcn/everphoto/repository/persistent/space/DbSpaceComment;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, [Lcn/everphoto/repository/persistent/space/DbSpaceComment;

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->spaceCommentDao()Lcn/everphoto/repository/persistent/space/SpaceCommentDao;

    move-result-object v1

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/everphoto/repository/persistent/space/DbSpaceComment;

    invoke-interface {v1, v0}, Lcn/everphoto/repository/persistent/space/SpaceCommentDao;->insertAll([Lcn/everphoto/repository/persistent/space/DbSpaceComment;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public saveSpaces(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/Space;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/everphoto/repository/persistent/space/SpaceMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceMapper;

    invoke-virtual {v0, p1}, Lcn/everphoto/repository/persistent/space/SpaceMapper;->mapToDb(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Lcn/everphoto/repository/persistent/space/DbSpace;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, [Lcn/everphoto/repository/persistent/space/DbSpace;

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->spaceDao()Lcn/everphoto/repository/persistent/space/SpaceDao;

    move-result-object v1

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/everphoto/repository/persistent/space/DbSpace;

    invoke-interface {v1, v0}, Lcn/everphoto/repository/persistent/space/SpaceDao;->insertAll([Lcn/everphoto/repository/persistent/space/DbSpace;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public saveUnreadNewsCursor(Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;)J
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->spaceNewsCursorDao()Lcn/everphoto/repository/persistent/space/SpaceNewsCursorDao;

    move-result-object v1

    sget-object v0, Lcn/everphoto/repository/persistent/space/SpaceActivityMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceActivityMapper;

    invoke-virtual {v0, p1}, Lcn/everphoto/repository/persistent/space/SpaceActivityMapper;->map(Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;)Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/everphoto/repository/persistent/space/SpaceNewsCursorDao;->insert(Lcn/everphoto/repository/persistent/space/DbSpaceNewsCursor;)J

    move-result-wide v0

    return-wide v0
.end method

.method public updateActivityAssets(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/ActivityAsset;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/everphoto/repository/persistent/space/ActivityAssetMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/ActivityAssetMapper;

    invoke-virtual {v0, p1}, Lcn/everphoto/repository/persistent/space/ActivityAssetMapper;->mapToDb(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Lcn/everphoto/repository/persistent/space/DbActivityAsset;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, [Lcn/everphoto/repository/persistent/space/DbActivityAsset;

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->activityAssetDao()Lcn/everphoto/repository/persistent/space/ActivityAssetDao;

    move-result-object v1

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/everphoto/repository/persistent/space/DbActivityAsset;

    invoke-interface {v1, v0}, Lcn/everphoto/repository/persistent/space/ActivityAssetDao;->update([Lcn/everphoto/repository/persistent/space/DbActivityAsset;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
