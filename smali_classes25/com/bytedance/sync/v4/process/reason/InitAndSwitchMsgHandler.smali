.class public final Lcom/bytedance/sync/v4/process/reason/InitAndSwitchMsgHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/v4/intf/IMsgHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sync/v4/intf/IMsgHandler<",
        "Lcom/bytedance/sync/v4/protocal/Reason;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "[InitMsgHandler] "

    iput-object v0, p0, Lcom/bytedance/sync/v4/process/reason/InitAndSwitchMsgHandler;->a:Ljava/lang/String;

    return-void
.end method

.method public static c(Lcom/bytedance/sync/v4/protocal/BsyncHeader;Ljava/util/List;)Lkotlin/Triple;
    .locals 13

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->c:Lcom/bytedance/sync/v4/protocal/TopicType;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/sync/v4/protocal/BsyncTopic;

    iget-object v1, v2, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->c:Lcom/bytedance/sync/v4/protocal/TopicType;

    sget-object v0, Lcom/bytedance/sync/v4/protocal/TopicType;->d:Lcom/bytedance/sync/v4/protocal/TopicType;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->h:Lcom/bytedance/sync/v4/protocal/TopicStatus;

    sget-object v0, Lcom/bytedance/sync/v4/protocal/TopicStatus;->c:Lcom/bytedance/sync/v4/protocal/TopicStatus;

    if-ne v1, v0, :cond_1

    :cond_2
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sync/v4/protocal/BsyncTopic;

    iget-object v0, v1, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->d:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    const-class v0, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    :try_start_0
    new-instance v2, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;

    iget-object v1, p0, Lcom/bytedance/sync/v4/protocal/BsyncHeader;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncHeader;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lcom/bytedance/sync/v4/intf/IDBServiceV4;->I(Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;)Ljava/util/List;

    move-result-object v2

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    iget-object v0, v0, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->d:Lcom/bytedance/sync/v4/protocal/TopicType;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    iget-object v0, v0, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->a:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    iget-object v0, v0, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    iget-object v0, v1, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    if-nez v8, :cond_b

    new-instance v8, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    invoke-direct {v8}, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;-><init>()V

    :cond_b
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/sync/v4/protocal/BsyncTopic;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->d:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncHeader;->c:Ljava/lang/String;

    iput-object v0, v8, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->b:Ljava/lang/String;

    iget-object v1, v10, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->b:Lcom/bytedance/sync/v4/protocal/Bucket;

    sget-object v0, Lcom/bytedance/sync/v4/protocal/Bucket;->b:Lcom/bytedance/sync/v4/protocal/Bucket;

    if-ne v1, v0, :cond_d

    const-string v0, "0"

    :goto_9
    iput-object v0, v8, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->c:Ljava/lang/String;

    iput-object v1, v8, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->e:Lcom/bytedance/sync/v4/protocal/Bucket;

    iget-object v0, v10, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->c:Lcom/bytedance/sync/v4/protocal/TopicType;

    iput-object v0, v8, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->d:Lcom/bytedance/sync/v4/protocal/TopicType;

    iget-object v0, v10, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->e:Ljava/lang/Long;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v1, v8, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->g:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_c

    iget-object v0, v10, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->e:Ljava/lang/Long;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->g:J

    :cond_c
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    iget-object v0, p0, Lcom/bytedance/sync/v4/protocal/BsyncHeader;->b:Ljava/lang/String;

    goto :goto_9

    :cond_e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/sync/v4/protocal/BsyncTopic;

    iget-object v0, v8, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->g:Ljava/util/List;

    if-nez v0, :cond_10

    goto :goto_a

    :cond_10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sync/v4/protocal/BsyncPacket;

    if-eqz v2, :cond_11

    new-instance v1, Lcom/bytedance/sync/v4/presistence/table/Business;

    invoke-direct {v1}, Lcom/bytedance/sync/v4/presistence/table/Business;-><init>()V

    iget-object v0, v2, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->b:Lcom/bytedance/sync/v4/protocal/BsyncPayload;

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->a:Ljava/lang/Integer;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/bytedance/sync/v4/presistence/table/Business;->a:I

    iget-object v0, v8, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->b:Lcom/bytedance/sync/v4/protocal/Bucket;

    iput-object v0, v1, Lcom/bytedance/sync/v4/presistence/table/Business;->c:Lcom/bytedance/sync/v4/protocal/Bucket;

    iget-object v0, v2, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->b:Lcom/bytedance/sync/v4/protocal/BsyncPayload;

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->b:Lcom/bytedance/sync/v4/protocal/ConsumeType;

    iput-object v0, v1, Lcom/bytedance/sync/v4/presistence/table/Business;->b:Lcom/bytedance/sync/v4/protocal/ConsumeType;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, v6, v5, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sync/v4/protocal/Reason;->c:Lcom/bytedance/sync/v4/protocal/Reason;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/bytedance/sync/v4/protocal/Reason;->e:Lcom/bytedance/sync/v4/protocal/Reason;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Lcom/bytedance/sync/v4/protocal/BsyncHeader;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sync/v4/protocal/BsyncHeader;",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/protocal/BsyncTopic;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sync/v4/process/reason/InitAndSwitchMsgHandler;->a:Ljava/lang/String;

    const-string v0, "recv init msg , try send msg to server"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1, p2}, Lcom/bytedance/sync/v4/process/reason/InitAndSwitchMsgHandler;->c(Lcom/bytedance/sync/v4/protocal/BsyncHeader;Ljava/util/List;)Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-class v0, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    invoke-interface {v0, v2, v3, v1}, Lcom/bytedance/sync/v4/intf/IDBServiceV4;->i0(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-class v0, Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;->c()V

    const-class v0, Lcom/bytedance/sync/v4/intf/ISyncStatus;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/ISyncStatus;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/intf/ISyncStatus;->c()V

    const-class v0, Lcom/bytedance/sync/v4/intf/IPayloadSendServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/IPayloadSendServiceV4;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/intf/IPayloadSendServiceV4;->O()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-class v0, Lcom/bytedance/sync/v4/intf/IConfiguration;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/IConfiguration;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/intf/IConfiguration;->config()Lcom/bytedance/sync/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    const-string v0, " recv init msg err:"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    :catchall_1
    return-void
.end method
