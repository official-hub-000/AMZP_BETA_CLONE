.class public final Lcom/vega/container/history/HistoryComponent$onProjectPrepared$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/history/HistoryComponent;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/container/history/HistoryComponent;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/container/history/HistoryComponent$onProjectPrepared$1$1;->e:Lcom/vega/container/history/HistoryComponent;

    iput-object p2, p0, Lcom/vega/container/history/HistoryComponent$onProjectPrepared$1$1;->f:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    iget-object v1, p0, Lcom/vega/container/history/HistoryComponent$onProjectPrepared$1$1;->e:Lcom/vega/container/history/HistoryComponent;

    iget-boolean v0, v1, Lcom/vega/container/history/HistoryComponent;->h:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/container/history/HistoryComponent;->j()Lcom/vega/container/history/LocalHistoryHandler;

    iget-object v2, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->b:Lcom/vega/middlebridge/swig/ActionType;

    sget-object v1, Lcom/vega/middlebridge/swig/ActionType;->d:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v2, v1, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/ActionType;->c:Lcom/vega/middlebridge/swig/ActionType;

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    if-ne v2, v1, :cond_c

    const/4 v10, 0x1

    :goto_1
    iget-object v0, p0, Lcom/vega/container/history/HistoryComponent$onProjectPrepared$1$1;->e:Lcom/vega/container/history/HistoryComponent;

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->g:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_b

    const-string v0, "UNDO_KEY"

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/container/history/HistoryComponent$onProjectPrepared$1$1;->e:Lcom/vega/container/history/HistoryComponent;

    invoke-virtual {v0}, Lcom/vega/container/history/HistoryComponent;->j()Lcom/vega/container/history/LocalHistoryHandler;

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-static {v1, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h(Ljava/util/List;Lcom/vega/middlebridge/swig/ChangedNode$Type;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/vega/container/history/HistoryComponent$onProjectPrepared$1$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v9

    :goto_3
    if-eqz v10, :cond_9

    const v8, 0x7f12335d

    :goto_4
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    const/4 v0, 0x1

    :goto_5
    const-string v5, ""

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/container/history/HistoryComponent$onProjectPrepared$1$1;->e:Lcom/vega/container/history/HistoryComponent;

    invoke-virtual {v0}, Lcom/vega/container/history/HistoryComponent;->j()Lcom/vega/container/history/LocalHistoryHandler;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    new-instance v0, Lcom/vega/container/history/HistoryComponent$onProjectPrepared$1$1$1;

    invoke-direct {v0, p1}, Lcom/vega/container/history/HistoryComponent$onProjectPrepared$1$1$1;-><init>(Lcom/vega/container/session/ext/DraftCallbackResult;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    move-object v2, v3

    :cond_5
    :goto_6
    iget-object v0, p0, Lcom/vega/container/history/HistoryComponent$onProjectPrepared$1$1;->e:Lcom/vega/container/history/HistoryComponent;

    iget-object v0, v0, Lcom/vega/container/EditBizComponent;->c:Lcom/vega/container/EditContainer;

    if-eqz v0, :cond_d

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/vega/container/EditContainer;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/container/history/IAbilityForHistory;

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const v8, 0x7f122e5f

    goto :goto_4

    :cond_a
    move-object v9, v3

    goto :goto_3

    :cond_b
    const-string v0, "REDO_KEY"

    goto/16 :goto_2

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_d
    sget-object v0, Lcom/vega/container/EditBizComponent;->d:Lcom/vega/container/EditBizComponent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/container/EditBizComponent;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "findSupportComponent KClass<"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/container/history/IAbilityForHistory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "> is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/container/history/IAbilityForHistory;

    iget-object v7, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    iget-object v11, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->d:Ljava/util/List;

    new-instance v12, Lcom/vega/container/history/HistoryComponent$onProjectPrepared$1$1$2$1;

    invoke-direct {v12, p1}, Lcom/vega/container/history/HistoryComponent$onProjectPrepared$1$1$2$1;-><init>(Lcom/vega/container/session/ext/DraftCallbackResult;)V

    invoke-interface/range {v6 .. v12}, Lcom/vega/container/history/IAbilityForHistory;->b(Ljava/lang/String;ILcom/vega/middlebridge/swig/Segment;ZLjava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_8

    :cond_10
    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_11

    :goto_9
    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_0

    :cond_11
    move-object v5, v2

    goto :goto_9
.end method
