.class public final Lcn/everphoto/sync/entity/SyncMgr$observeChanges$subscribe$1;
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
        "Lcn/everphoto/domain/core/entity/Change<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcn/everphoto/sync/entity/SyncAction;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/sync/entity/SyncMgr;


# direct methods
.method public constructor <init>(Lcn/everphoto/sync/entity/SyncMgr;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncMgr$observeChanges$subscribe$1;->a:Lcn/everphoto/sync/entity/SyncMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p1

    check-cast v6, Lcn/everphoto/domain/core/entity/Change;

    const-string v1, ""

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcn/everphoto/sync/entity/SyncMgr$observeChanges$subscribe$1;->a:Lcn/everphoto/sync/entity/SyncMgr;

    iget-object v9, v0, Lcn/everphoto/sync/entity/SyncMgr;->s:Lcn/everphoto/sync/entity/ActionMapper;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getChangeAction()Lcn/everphoto/domain/core/entity/Change$ChangeAction;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_1
    return-object v0

    :cond_1
    sget-object v2, Lcn/everphoto/sync/entity/ActionMapper$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v17, v2, v0

    const/4 v0, 0x1

    const/16 v10, 0xa

    const-string v13, "null cannot be cast to non-null type kotlin.collections.List<cn.everphoto.domain.people.entity.ClusterCenter>"

    const-string v12, "name"

    const-string v8, "relation"

    const-string v4, "cover_resource_id"

    const-string v11, "tag_name"

    const-string v5, "local_people_id"

    const-string v3, "tag_id_type"

    const-wide/16 v15, 0x0

    const-string v2, "tag_id"

    const-string v7, "asset_ids"

    const/4 v14, 0x0

    packed-switch v17, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mark_type"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v9, v2, 0x1

    const-string v8, "mark_space_message"

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getTimestamp()J

    move-result-wide v5

    move v10, v0

    invoke-static/range {v5 .. v10}, Lcn/everphoto/sync/entity/SyncAction;->a(JLjava/lang/Object;Ljava/lang/String;ZI)Lcn/everphoto/sync/entity/SyncAction;

    move-result-object v2

    new-array v0, v0, [Lcn/everphoto/sync/entity/SyncAction;

    aput-object v2, v0, v14

    invoke-static {v0}, Lcn/everphoto/utils/Lists;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    invoke-virtual {v9, v6}, Lcn/everphoto/sync/entity/ActionMapper;->d(Lcn/everphoto/domain/core/entity/Change;)Lcn/everphoto/domain/people/entity/PeopleMark;

    move-result-object v2

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_16

    check-cast v8, Ljava/util/List;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v2, v2, Lcn/everphoto/domain/people/entity/PeopleMark;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/domain/people/entity/ClusterCenter;

    new-instance v3, Lcn/everphoto/domain/people/entity/ClusterCenterWithVersion;

    iget-object v2, v2, Lcn/everphoto/domain/people/entity/ClusterCenter;->a:[F

    invoke-direct {v3, v2}, Lcn/everphoto/domain/people/entity/ClusterCenterWithVersion;-><init>([F)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-string v2, "smash_centers_to_del"

    invoke-virtual {v4, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "update_user_marked_people"

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getTimestamp()J

    move-result-wide v2

    move-object v4, v4

    move v6, v0

    move v7, v0

    invoke-static/range {v2 .. v7}, Lcn/everphoto/sync/entity/SyncAction;->a(JLjava/lang/Object;Ljava/lang/String;ZI)Lcn/everphoto/sync/entity/SyncAction;

    move-result-object v2

    new-array v0, v0, [Lcn/everphoto/sync/entity/SyncAction;

    aput-object v2, v0, v14

    invoke-static {v0}, Lcn/everphoto/utils/Lists;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {v9, v6}, Lcn/everphoto/sync/entity/ActionMapper;->d(Lcn/everphoto/domain/core/entity/Change;)Lcn/everphoto/domain/people/entity/PeopleMark;

    move-result-object v2

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_17

    check-cast v8, Ljava/util/List;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v2, v2, Lcn/everphoto/domain/people/entity/PeopleMark;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v8, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/domain/people/entity/ClusterCenter;

    new-instance v3, Lcn/everphoto/domain/people/entity/ClusterCenterWithVersion;

    iget-object v2, v2, Lcn/everphoto/domain/people/entity/ClusterCenter;->a:[F

    invoke-direct {v3, v2}, Lcn/everphoto/domain/people/entity/ClusterCenterWithVersion;-><init>([F)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const-string v2, "smash_centers_to_add"

    invoke-virtual {v4, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "update_user_marked_people"

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getTimestamp()J

    move-result-wide v2

    move-object v4, v4

    move v6, v0

    move v7, v0

    invoke-static/range {v2 .. v7}, Lcn/everphoto/sync/entity/SyncAction;->a(JLjava/lang/Object;Ljava/lang/String;ZI)Lcn/everphoto/sync/entity/SyncAction;

    move-result-object v2

    new-array v0, v0, [Lcn/everphoto/sync/entity/SyncAction;

    aput-object v2, v0, v14

    invoke-static {v0}, Lcn/everphoto/utils/Lists;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {v9, v6}, Lcn/everphoto/sync/entity/ActionMapper;->d(Lcn/everphoto/domain/core/entity/Change;)Lcn/everphoto/domain/people/entity/PeopleMark;

    move-result-object v0

    invoke-static {v0, v6}, Lcn/everphoto/sync/entity/ActionMapper;->a(Lcn/everphoto/domain/people/entity/PeopleMark;Lcn/everphoto/domain/core/entity/Change;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {v9, v6}, Lcn/everphoto/sync/entity/ActionMapper;->d(Lcn/everphoto/domain/core/entity/Change;)Lcn/everphoto/domain/people/entity/PeopleMark;

    move-result-object v0

    invoke-static {v0, v6}, Lcn/everphoto/sync/entity/ActionMapper;->a(Lcn/everphoto/domain/people/entity/PeopleMark;Lcn/everphoto/domain/core/entity/Change;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {v9, v6}, Lcn/everphoto/sync/entity/ActionMapper;->d(Lcn/everphoto/domain/core/entity/Change;)Lcn/everphoto/domain/people/entity/PeopleMark;

    move-result-object v4

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v2, v4, Lcn/everphoto/domain/people/entity/PeopleMark;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v7, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcn/everphoto/domain/people/entity/PeopleMark;->b:Lcn/everphoto/domain/people/entity/PeopleRelation;

    iget-object v2, v2, Lcn/everphoto/domain/people/entity/PeopleRelation;->a:Ljava/lang/String;

    invoke-virtual {v7, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v4, Lcn/everphoto/domain/people/entity/PeopleMark;->a:J

    cmp-long v2, v3, v15

    if-eqz v2, :cond_4

    const/4 v9, 0x1

    :goto_4
    const-string v8, "update_user_marked_people"

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getTimestamp()J

    move-result-wide v5

    move v10, v0

    invoke-static/range {v5 .. v10}, Lcn/everphoto/sync/entity/SyncAction;->a(JLjava/lang/Object;Ljava/lang/String;ZI)Lcn/everphoto/sync/entity/SyncAction;

    move-result-object v2

    new-array v0, v0, [Lcn/everphoto/sync/entity/SyncAction;

    aput-object v2, v0, v14

    invoke-static {v0}, Lcn/everphoto/utils/Lists;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_4

    :pswitch_6
    invoke-virtual {v9, v6}, Lcn/everphoto/sync/entity/ActionMapper;->d(Lcn/everphoto/domain/core/entity/Change;)Lcn/everphoto/domain/people/entity/PeopleMark;

    move-result-object v7

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v2, v7, Lcn/everphoto/domain/people/entity/PeopleMark;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, Lcn/everphoto/domain/people/entity/PeopleMark;->d:Ljava/lang/String;

    if-eqz v2, :cond_5

    :goto_5
    invoke-virtual {v4, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "update_user_marked_people"

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getTimestamp()J

    move-result-wide v2

    move-object v4, v4

    move v6, v0

    move v7, v0

    invoke-static/range {v2 .. v7}, Lcn/everphoto/sync/entity/SyncAction;->a(JLjava/lang/Object;Ljava/lang/String;ZI)Lcn/everphoto/sync/entity/SyncAction;

    move-result-object v2

    new-array v0, v0, [Lcn/everphoto/sync/entity/SyncAction;

    aput-object v2, v0, v14

    invoke-static {v0}, Lcn/everphoto/utils/Lists;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    move-object v2, v1

    goto :goto_5

    :pswitch_7
    invoke-virtual {v9, v6}, Lcn/everphoto/sync/entity/ActionMapper;->d(Lcn/everphoto/domain/core/entity/Change;)Lcn/everphoto/domain/people/entity/PeopleMark;

    move-result-object v7

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-wide v2, v7, Lcn/everphoto/domain/people/entity/PeopleMark;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v7, Lcn/everphoto/domain/people/entity/PeopleMark;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "status"

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, Lcn/everphoto/domain/people/entity/PeopleMark;->d:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v4, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v2, v7, Lcn/everphoto/domain/people/entity/PeopleMark;->b:Lcn/everphoto/domain/people/entity/PeopleRelation;

    iget-object v2, v2, Lcn/everphoto/domain/people/entity/PeopleRelation;->a:Ljava/lang/String;

    invoke-virtual {v4, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, Lcn/everphoto/domain/people/entity/PeopleMark;->e:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v3, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/domain/people/entity/ClusterCenter;

    new-instance v3, Lcn/everphoto/domain/people/entity/ClusterCenterWithVersion;

    iget-object v2, v2, Lcn/everphoto/domain/people/entity/ClusterCenter;->a:[F

    invoke-direct {v3, v2}, Lcn/everphoto/domain/people/entity/ClusterCenterWithVersion;-><init>([F)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    const-string v2, "smash_centers"

    invoke-virtual {v4, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "create_user_marked_people"

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getTimestamp()J

    move-result-wide v2

    move-object v4, v4

    move v6, v0

    move v7, v0

    invoke-static/range {v2 .. v7}, Lcn/everphoto/sync/entity/SyncAction;->a(JLjava/lang/Object;Ljava/lang/String;ZI)Lcn/everphoto/sync/entity/SyncAction;

    move-result-object v2

    new-array v0, v0, [Lcn/everphoto/sync/entity/SyncAction;

    aput-object v2, v0, v14

    invoke-static {v0}, Lcn/everphoto/utils/Lists;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {v9, v6}, Lcn/everphoto/sync/entity/ActionMapper;->c(Lcn/everphoto/domain/core/entity/Change;)Lcn/everphoto/domain/core/entity/Album;

    move-result-object v9

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Lcn/everphoto/domain/core/entity/Album;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcn/everphoto/domain/core/entity/Album;->getIdType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcn/everphoto/domain/core/entity/Album;->getId()J

    move-result-wide v3

    cmp-long v2, v3, v15

    if-eqz v2, :cond_8

    const/4 v12, 0x1

    :goto_7
    const-string v11, "tag_update"

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getTimestamp()J

    move-result-wide v8

    move v13, v0

    invoke-static/range {v8 .. v13}, Lcn/everphoto/sync/entity/SyncAction;->a(JLjava/lang/Object;Ljava/lang/String;ZI)Lcn/everphoto/sync/entity/SyncAction;

    move-result-object v2

    new-array v0, v0, [Lcn/everphoto/sync/entity/SyncAction;

    aput-object v2, v0, v14

    invoke-static {v0}, Lcn/everphoto/utils/Lists;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    const/4 v12, 0x0

    goto :goto_7

    :pswitch_9
    invoke-virtual {v9, v6}, Lcn/everphoto/sync/entity/ActionMapper;->c(Lcn/everphoto/domain/core/entity/Change;)Lcn/everphoto/domain/core/entity/Album;

    move-result-object v7

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Lcn/everphoto/domain/core/entity/Album;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcn/everphoto/domain/core/entity/Album;->getIdType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcn/everphoto/domain/core/entity/Album;->getId()J

    move-result-wide v3

    cmp-long v2, v3, v15

    if-eqz v2, :cond_9

    const/4 v10, 0x1

    :goto_8
    const-string v9, "tag_update"

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getTimestamp()J

    move-result-wide v6

    move v11, v0

    invoke-static/range {v6 .. v11}, Lcn/everphoto/sync/entity/SyncAction;->a(JLjava/lang/Object;Ljava/lang/String;ZI)Lcn/everphoto/sync/entity/SyncAction;

    move-result-object v2

    new-array v0, v0, [Lcn/everphoto/sync/entity/SyncAction;

    aput-object v2, v0, v14

    invoke-static {v0}, Lcn/everphoto/utils/Lists;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    const/4 v10, 0x0

    goto :goto_8

    :pswitch_a
    invoke-virtual {v9, v6}, Lcn/everphoto/sync/entity/ActionMapper;->c(Lcn/everphoto/domain/core/entity/Change;)Lcn/everphoto/domain/core/entity/Album;

    move-result-object v7

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Lcn/everphoto/domain/core/entity/Album;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcn/everphoto/domain/core/entity/Album;->getIdType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcn/everphoto/domain/core/entity/Album;->getId()J

    move-result-wide v3

    cmp-long v2, v3, v15

    if-eqz v2, :cond_a

    const/4 v10, 0x1

    :goto_9
    const-string v9, "tag_delete"

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getTimestamp()J

    move-result-wide v6

    move v11, v0

    invoke-static/range {v6 .. v11}, Lcn/everphoto/sync/entity/SyncAction;->a(JLjava/lang/Object;Ljava/lang/String;ZI)Lcn/everphoto/sync/entity/SyncAction;

    move-result-object v2

    new-array v0, v0, [Lcn/everphoto/sync/entity/SyncAction;

    aput-object v2, v0, v14

    invoke-static {v0}, Lcn/everphoto/utils/Lists;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    const/4 v10, 0x0

    goto :goto_9

    :pswitch_b
    invoke-virtual {v9, v6}, Lcn/everphoto/sync/entity/ActionMapper;->c(Lcn/everphoto/domain/core/entity/Change;)Lcn/everphoto/domain/core/entity/Album;

    move-result-object v10

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Lcn/everphoto/domain/core/entity/Album;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcn/everphoto/domain/core/entity/Album;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcn/everphoto/domain/core/entity/Album;->isPrivacy()Z

    move-result v2

    if-eqz v2, :cond_c

    const/16 v2, 0x65

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :goto_a
    const-string v2, "type"

    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcn/everphoto/domain/core/entity/Album;->getCreatedAt()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v2, "created_at"

    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcn/everphoto/domain/core/entity/Album;->getCoverResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcn/everphoto/domain/core/entity/Album;->getId()J

    move-result-wide v4

    cmp-long v2, v4, v15

    if-eqz v2, :cond_b

    const/4 v8, 0x1

    :goto_b
    const-string v7, "tag_create"

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getTimestamp()J

    move-result-wide v4

    move v9, v0

    move-object v6, v3

    invoke-static/range {v4 .. v9}, Lcn/everphoto/sync/entity/SyncAction;->a(JLjava/lang/Object;Ljava/lang/String;ZI)Lcn/everphoto/sync/entity/SyncAction;

    move-result-object v2

    new-array v0, v0, [Lcn/everphoto/sync/entity/SyncAction;

    aput-object v2, v0, v14

    invoke-static {v0}, Lcn/everphoto/utils/Lists;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    const/4 v8, 0x0

    goto :goto_b

    :cond_c
    iget-object v2, v9, Lcn/everphoto/sync/entity/ActionMapper;->a:Lcn/everphoto/domain/di/SpaceContext;

    invoke-virtual {v2}, Lcn/everphoto/domain/di/SpaceContext;->b()Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v2, 0x68

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_d
    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :pswitch_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "md5"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "memo"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    const-string v8, "post_asset_supplement"

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getTimestamp()J

    move-result-wide v5

    move v10, v9

    invoke-static/range {v5 .. v10}, Lcn/everphoto/sync/entity/SyncAction;->a(JLjava/lang/Object;Ljava/lang/String;ZI)Lcn/everphoto/sync/entity/SyncAction;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcn/everphoto/sync/entity/ActionMapper;->b(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0xc8

    invoke-static {v2, v3}, Lcn/everphoto/utils/ListUtils;->a(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    const-string v11, "asset_decrypt"

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getTimestamp()J

    move-result-wide v8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    invoke-static/range {v8 .. v13}, Lcn/everphoto/sync/entity/SyncAction;->a(JLjava/lang/Object;Ljava/lang/String;ZI)Lcn/everphoto/sync/entity/SyncAction;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :pswitch_e
    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcn/everphoto/sync/entity/ActionMapper;->b(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0xc8

    invoke-static {v2, v3}, Lcn/everphoto/utils/ListUtils;->a(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    const-string v11, "asset_encrypt"

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getTimestamp()J

    move-result-wide v8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    invoke-static/range {v8 .. v13}, Lcn/everphoto/sync/entity/SyncAction;->a(JLjava/lang/Object;Ljava/lang/String;ZI)Lcn/everphoto/sync/entity/SyncAction;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :pswitch_f
    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcn/everphoto/sync/entity/ActionMapper;->b(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0xc8

    invoke-static {v2, v3}, Lcn/everphoto/utils/ListUtils;->a(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    const-string v11, "asset_restore"

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getTimestamp()J

    move-result-wide v8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    invoke-static/range {v8 .. v13}, Lcn/everphoto/sync/entity/SyncAction;->a(JLjava/lang/Object;Ljava/lang/String;ZI)Lcn/everphoto/sync/entity/SyncAction;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :pswitch_10
    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcn/everphoto/sync/entity/ActionMapper;->b(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0xc8

    invoke-static {v2, v3}, Lcn/everphoto/utils/ListUtils;->a(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    const-string v11, "asset_delete_forever"

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getTimestamp()J

    move-result-wide v8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    invoke-static/range {v8 .. v13}, Lcn/everphoto/sync/entity/SyncAction;->a(JLjava/lang/Object;Ljava/lang/String;ZI)Lcn/everphoto/sync/entity/SyncAction;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :pswitch_11
    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcn/everphoto/sync/entity/ActionMapper;->b(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0xc8

    invoke-static {v2, v3}, Lcn/everphoto/utils/ListUtils;->a(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    const-string v11, "asset_delete"

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getTimestamp()J

    move-result-wide v8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    invoke-static/range {v8 .. v13}, Lcn/everphoto/sync/entity/SyncAction;->a(JLjava/lang/Object;Ljava/lang/String;ZI)Lcn/everphoto/sync/entity/SyncAction;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :pswitch_12
    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcn/everphoto/sync/entity/ActionMapper;->b(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v4, 0xc8

    invoke-static {v4, v5}, Lcn/everphoto/utils/ListUtils;->a(ILjava/util/List;)Ljava/util/List;

    move-result-object v10

    iget-object v8, v9, Lcn/everphoto/sync/entity/ActionMapper;->c:Lcn/everphoto/domain/core/model/TagStore;

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v8, v4, v5}, Lcn/everphoto/domain/core/model/TagStore;->c(J)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v8

    if-eqz v8, :cond_11

    iget v5, v8, Lcn/everphoto/domain/core/entity/Tag;->type:I

    const/16 v4, 0x64

    if-eq v5, v4, :cond_e

    const/16 v4, 0x65

    if-ne v5, v4, :cond_10

    :cond_e
    iget-object v9, v9, Lcn/everphoto/sync/entity/ActionMapper;->d:Lcn/everphoto/domain/core/repository/AlbumRepository;

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v9, v4, v5}, Lcn/everphoto/domain/core/repository/AlbumRepository;->get(J)Lcn/everphoto/domain/core/entity/Album;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcn/everphoto/domain/core/entity/Album;->getIdType()I

    move-result v11

    :goto_11
    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v8, Lcn/everphoto/domain/core/entity/Tag;->id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v14, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v14, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x1

    const-string v15, "asset_remove_from_tag"

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getTimestamp()J

    move-result-wide v12

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v17

    invoke-static/range {v12 .. v17}, Lcn/everphoto/sync/entity/SyncAction;->a(JLjava/lang/Object;Ljava/lang/String;ZI)Lcn/everphoto/sync/entity/SyncAction;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_f
    const/4 v11, 0x0

    goto :goto_11

    :cond_10
    const/4 v11, 0x2

    goto :goto_11

    :cond_11
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_13
    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcn/everphoto/sync/entity/ActionMapper;->b(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0xc8

    invoke-static {v2, v3}, Lcn/everphoto/utils/ListUtils;->a(ILjava/util/List;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tags"

    invoke-virtual {v10, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    const-string v11, "asset_add_business_tag"

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getTimestamp()J

    move-result-wide v8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    invoke-static/range {v8 .. v13}, Lcn/everphoto/sync/entity/SyncAction;->a(JLjava/lang/Object;Ljava/lang/String;ZI)Lcn/everphoto/sync/entity/SyncAction;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :pswitch_14
    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Lcn/everphoto/sync/entity/ActionMapper;->b(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v4, 0xc8

    invoke-static {v4, v5}, Lcn/everphoto/utils/ListUtils;->a(ILjava/util/List;)Ljava/util/List;

    move-result-object v10

    iget-object v8, v9, Lcn/everphoto/sync/entity/ActionMapper;->c:Lcn/everphoto/domain/core/model/TagStore;

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v8, v4, v5}, Lcn/everphoto/domain/core/model/TagStore;->c(J)Lcn/everphoto/domain/core/entity/Tag;

    move-result-object v8

    if-eqz v8, :cond_15

    iget v5, v8, Lcn/everphoto/domain/core/entity/Tag;->type:I

    const/16 v4, 0x64

    if-eq v5, v4, :cond_12

    const/16 v4, 0x65

    if-ne v5, v4, :cond_14

    :cond_12
    iget-object v9, v9, Lcn/everphoto/sync/entity/ActionMapper;->d:Lcn/everphoto/domain/core/repository/AlbumRepository;

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v9, v4, v5}, Lcn/everphoto/domain/core/repository/AlbumRepository;->get(J)Lcn/everphoto/domain/core/entity/Album;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcn/everphoto/domain/core/entity/Album;->getIdType()I

    move-result v11

    :goto_14
    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v8, Lcn/everphoto/domain/core/entity/Tag;->id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v14, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v14, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x1

    const-string v15, "asset_add_to_tag"

    invoke-virtual {v6}, Lcn/everphoto/domain/core/entity/Change;->getTimestamp()J

    move-result-wide v12

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v17

    invoke-static/range {v12 .. v17}, Lcn/everphoto/sync/entity/SyncAction;->a(JLjava/lang/Object;Ljava/lang/String;ZI)Lcn/everphoto/sync/entity/SyncAction;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_13
    const/4 v11, 0x0

    goto :goto_14

    :cond_14
    const/4 v11, 0x2

    goto :goto_14

    :cond_15
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v13}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
