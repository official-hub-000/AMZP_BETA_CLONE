.class public final Lcom/vega/draft/monitor/cases/MoveTrash;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/draft/monitor/cases/InspectCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/monitor/cases/MoveTrash$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/monitor/cases/MoveTrash$Companion;

    invoke-direct {v0}, Lcom/vega/draft/monitor/cases/MoveTrash$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "move_trash"

    iput-object v0, p0, Lcom/vega/draft/monitor/cases/MoveTrash;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/draft/monitor/inspect/LogCollectInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/monitor/inspect/LogCollectInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/monitor/cases/InspectResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v11, p1

    iget-object v0, v11, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->b:Lcom/vega/draft/monitor/inspect/LogStorageState;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogStorageState;->b()Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/monitor/inspect/LogUserAction;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogUserAction;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/draft/monitor/cases/MoveTrash;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/draft/monitor/cases/InspectResult;->c:Lcom/vega/draft/monitor/cases/InspectResult$Companion;

    iget-object v0, v5, Lcom/vega/draft/monitor/cases/MoveTrash;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/monitor/cases/InspectResult$Companion;->a(Ljava/lang/String;)Lcom/vega/draft/monitor/cases/InspectResult;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isTitleVisible: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->h:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v11, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->b:Lcom/vega/draft/monitor/inspect/LogStorageState;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogStorageState;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v11, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->f:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    if-nez v17, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    :cond_4
    iget-object v0, v11, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->g:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    if-nez v16, :cond_6

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v14, ""

    const-string v10, "id"

    const-string v9, "type"

    const-string v8, "move_from"

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/draft/monitor/inspect/LogDraftItem;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;->e()Lcom/vega/draft/monitor/inspect/LogDraftItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogDraftItem;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/draft/monitor/inspect/LogDraftItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    check-cast v14, Lcom/vega/draft/monitor/inspect/LogUserAction;

    const-string v6, "find_from"

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Lcom/vega/draft/monitor/inspect/LogUserAction;->b()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v11, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->c:Lcom/vega/draft/monitor/inspect/LogStorageCommon;

    invoke-static {v2, v0, v14}, Lcom/vega/draft/monitor/MonitorExtKt;->j(Lorg/json/JSONObject;Lcom/vega/draft/monitor/inspect/LogStorageCommon;Lcom/vega/draft/monitor/inspect/LogUserAction;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/draft/monitor/inspect/LogDraftItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/draft/monitor/inspect/LogDraftItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "action"

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v13, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v7}, Lcom/vega/draft/monitor/inspect/LogDraftItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/draft/monitor/inspect/LogDraftItem;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogDraftItem;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/draft/monitor/inspect/LogDraftItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_c

    const-string v3, "TrashItem"

    :goto_4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7}, Lcom/vega/draft/monitor/inspect/LogDraftItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/draft/monitor/inspect/LogDraftItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v13, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v7}, Lcom/vega/draft/monitor/inspect/LogDraftItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/draft/monitor/inspect/LogDraftItem;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogDraftItem;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/draft/monitor/inspect/LogDraftItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_7

    const-string v3, "ExpireItem"

    goto :goto_4

    :cond_e
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v2, 0x1

    const-string v7, "detail: "

    const-string v6, ".\n"

    const-string v3, "simple info: ids: "

    if-lez v0, :cond_11

    const-string v0, ", move last time draft to trash, "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v13, Lcom/vega/draft/monitor/cases/InspectResult;

    iget-object v1, v5, Lcom/vega/draft/monitor/cases/MoveTrash;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v1, v0, v2}, Lcom/vega/draft/monitor/cases/InspectResult;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_5
    sget-object v0, Lcom/vega/draft/monitor/cases/InspectResult;->c:Lcom/vega/draft/monitor/cases/InspectResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v13, Lcom/vega/draft/monitor/cases/InspectResult;->a:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "EMPTY"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v2, :cond_13

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;

    invoke-virtual {v12}, Lcom/vega/draft/monitor/inspect/LogUserAction;->b()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :goto_7
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v11, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->c:Lcom/vega/draft/monitor/inspect/LogStorageCommon;

    invoke-static {v14, v0, v12}, Lcom/vega/draft/monitor/MonitorExtKt;->j(Lorg/json/JSONObject;Lcom/vega/draft/monitor/inspect/LogStorageCommon;Lcom/vega/draft/monitor/inspect/LogUserAction;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v12}, Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;->e()Lcom/vega/draft/monitor/inspect/LogDraftItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogDraftItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v12}, Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;->e()Lcom/vega/draft/monitor/inspect/LogDraftItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogDraftItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v12}, Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;->e()Lcom/vega/draft/monitor/inspect/LogDraftItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogDraftItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    const/4 v13, 0x0

    goto :goto_7

    :cond_11
    sget-object v1, Lcom/vega/draft/monitor/cases/InspectResult;->c:Lcom/vega/draft/monitor/cases/InspectResult$Companion;

    iget-object v0, v5, Lcom/vega/draft/monitor/cases/MoveTrash;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/monitor/cases/InspectResult$Companion;->a(Ljava/lang/String;)Lcom/vega/draft/monitor/cases/InspectResult;

    move-result-object v13

    goto :goto_5

    :cond_12
    const-string v0, ", might user move trash, "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Lcom/vega/draft/monitor/cases/InspectResult;

    iget-object v2, v5, Lcom/vega/draft/monitor/cases/MoveTrash;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/draft/monitor/cases/InspectResult;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :cond_13
    return-object v13
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/monitor/cases/MoveTrash;->a:Ljava/lang/String;

    return-object v0
.end method
