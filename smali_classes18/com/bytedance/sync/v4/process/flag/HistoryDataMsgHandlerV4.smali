.class public final Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4;
.super Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;

# interfaces
.implements Lcom/bytedance/sync/v4/intf/IHistoryMsgProcessor;
.implements Lcom/bytedance/sync/v4/intf/IMsgHandlerWithMethod;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4$HistoryPatchResult;,
        Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;",
        "Lcom/bytedance/sync/v4/intf/IHistoryMsgProcessor;",
        "Lcom/bytedance/sync/v4/intf/IMsgHandlerWithMethod<",
        "Lcom/bytedance/sync/v4/protocal/Flag;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4;->e:Landroid/content/Context;

    const-string v0, "[HistoryDataMsgHandlerV4] "

    iput-object v0, p0, Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4;->f:Ljava/lang/String;

    return-void
.end method

.method public static f(Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;)Ljava/lang/String;
    .locals 2

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->m:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ":"

    new-instance v1, Lkotlin/text/Regex;

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static g(JLcom/bytedance/sync/v4/protocal/TopicType;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x3a

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p2, Lcom/bytedance/sync/v4/protocal/TopicType;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/sync/v4/intf/IConfiguration;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/IConfiguration;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/intf/IConfiguration;->config()Lcom/bytedance/sync/Configuration;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sync/Configuration;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/bytedance/sync/v4/history/ISyncHistory$HistoryDataConfiguration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    return-void

    :cond_1
    :try_start_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p2, Lcom/bytedance/sync/v4/protocal/TopicType;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/sync/v4/intf/IConfiguration;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/IConfiguration;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/intf/IConfiguration;->config()Lcom/bytedance/sync/Configuration;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sync/Configuration;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/bytedance/sync/v4/history/ISyncHistory$HistoryDataConfiguration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p2, Lcom/bytedance/sync/v4/protocal/TopicType;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/sync/v4/intf/IConfiguration;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/IConfiguration;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/intf/IConfiguration;->config()Lcom/bytedance/sync/Configuration;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sync/Configuration;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/bytedance/sync/v4/history/ISyncHistory$HistoryDataConfiguration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :goto_2
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sync/v4/protocal/Flag;->d:Lcom/bytedance/sync/v4/protocal/Flag;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(ILcom/bytedance/sync/v4/protocal/BsyncHeader;Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/bytedance/sync/v4/protocal/BsyncHeader;",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/protocal/BsyncTopic;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    move-object/from16 v8, p2

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;

    iget-object v1, v0, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->d:Ljava/lang/Long;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_2
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;->d()Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    move-result-object v0

    invoke-interface {v0, v2, v3}, Lcom/bytedance/sync/v4/intf/IDBServiceV4;->A(J)Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    if-nez v5, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "can\'t be found in local db, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v2, v3, v8, v5}, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;->c(JLcom/bytedance/sync/v4/protocal/BsyncHeader;Lcom/bytedance/sync/v4/presistence/table/SyncCursor;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " info not match when handle "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4$dealWithTopic$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4$dealWithTopic$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4$patchAndSave$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4$patchAndSave$$inlined$sortedBy$1;-><init>()V

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/sync/v4/protocal/BsyncTopic;

    iget-object v0, v13, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->e:Ljava/lang/Long;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-wide v0, v5, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->f:J

    cmp-long v10, v11, v0

    if-gtz v10, :cond_5

    iget-object v0, v13, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->g:Ljava/util/List;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_5
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4;->f:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->e:Ljava/lang/Long;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " > "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->f:J

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", server cursor > db cursor when patch syncId = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->a:Lcom/bytedance/sync/v4/protocal/BsyncCursor;

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncCursor;->a:Ljava/lang/Long;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-wide v0, v5, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->f:J

    cmp-long v9, v10, v0

    if-lez v9, :cond_7

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->b:Lcom/bytedance/sync/v4/protocal/BsyncPayload;

    iget-object v1, v0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->a:Ljava/lang/Integer;

    invoke-virtual {v11, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/sync/v4/protocal/BsyncTopic;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;->d()Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    move-result-object v13

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->b:Lcom/bytedance/sync/v4/protocal/BsyncPayload;

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v13, v0, v1, v10}, Lcom/bytedance/sync/v4/intf/IDBServiceV4;->g(JLjava/lang/String;)Lcom/bytedance/sync/v4/presistence/table/Snapshot;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->a:Lcom/bytedance/sync/v4/protocal/BsyncCursor;

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncCursor;->a:Ljava/lang/Long;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-wide v0, v5, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->f:J

    cmp-long v10, v12, v0

    if-lez v10, :cond_b

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_d

    new-instance v0, Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4$patchAndSave$lambda-10$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4$patchAndSave$lambda-10$$inlined$sortBy$1;-><init>()V

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_d
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :catchall_0
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;

    :try_start_1
    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncPacket;->b:Lcom/bytedance/sync/v4/protocal/BsyncPayload;

    iget-object v0, v0, Lcom/bytedance/sync/v4/protocal/BsyncPayload;->a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    iget-object v13, v11, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->c:Lcom/bytedance/sync/v4/protocal/TopicType;

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v11, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->j:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_e

    if-nez v15, :cond_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_e
    :goto_8
    const/4 v10, 0x0

    goto :goto_9

    :cond_f
    :try_start_3
    const-string v10, ":"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v14

    const/4 v12, 0x6

    const/4 v10, 0x0

    invoke-static {v15, v14, v10, v12}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_10

    goto :goto_8

    :cond_10
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_9
    :try_start_4
    invoke-static {v0, v1, v13, v10}, Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4;->g(JLcom/bytedance/sync/v4/protocal/TopicType;Ljava/lang/String;)V

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_11
    new-instance v10, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    invoke-direct {v10, v5}, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;-><init>(Lcom/bytedance/sync/v4/presistence/table/SyncCursor;)V

    iget-object v0, v11, Lcom/bytedance/sync/v4/protocal/BsyncTopic;->f:Ljava/lang/Long;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v10, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->f:J

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_5

    :cond_12
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "save history_sync_logs to db : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " + "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->a(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;->d()Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/bytedance/sync/v4/intf/IDBServiceV4;->N(Ljava/util/ArrayList;)V

    invoke-virtual {v7, v9}, Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4;->h(Ljava/util/ArrayList;)V

    goto/16 :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v9

    invoke-static {}, Lcom/bytedance/sync/SDKMonitor;->c()Lcom/bytedance/sync/interfaze/IMonitor;

    move-result-object v1

    const-string v0, "execute sql failed when handler history database"

    invoke-interface {v1, v9, v0}, Lcom/bytedance/sync/interfaze/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_5

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {}, Lcom/bytedance/sync/SDKMonitor;->c()Lcom/bytedance/sync/interfaze/IMonitor;

    move-result-object v1

    const-string v0, "execute sql failed when queryLocalSyncCursorInfo when receive data"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sync/interfaze/IMonitor;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    return-void
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;

    iget-wide v1, v4, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->g:J

    iget-object v5, v4, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->n:Lcom/bytedance/sync/v4/protocal/TopicType;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4;->f(Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v5, v0}, Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4;->g(JLcom/bytedance/sync/v4/protocal/TopicType;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4;->e:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sync/settings/SyncSettings;->d(Landroid/content/Context;)Lcom/bytedance/sync/settings/SyncSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sync/settings/SyncSettings;->c()Lcom/bytedance/sync/interfaze/ISettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/ISettings;->l()I

    move-result v0

    invoke-static {v6, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v10

    if-gtz v10, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;->d()Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sync/v4/intf/IDBServiceV4;->N(Ljava/util/ArrayList;)V

    invoke-static {v4}, Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4;->f(Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;->d()Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    move-result-object v5

    iget-object v6, v4, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->n:Lcom/bytedance/sync/v4/protocal/TopicType;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v7, v4, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->g:J

    invoke-interface/range {v5 .. v10}, Lcom/bytedance/sync/v4/intf/IDBServiceV4;->u(Lcom/bytedance/sync/v4/protocal/TopicType;JLjava/lang/String;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;->d()Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/sync/v4/intf/IDBServiceV4;->b0(Ljava/util/List;)V

    const-class v0, Lcom/bytedance/sync/interfaze/IFileDataCacheService;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sync/interfaze/IFileDataCacheService;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;

    iget-object v1, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->i:Lcom/bytedance/sync/model/DataType;

    sget-object v0, Lcom/bytedance/sync/model/DataType;->c:Lcom/bytedance/sync/model/DataType;

    if-ne v1, v0, :cond_2

    iget-object v2, v2, Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;->e:[B

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-interface {v5, v1}, Lcom/bytedance/sync/interfaze/IFileDataCacheService;->R(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_1
    return-void
.end method

.method public final i(Lcom/bytedance/sync/v4/history/ISyncHistory$HistoryData;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sync/v4/history/ISyncHistory$HistoryData;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/interfaze/ISyncClient$Data;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/sync/v4/protocal/TopicType;->b:Lcom/bytedance/sync/v4/protocal/TopicType;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v2}, Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4;->g(JLcom/bytedance/sync/v4/protocal/TopicType;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/process/flag/HistoryDataMsgHandlerV4;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "queryHistorySyncLog error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method
