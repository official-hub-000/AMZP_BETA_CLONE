.class public final Lcom/vega/draft/monitor/cases/SelectEnterprise;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/draft/monitor/cases/InspectCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/monitor/cases/SelectEnterprise$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/monitor/cases/SelectEnterprise$Companion;

    invoke-direct {v0}, Lcom/vega/draft/monitor/cases/SelectEnterprise$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "select_enterprise"

    iput-object v0, p0, Lcom/vega/draft/monitor/cases/SelectEnterprise;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/draft/monitor/inspect/LogCollectInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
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

    move-object/from16 v3, p2

    move-object/from16 v10, p1

    instance-of v0, v3, Lcom/vega/draft/monitor/cases/SelectEnterprise$log$1;

    move-object/from16 v13, p0

    if-eqz v0, :cond_b

    move-object v9, v3

    check-cast v9, Lcom/vega/draft/monitor/cases/SelectEnterprise$log$1;

    iget v2, v9, Lcom/vega/draft/monitor/cases/SelectEnterprise$log$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/draft/monitor/cases/SelectEnterprise$log$1;->y:I

    :goto_0
    iget-object v3, v9, Lcom/vega/draft/monitor/cases/SelectEnterprise$log$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/draft/monitor/cases/SelectEnterprise$log$1;->y:I

    const/4 v12, 0x0

    const/4 v2, 0x1

    const-string v7, "enterpriseId"

    const-string v6, ", "

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_10

    iget v5, v9, Lcom/vega/draft/monitor/cases/SelectEnterprise$log$1;->v:I

    iget-object v11, v9, Lcom/vega/draft/monitor/cases/SelectEnterprise$log$1;->u:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v0, v9, Lcom/vega/draft/monitor/cases/SelectEnterprise$log$1;->t:Lcom/vega/draft/monitor/inspect/LogUserAction$Common;

    iget-object v4, v9, Lcom/vega/draft/monitor/cases/SelectEnterprise$log$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v1, v9, Lcom/vega/draft/monitor/cases/SelectEnterprise$log$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    iget-object v10, v9, Lcom/vega/draft/monitor/cases/SelectEnterprise$log$1;->q:Lcom/vega/draft/monitor/inspect/LogCollectInfo;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/draft/operation/LoadDraftListResult;

    iget-object v14, v3, Lcom/vega/draft/operation/LoadDraftListResult;->a:Ljava/util/List;

    iget-object v3, v3, Lcom/vega/draft/operation/LoadDraftListResult;->d:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_c

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_c

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/monitor/inspect/LogUserAction$Common;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogUserAction;->b()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_1

    const-string v3, "NO_ENTERPRISE"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogUserAction;->b()Ljava/util/Map;

    move-result-object v11

    const-string v3, "userId"

    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3

    const-string v11, "NO_UID"

    const-string v3, ""

    invoke-static {v14, v11, v3}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    move-object/from16 v16, v12

    :cond_2
    :goto_2
    sget-object v14, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    iput-object v10, v9, Lcom/vega/draft/monitor/cases/SelectEnterprise$log$1;->q:Lcom/vega/draft/monitor/inspect/LogCollectInfo;

    iput-object v1, v9, Lcom/vega/draft/monitor/cases/SelectEnterprise$log$1;->r:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/draft/monitor/cases/SelectEnterprise$log$1;->s:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vega/draft/monitor/cases/SelectEnterprise$log$1;->t:Lcom/vega/draft/monitor/inspect/LogUserAction$Common;

    iput-object v15, v9, Lcom/vega/draft/monitor/cases/SelectEnterprise$log$1;->u:Ljava/lang/Object;

    iput v5, v9, Lcom/vega/draft/monitor/cases/SelectEnterprise$log$1;->v:I

    iput v2, v9, Lcom/vega/draft/monitor/cases/SelectEnterprise$log$1;->y:I

    move-object v11, v15

    const/16 v18, 0x0

    const/16 v20, 0x8

    move-object/from16 v19, v9

    move/from16 v17, v2

    invoke-static/range {v14 .. v20}, Lcom/vega/draft/DraftHelper;->h(Lcom/vega/draft/DraftHelper;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_0

    return-object v8

    :cond_3
    move-object/from16 v16, v12

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/draft/monitor/MonitorExtKt;->e()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v10, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->b:Lcom/vega/draft/monitor/inspect/LogStorageState;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogStorageState;->a()Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/draft/monitor/inspect/LogUserAction;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogUserAction;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "select_enterprise"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/draft/monitor/inspect/LogUserAction;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogUserAction;->b()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v0, v12

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/vega/draft/monitor/cases/InspectResult;->c:Lcom/vega/draft/monitor/cases/InspectResult$Companion;

    iget-object v0, v13, Lcom/vega/draft/monitor/cases/SelectEnterprise;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/monitor/cases/InspectResult$Companion;->a(Ljava/lang/String;)Lcom/vega/draft/monitor/cases/InspectResult;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "current enterprise_id: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->a:Lcom/lemon/lv/config/DraftInspectLogConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/DraftInspectLogConfig;->c()I

    move-result v5

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto/16 :goto_1

    :cond_b
    new-instance v9, Lcom/vega/draft/monitor/cases/SelectEnterprise$log$1;

    invoke-direct {v9, v13, v3}, Lcom/vega/draft/monitor/cases/SelectEnterprise$log$1;-><init>(Lcom/vega/draft/monitor/cases/SelectEnterprise;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v4, "before enterprise_id: "

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, v10, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->c:Lcom/vega/draft/monitor/inspect/LogStorageCommon;

    invoke-static {v6, v4, v0}, Lcom/vega/draft/monitor/MonitorExtKt;->j(Lorg/json/JSONObject;Lcom/vega/draft/monitor/inspect/LogStorageCommon;Lcom/vega/draft/monitor/inspect/LogUserAction;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v4, "draft_size"

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_6
    const-string v0, "trash_size"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v14, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    const-string v15, ","

    const/16 v18, 0x0

    sget-object v19, Lcom/vega/draft/monitor/cases/SelectEnterprise$log$checkResult$1;->e:Lcom/vega/draft/monitor/cases/SelectEnterprise$log$checkResult$1;

    const/16 v20, 0x1e

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-static/range {v14 .. v20}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "recent_drafts"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v3, :cond_d

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_d

    const-string v15, ","

    sget-object v19, Lcom/vega/draft/monitor/cases/SelectEnterprise$log$checkResult$2;->e:Lcom/vega/draft/monitor/cases/SelectEnterprise$log$checkResult$2;

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-static/range {v14 .. v20}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    :cond_d
    const-string v0, "trash_drafts"

    invoke-virtual {v4, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "might user change enterprise, \n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "detail: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    new-instance v4, Lcom/vega/draft/monitor/cases/InspectResult;

    iget-object v3, v13, Lcom/vega/draft/monitor/cases/SelectEnterprise;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0, v2}, Lcom/vega/draft/monitor/cases/InspectResult;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v4

    :cond_f
    move-object v4, v12

    goto :goto_6

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/monitor/cases/SelectEnterprise;->a:Ljava/lang/String;

    return-object v0
.end method
