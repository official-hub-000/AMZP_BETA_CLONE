.class public final Lcn/everphoto/domain/core/model/AssetQueryMgr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/domain/core/model/AssetQueryMgr$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/domain/core/model/AssetEntryMgr;

.field public final b:Lcn/everphoto/domain/core/model/TagStore;

.field public final c:Lcn/everphoto/domain/people/entity/PeopleStore;

.field public final d:Lcn/everphoto/domain/core/model/ConfigStore;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/domain/core/model/AssetQueryMgr$Companion;

    invoke-direct {v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/domain/core/model/AssetEntryMgr;Lcn/everphoto/domain/core/model/TagStore;Lcn/everphoto/domain/people/entity/PeopleStore;Lcn/everphoto/domain/core/model/ConfigStore;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a:Lcn/everphoto/domain/core/model/AssetEntryMgr;

    iput-object p2, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr;->b:Lcn/everphoto/domain/core/model/TagStore;

    iput-object p3, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr;->c:Lcn/everphoto/domain/people/entity/PeopleStore;

    iput-object p4, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr;->d:Lcn/everphoto/domain/core/model/ConfigStore;

    return-void
.end method

.method public static a(Ljava/util/List;Lio/reactivex/functions/Predicate;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lcn/everphoto/utils/debug/CountingPredicate;

    invoke-direct {v0, p1, p2}, Lcn/everphoto/utils/debug/CountingPredicate;-><init>(Lio/reactivex/functions/Predicate;Ljava/lang/String;)V

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(J)Lio/reactivex/functions/Predicate;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lio/reactivex/functions/Predicate<",
            "Lcn/everphoto/domain/core/entity/AssetEntry;",
            ">;"
        }
    .end annotation

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr;->c:Lcn/everphoto/domain/people/entity/PeopleStore;

    iget-object v1, v0, Lcn/everphoto/domain/people/entity/PeopleStore;->a:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/people/entity/People;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/everphoto/domain/people/entity/People;->b()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v1

    new-instance v0, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterPeoples$1;

    invoke-direct {v0, v1}, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterPeoples$1;-><init>([J)V

    return-object v0

    :cond_1
    sget-object v0, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterPeoples$people$1;->a:Lcn/everphoto/domain/core/model/AssetQueryMgr$filterPeoples$people$1;

    return-object v0
.end method

.method public final c(Lcn/everphoto/domain/core/entity/AssetQuery;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/domain/core/entity/AssetQuery;",
            ")",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/AssetEntry;",
            ">;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getAllOneTime.query: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "AssetQueryMgr"

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetQuery;->isDistinctEntry()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a:Lcn/everphoto/domain/core/model/AssetEntryMgr;

    iget-object v5, v0, Lcn/everphoto/domain/core/model/AssetEntryMgr;->g:Ljava/util/List;

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getAllOneTime.allEntries.size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetQuery;->getLocationId()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_2a

    const/4 v1, 0x0

    :goto_1
    const-string v0, "location"

    invoke-static {v2, v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a(Ljava/util/List;Lio/reactivex/functions/Predicate;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetQuery;->getCloudStatus()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_29

    const/4 v1, 0x0

    :goto_2
    const-string v0, "cloudStatus"

    invoke-static {v2, v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a(Ljava/util/List;Lio/reactivex/functions/Predicate;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetQuery;->getTagId()J

    move-result-wide v0

    const-wide/16 v12, 0x0

    cmp-long v6, v0, v12

    if-nez v6, :cond_28

    const/4 v6, 0x0

    :goto_3
    const-string v7, "tags"

    invoke-static {v2, v6, v7}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a(Ljava/util/List;Lio/reactivex/functions/Predicate;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetQuery;->getFilterPorn()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_27

    const/4 v0, 0x0

    :goto_4
    invoke-static {v2, v0, v7}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a(Ljava/util/List;Lio/reactivex/functions/Predicate;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetQuery;->getFilterBigBro()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_26

    const/4 v0, 0x0

    :goto_5
    invoke-static {v2, v0, v7}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a(Ljava/util/List;Lio/reactivex/functions/Predicate;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetQuery;->getBizTagId()J

    move-result-wide v0

    cmp-long v6, v0, v12

    if-nez v6, :cond_25

    const/4 v6, 0x0

    :goto_6
    invoke-static {v2, v6, v7}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a(Ljava/util/List;Lio/reactivex/functions/Predicate;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetQuery;->getPeopleId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->b(J)Lio/reactivex/functions/Predicate;

    move-result-object v1

    const-string v0, "peoples"

    invoke-static {v2, v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a(Ljava/util/List;Lio/reactivex/functions/Predicate;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetQuery;->getAssetIds()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_24

    const/4 v1, 0x0

    :goto_7
    const-string v0, "assetIds"

    invoke-static {v2, v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a(Ljava/util/List;Lio/reactivex/functions/Predicate;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetQuery;->isExcludeVideo()Z

    move-result v0

    if-nez v0, :cond_23

    const/4 v1, 0x0

    :goto_8
    const-string v0, "excludeVideo"

    invoke-static {v2, v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a(Ljava/util/List;Lio/reactivex/functions/Predicate;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetQuery;->isExcludeImage()Z

    move-result v0

    if-nez v0, :cond_22

    const/4 v1, 0x0

    :goto_9
    const-string v0, "excludeImage"

    invoke-static {v2, v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a(Ljava/util/List;Lio/reactivex/functions/Predicate;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetQuery;->getFilterOnlyCloudId()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_21

    const/4 v1, 0x0

    :goto_a
    const-string v0, "filterOnlyCloudId"

    invoke-static {v2, v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a(Ljava/util/List;Lio/reactivex/functions/Predicate;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetQuery;->getHasCloud()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_20

    const/4 v1, 0x0

    :goto_b
    const-string v0, "cloudSource"

    invoke-static {v2, v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a(Ljava/util/List;Lio/reactivex/functions/Predicate;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetQuery;->getHasLocal()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1f

    const/4 v1, 0x0

    :goto_c
    const-string v0, "localSource"

    invoke-static {v2, v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a(Ljava/util/List;Lio/reactivex/functions/Predicate;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetQuery;->getPathDir()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_0
    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_1d

    const/4 v1, 0x0

    :goto_e
    const-string v0, "path"

    invoke-static {v2, v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a(Ljava/util/List;Lio/reactivex/functions/Predicate;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetQuery;->getPathKeys()Ljava/util/Set;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1
    const/4 v0, 0x1

    :goto_f
    if-eqz v0, :cond_1b

    const/4 v1, 0x0

    :goto_10
    const-string v0, "pathContainKeys"

    invoke-static {v2, v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a(Ljava/util/List;Lio/reactivex/functions/Predicate;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetQuery;->isNeedAutoBackup()Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v1, 0x0

    :goto_11
    const-string v0, "needAutoBackup"

    invoke-static {v2, v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a(Ljava/util/List;Lio/reactivex/functions/Predicate;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetQuery;->getBackupPathWhiteList()Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_15

    const/4 v3, 0x0

    :goto_12
    const-string v0, "backupPathWhiteList"

    invoke-static {v2, v3, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a(Ljava/util/List;Lio/reactivex/functions/Predicate;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetQuery;->getFilterPhotoLibWhiteList()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v1, 0x0

    :goto_13
    const-string v0, "photoLibWhiteList"

    invoke-static {v2, v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a(Ljava/util/List;Lio/reactivex/functions/Predicate;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetQuery;->isNoTags()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v1, 0x0

    :goto_14
    const-string v0, "noTag"

    invoke-static {v2, v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a(Ljava/util/List;Lio/reactivex/functions/Predicate;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetQuery;->getFilterScreenShot()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v1, 0x0

    :goto_15
    const-string v0, "screenShot"

    invoke-static {v2, v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a(Ljava/util/List;Lio/reactivex/functions/Predicate;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetQuery;->getMime()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_11

    const/4 v1, 0x0

    :goto_16
    const-string v0, "mime"

    invoke-static {v2, v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a(Ljava/util/List;Lio/reactivex/functions/Predicate;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetQuery;->getTimeRange()Lcn/everphoto/domain/core/entity/TimeRange;

    move-result-object v0

    if-nez v0, :cond_10

    const/4 v1, 0x0

    :goto_17
    const-string v0, "time"

    invoke-static {v2, v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a(Ljava/util/List;Lio/reactivex/functions/Predicate;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetQuery;->getFilterVideo()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_f

    const/4 v1, 0x0

    :goto_18
    const-string v0, "video"

    invoke-static {v2, v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a(Ljava/util/List;Lio/reactivex/functions/Predicate;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetQuery;->getIsGif()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 v1, 0x0

    :goto_19
    const-string v0, "gif"

    invoke-static {v2, v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a(Ljava/util/List;Lio/reactivex/functions/Predicate;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetQuery;->isHideAssetsWhichAddedToAlbum()Z

    move-result v0

    const/16 v7, 0x65

    const/16 v6, 0xa

    if-nez v0, :cond_8

    const/4 v1, 0x0

    :goto_1a
    const-string v0, "hideAssetsWhichAddedToAlbum"

    invoke-static {v2, v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a(Ljava/util/List;Lio/reactivex/functions/Predicate;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetQuery;->shouldExcludeDeleted()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :goto_1b
    const-string v0, "shouldExcludeDeleted"

    invoke-static {v2, v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a(Ljava/util/List;Lio/reactivex/functions/Predicate;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetQuery;->getDeletedAfterMs()J

    move-result-wide v0

    cmp-long v3, v0, v12

    if-gtz v3, :cond_6

    const/4 v3, 0x0

    :goto_1c
    const-string v0, "shouldExcludeDeletedAfter"

    invoke-static {v2, v3, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a(Ljava/util/List;Lio/reactivex/functions/Predicate;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetQuery;->isIncludePrivacy()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v8, :cond_2

    const/4 v1, 0x0

    :goto_1d
    const-string v0, "privacy"

    invoke-static {v2, v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a(Ljava/util/List;Lio/reactivex/functions/Predicate;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_24

    :cond_2
    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr;->b:Lcn/everphoto/domain/core/model/TagStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcn/everphoto/domain/core/model/TagStore;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/domain/core/entity/Tag;

    iget v0, v1, Lcn/everphoto/domain/core/entity/Tag;->type:I

    if-ne v0, v7, :cond_3

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/entity/Tag;

    iget-wide v0, v0, Lcn/everphoto/domain/core/entity/Tag;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_5
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v0

    new-instance v1, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterPrivacy$1;

    invoke-direct {v1, v8, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterPrivacy$1;-><init>(Ljava/lang/Boolean;[J)V

    goto :goto_1d

    :cond_6
    new-instance v3, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterDeletedAfter$1;

    invoke-direct {v3, v0, v1}, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterDeletedAfter$1;-><init>(J)V

    goto :goto_1c

    :cond_7
    sget-object v1, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterShouldExcludeDeleted$1;->a:Lcn/everphoto/domain/core/model/AssetQueryMgr$filterShouldExcludeDeleted$1;

    goto/16 :goto_1b

    :cond_8
    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr;->b:Lcn/everphoto/domain/core/model/TagStore;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/model/TagStore;->getAllTags()Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcn/everphoto/domain/core/entity/Tag;

    iget v1, v0, Lcn/everphoto/domain/core/entity/Tag;->type:I

    const/16 v0, 0x64

    if-eq v1, v0, :cond_a

    const/16 v0, 0x68

    if-eq v1, v0, :cond_a

    if-ne v1, v7, :cond_b

    :cond_a
    const/4 v0, 0x1

    :goto_21
    if-eqz v0, :cond_9

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_b
    const/4 v0, 0x0

    goto :goto_21

    :cond_c
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/entity/Tag;

    iget-wide v0, v0, Lcn/everphoto/domain/core/entity/Tag;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_d
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toLongArray(Ljava/util/Collection;)[J

    move-result-object v0

    new-instance v1, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterHideAssetsWhichAddedToAlbum$1;

    invoke-direct {v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterHideAssetsWhichAddedToAlbum$1;-><init>([J)V

    goto/16 :goto_1a

    :cond_e
    new-instance v1, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterGif$1;

    invoke-direct {v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterGif$1;-><init>(Ljava/lang/Boolean;)V

    goto/16 :goto_19

    :cond_f
    new-instance v1, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterVideo$1;

    invoke-direct {v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterVideo$1;-><init>(Ljava/lang/Boolean;)V

    goto/16 :goto_18

    :cond_10
    new-instance v1, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterTime$1;

    invoke-direct {v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterTime$1;-><init>(Lcn/everphoto/domain/core/entity/TimeRange;)V

    goto/16 :goto_17

    :cond_11
    new-instance v1, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterMime$1;

    invoke-direct {v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterMime$1;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_16

    :cond_12
    new-instance v1, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterScreenShot$1;

    invoke-direct {v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterScreenShot$1;-><init>(Ljava/lang/Boolean;)V

    goto/16 :goto_15

    :cond_13
    sget-object v1, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterNoTag$1;->a:Lcn/everphoto/domain/core/model/AssetQueryMgr$filterNoTag$1;

    goto/16 :goto_14

    :cond_14
    sget-object v1, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterPhotoLib$1;->a:Lcn/everphoto/domain/core/model/AssetQueryMgr$filterPhotoLib$1;

    goto/16 :goto_13

    :cond_15
    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr;->d:Lcn/everphoto/domain/core/model/ConfigStore;

    iget-object v0, v0, Lcn/everphoto/domain/core/model/ConfigStore;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_16
    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcn/everphoto/domain/core/entity/AutoBackupWhiteList;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcn/everphoto/domain/core/entity/AutoBackupWhiteList;->isAutoBackup()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v10}, Lcn/everphoto/domain/core/entity/AutoBackupWhiteList;->getType()I

    move-result v9

    sget v0, Lcn/everphoto/domain/core/entity/AutoBackupWhiteList;->TYPE_PATH:I

    if-ne v9, v0, :cond_17

    invoke-virtual {v10}, Lcn/everphoto/domain/core/entity/AutoBackupWhiteList;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_17
    sget v0, Lcn/everphoto/domain/core/entity/AutoBackupWhiteList;->TYPE_PEOPLE:I

    if-ne v9, v0, :cond_18

    invoke-virtual {v10}, Lcn/everphoto/domain/core/entity/AutoBackupWhiteList;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_18
    invoke-virtual {v10}, Lcn/everphoto/domain/core/entity/AutoBackupWhiteList;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_19
    new-instance v3, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterBackupPathWhiteList$1;

    invoke-direct {v3, p0, v7, v6, v1}, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterBackupPathWhiteList$1;-><init>(Lcn/everphoto/domain/core/model/AssetQueryMgr;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    goto/16 :goto_12

    :cond_1a
    sget-object v1, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterNeedAutoBackup$1;->a:Lcn/everphoto/domain/core/model/AssetQueryMgr$filterNeedAutoBackup$1;

    goto/16 :goto_11

    :cond_1b
    new-instance v1, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterPathKeys$1;

    invoke-direct {v1, v6}, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterPathKeys$1;-><init>(Ljava/util/Set;)V

    goto/16 :goto_10

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_1d
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterPath$1;

    invoke-direct {v1, p0, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterPath$1;-><init>(Lcn/everphoto/domain/core/model/AssetQueryMgr;Ljava/util/Set;)V

    goto/16 :goto_e

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_1f
    new-instance v1, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterLocalSource$1;

    invoke-direct {v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterLocalSource$1;-><init>(Ljava/lang/Boolean;)V

    goto/16 :goto_c

    :cond_20
    new-instance v1, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterCloudSource$1;

    invoke-direct {v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterCloudSource$1;-><init>(Ljava/lang/Boolean;)V

    goto/16 :goto_b

    :cond_21
    new-instance v1, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterOnlyCloudId$1;

    invoke-direct {v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterOnlyCloudId$1;-><init>(Ljava/lang/Boolean;)V

    goto/16 :goto_a

    :cond_22
    sget-object v1, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterTypeImage$1;->a:Lcn/everphoto/domain/core/model/AssetQueryMgr$filterTypeImage$1;

    goto/16 :goto_9

    :cond_23
    sget-object v1, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterTypeVideo$1;->a:Lcn/everphoto/domain/core/model/AssetQueryMgr$filterTypeVideo$1;

    goto/16 :goto_8

    :cond_24
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterAssetIds$1;

    invoke-direct {v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterAssetIds$1;-><init>(Ljava/util/HashSet;)V

    goto/16 :goto_7

    :cond_25
    new-instance v6, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterBizTags$1;

    invoke-direct {v6, v0, v1}, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterBizTags$1;-><init>(J)V

    goto/16 :goto_6

    :cond_26
    new-instance v0, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterBigBroTag$1;

    invoke-direct {v0, v1}, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterBigBroTag$1;-><init>(Ljava/lang/Boolean;)V

    goto/16 :goto_5

    :cond_27
    new-instance v0, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterPornTag$1;

    invoke-direct {v0, v1}, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterPornTag$1;-><init>(Ljava/lang/Boolean;)V

    goto/16 :goto_4

    :cond_28
    new-instance v6, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterTags$1;

    invoke-direct {v6, v0, v1}, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterTags$1;-><init>(J)V

    goto/16 :goto_3

    :cond_29
    new-instance v1, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterStatus$1;

    invoke-direct {v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterStatus$1;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_2a
    new-instance v1, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterLocation$1;

    invoke-direct {v1, v0}, Lcn/everphoto/domain/core/model/AssetQueryMgr$filterLocation$1;-><init>(Ljava/util/Set;)V

    goto/16 :goto_1

    :cond_2b
    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a:Lcn/everphoto/domain/core/model/AssetEntryMgr;

    iget-object v5, v0, Lcn/everphoto/domain/core/model/AssetEntryMgr;->h:Ljava/util/List;

    goto/16 :goto_0

    :goto_24
    :try_start_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/everphoto/domain/core/entity/AssetEntry;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/everphoto/utils/debug/CountingPredicate;

    iget-object v0, v5, Lcn/everphoto/utils/debug/CountingPredicate;->d:Lio/reactivex/functions/Predicate;

    invoke-interface {v0, v6}, Lio/reactivex/functions/Predicate;->test(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget v0, v5, Lcn/everphoto/utils/debug/CountingPredicate;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcn/everphoto/utils/debug/CountingPredicate;->a:I

    :goto_25
    iget v0, v5, Lcn/everphoto/utils/debug/CountingPredicate;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcn/everphoto/utils/debug/CountingPredicate;->c:I

    if-nez v1, :cond_2d

    const/4 v0, 0x0

    goto :goto_26

    :cond_2e
    iget v0, v5, Lcn/everphoto/utils/debug/CountingPredicate;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, Lcn/everphoto/utils/debug/CountingPredicate;->b:I

    goto :goto_25

    :cond_2f
    const/4 v0, 0x1

    :goto_26
    if-eqz v0, :cond_2c

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1}, Lcn/everphoto/domain/core/entity/AssetQuery;->getCountLimit()I

    move-result v0

    if-lt v1, v0, :cond_2c

    goto :goto_27
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyFilterErr:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    :goto_27
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getAllOneTime.filtered.size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final d(Lcn/everphoto/domain/core/entity/AssetQuery;)Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/domain/core/entity/AssetQuery;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcn/everphoto/domain/core/entity/AssetQueryResult;",
            ">;"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr;->b:Lcn/everphoto/domain/core/model/TagStore;

    iget-object v1, v0, Lcn/everphoto/domain/core/model/TagStore;->c:Lio/reactivex/subjects/BehaviorSubject;

    sget-object v0, Lcn/everphoto/domain/core/model/TagStore$getAssetByTagOb$1;->a:Lcn/everphoto/domain/core/model/TagStore$getAssetByTagOb$1;

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Lio/reactivex/Observable;->throttleLatest(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v2

    iget-object v0, p0, Lcn/everphoto/domain/core/model/AssetQueryMgr;->a:Lcn/everphoto/domain/core/model/AssetEntryMgr;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/model/AssetEntryMgr;->f()Lio/reactivex/Flowable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Flowable;->toObservable()Lio/reactivex/Observable;

    move-result-object v1

    sget-object v0, Lcn/everphoto/domain/core/model/AssetQueryMgr$getChange$1;->a:Lcn/everphoto/domain/core/model/AssetQueryMgr$getChange$1;

    invoke-static {v2, v1, v0}, Lio/reactivex/Observable;->combineLatest(Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Observable;

    move-result-object v3

    const-wide/16 v1, 0x1f4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Lio/reactivex/Observable;->throttleLatest(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/domain/core/model/AssetQueryMgr$getChange$2;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/domain/core/model/AssetQueryMgr$getChange$2;-><init>(Lcn/everphoto/domain/core/model/AssetQueryMgr;Lcn/everphoto/domain/core/entity/AssetQuery;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
