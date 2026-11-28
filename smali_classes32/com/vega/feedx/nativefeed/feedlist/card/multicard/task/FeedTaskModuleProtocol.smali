.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol;
.super Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol<",
        "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;",
        "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;",
        ">;"
    }
.end annotation


# instance fields
.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;-><init>()V

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol$feedTemplateRepository$2;->e:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol$feedTemplateRepository$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol;->n:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol$settings$2;->e:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol$settings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol;->o:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 3

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->l:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol$Companion;->a()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string v1, "FeedTaskModuleProtocol"

    const-string v0, "getIsEnableInsertSync debug true"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol;->R()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final C()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;",
            ">;"
        }
    .end annotation

    const-string v4, "get localData "

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    const-string v1, "cc_activity_task_info_map"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "lynx_sp_common_data"

    invoke-static {v1, v0}, Lcom/vega/lynx/HybridLynxModule;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "FeedTaskModuleProtocol"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol$localCacheData$1$1$type$1;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol$localCacheData$1$1$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    return-object v3

    :cond_2
    move-object v3, v1

    goto :goto_2
.end method

.method public final D(Lcom/vega/nextfeed/core/model/NextModel;)Lcom/vega/feedx/bean/CommonFeedDataParams;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardParams;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardParams;->f:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;

    :cond_0
    return-object v0
.end method

.method public final F(Ljava/lang/String;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->F(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;

    if-nez v2, :cond_0

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->g:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x7f

    move v6, v3

    move v7, v3

    move v8, v3

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v2 .. v12}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;-><init>(ZJZIILjava/lang/Boolean;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->j:Ljava/util/Map;

    const/4 v3, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget v0, v2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->e:I

    add-int/lit8 v6, v0, 0x1

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v8, 0x4c

    invoke-static/range {v2 .. v8}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->c(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;ZJILjava/lang/Boolean;I)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->j:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->N(Ljava/util/Map;)V

    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->G(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->j:Ljava/util/Map;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v8, 0x5f

    move v6, v3

    invoke-static/range {v2 .. v8}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->c(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;ZJILjava/lang/Boolean;I)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final H(Lcom/vega/feedx/bean/CommonFeedDataParams;)V
    .locals 2

    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->H(Lcom/vega/feedx/bean/CommonFeedDataParams;)V

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->k:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final I(Ljava/lang/String;)V
    .locals 21

    const-string v4, ""

    move-object/from16 v6, p1

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-super {v5, v6}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->I(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;

    if-nez v10, :cond_0

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->g:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x7f

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    invoke-direct/range {v10 .. v20}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;-><init>(ZJZIILjava/lang/Boolean;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v0, v10, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->f:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const/4 v11, 0x0

    const/4 v7, 0x1

    if-nez v3, :cond_2

    new-array v1, v7, [Ljava/lang/Long;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->f:Ljava/util/List;

    :cond_1
    :goto_0
    iget-object v1, v5, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->j:Ljava/util/Map;

    iget v0, v10, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->e:I

    add-int/lit8 v14, v0, 0x1

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v16, 0x4d

    invoke-static/range {v10 .. v16}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->c(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;ZJILjava/lang/Boolean;I)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->j:Ljava/util/Map;

    invoke-virtual {v5, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->N(Ljava/util/Map;)V

    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v8, v12, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v8, v1

    if-lez v0, :cond_3

    const-wide/32 v1, 0xa4cb800

    cmp-long v0, v8, v1

    if-gez v0, :cond_3

    iget-object v1, v10, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->f:Ljava/util/List;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sub-long v0, v12, v8

    long-to-double v2, v0

    const v0, 0x5265c00

    int-to-double v0, v0

    div-double/2addr v2, v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    cmpl-double v0, v2, v8

    if-ltz v0, :cond_1

    new-array v1, v7, [Ljava/lang/Long;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->f:Ljava/util/List;

    goto :goto_0
.end method

.method public final J()V
    .locals 6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->h:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol$onLoginStatusChange$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol$onLoginStatusChange$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final K(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->M()V

    :cond_0
    return-void
.end method

.method public final L()V
    .locals 4

    invoke-super {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->L()V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->i:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;

    invoke-virtual {p0, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol;->P(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->i:Ljava/util/List;

    return-void
.end method

.method public final N(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;",
            ">;)V"
        }
    .end annotation

    const-string v2, "set localData "

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v1, "FeedTaskModuleProtocol"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    const-string v2, "cc_activity_task_info_map"

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "lynx_sp_common_data"

    invoke-static {v2, v1, v0}, Lcom/vega/lynx/HybridLynxModule;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final P(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;)Z
    .locals 7

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->j:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->e()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;

    const/4 v6, 0x1

    if-nez v4, :cond_0

    return v6

    :cond_0
    invoke-virtual {p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->g()Ljava/lang/String;

    move-result-object v1

    const-string v0, "camp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol;->R()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->f()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/NewTemplateCampTask;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/NewTemplateCampTask;

    const/4 v0, 0x3

    invoke-direct {v2, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/NewTemplateCampTask;-><init>(I)V

    :cond_1
    iget-object v0, v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/NewTemplateCampTask;->a()I

    move-result v0

    if-lt v1, v0, :cond_5

    iget-boolean v0, v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->a:Z

    if-nez v0, :cond_5

    return v5

    :cond_2
    iget v1, v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->e:I

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol;->R()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->c()I

    move-result v0

    const/16 v3, 0x20

    const-string v2, "FeedTaskModuleProtocol"

    if-lt v1, v0, :cond_3

    iget-boolean v0, v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->a:Z

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exposure_not_click_max_times quit "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_3
    iget v1, v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->d:I

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol;->R()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->a()I

    move-result v0

    if-lt v1, v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "detail_showed_max_times quit "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_4
    iget-boolean v0, v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardCacheData;->c:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hasParticipated quit "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_5
    return v6
.end method

.method public final Q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol$fetchFeedTasksDataList$1;

    if-eqz v0, :cond_6

    move-object v4, p1

    check-cast v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol$fetchFeedTasksDataList$1;

    iget v2, v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol$fetchFeedTasksDataList$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol$fetchFeedTasksDataList$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol$fetchFeedTasksDataList$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol$fetchFeedTasksDataList$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_d

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v0, v3

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;

    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->d()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;->a()Ljava/util/Map;

    move-result-object v1

    const-string v0, "3:4"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->b()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/16 v0, 0x1fdf

    invoke-static {v3, v1, v6, v6, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->a(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v3, v6

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol;->R()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->b()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->h:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository;

    iput v2, v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol$fetchFeedTasksDataList$1;->s:I

    invoke-virtual {v0, v4}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/trend/FeedTemplateRepository;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_6
    new-instance v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol$fetchFeedTasksDataList$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol$fetchFeedTasksDataList$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchFeedTasksDataList "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedTaskModuleProtocol"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->h:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_9

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;

    invoke-virtual {p0, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol;->P(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iput-object v3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->h:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->i:Ljava/util/List;

    goto :goto_3

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final R()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;

    return-object v0
.end method

.method public final S(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;ILjava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "action"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->q()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->d(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "category"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->q()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "category_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "feed_rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "task_id"

    invoke-virtual {p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "card_type"

    const-string v0, "task"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "creator_activity_card"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/nextfeed/card/AbsCard;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCard;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCard;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final j(Lcom/vega/nextfeed/protocol/FeedListModel;)Lcom/vega/nextfeed/protocol/ListModifyInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/vega/nextfeed/protocol/FeedListModel;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->L()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final m()Lcom/vega/nextfeed/protocol/IFeedModuleIdentifier;
    .locals 1

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedModuleTask;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedModuleTask;

    return-object v0
.end method

.method public final r(Lcom/vega/feedx/nativefeed/action/CategoryScene;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, v3}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->r(Lcom/vega/feedx/nativefeed/action/CategoryScene;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol;->R()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->d()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol;->R()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->d()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lkotlin/random/Random;->nextInt(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->g:I

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol$init$1;

    invoke-direct {v6, p0, v5}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol$init$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final s(Lcom/vega/nextfeed/core/model/NextModel;I)V
    .locals 12

    invoke-super {p0, p1, p2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->s(Lcom/vega/nextfeed/core/model/NextModel;I)V

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardParams;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardParams;

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardParams;->f:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->c()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/DetailInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/DetailInfo;->a()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_2

    return-void

    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v8, 0x0

    const/16 v11, 0x3c

    const/4 v7, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v5 .. v11}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    :cond_3
    :goto_0
    const-string v0, "click"

    invoke-virtual {p0, v1, p2, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol;->S(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;ILjava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, Lcom/vega/feedx/nativefeed/utils/RouteUtils;->a:Lcom/vega/feedx/nativefeed/utils/RouteUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "image_lynx_creator_task_center"

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/RouteUtils;->a(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "bundle"

    const-string v0, "pages/task_detail/template.js"

    invoke-virtual {v3, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "loading_bgcolor"

    const-string v0, "ffffff"

    invoke-virtual {v3, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, "status_font_dark"

    const-string v4, "1"

    invoke-virtual {v2, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, "hide_nav_bar"

    invoke-virtual {v2, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "hide_loading"

    const-string v0, "0"

    invoke-virtual {v3, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, "immersive_mode"

    invoke-virtual {v2, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "theme"

    const-string v0, "light"

    invoke-virtual {v3, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "dynamic"

    const-string v0, "3"

    invoke-virtual {v3, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "task_id"

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "source"

    const-string v0, "feed_card"

    invoke-virtual {v3, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "tab_name"

    const-string v0, "template"

    invoke-virtual {v3, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3c

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v5 .. v11}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    goto/16 :goto_0
.end method

.method public final v(Lcom/vega/nextfeed/core/model/NextModel;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->v(Lcom/vega/nextfeed/core/model/NextModel;I)V

    instance-of v0, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardParams;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardParams;

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardParams;->f:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;

    const-string v0, "show"

    invoke-virtual {p0, v1, p2, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol;->S(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;ILjava/lang/String;)V

    return-void
.end method

.method public final w()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->t:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    return-object v0
.end method

.method public final y()Lcom/vega/nextfeed/core/model/NextModel;
    .locals 54

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->l:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol$Companion;->a()Z

    move-result v1

    const/16 v0, 0x12f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v7, "task_"

    move-object/from16 v3, p0

    if-eqz v1, :cond_0

    const-string v4, "https://sf16-passport-sg.ibytedtos.com/img/user-avatar-alisg/66944f59a7a5c8ab5ba7077230873b84~300x300.image"

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardParams;

    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->q()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->O()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v51

    invoke-static {}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->O()Ljava/lang/String;

    move-result-object v40

    new-instance v8, Lcom/vega/feedx/main/bean/Author;

    const/4 v11, 0x0

    const/16 v45, 0x0

    const-string v13, "CapCut"

    const/4 v14, 0x0

    new-instance v3, Lcom/vega/feedx/main/bean/AvatarUrls;

    invoke-direct {v3, v4, v4, v4}, Lcom/vega/feedx/main/bean/AvatarUrls;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v38, 0xfffdef6

    const-wide v9, 0x5f61ce155a8d8402L    # 2.914138170711494E151

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v17, v14

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v3

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move-object/from16 v27, v11

    move/from16 v28, v14

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move-object/from16 v39, v11

    invoke-direct/range {v8 .. v39}, Lcom/vega/feedx/main/bean/Author;-><init>(JLjava/lang/String;Lcom/vega/feedx/bean/DistinctItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/AwemeInfo;Lcom/vega/feedx/main/bean/TikTokInfo;Lcom/vega/feedx/main/bean/CreatorInfo;Lcom/vega/feedx/main/bean/RelationInfo;Lcom/vega/feedx/main/bean/AvatarUrls;ZZZLcom/vega/feedx/main/bean/Extra;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v4, "1:1"

    const-string v3, "https://p16-capcut-sign-sg.ibyteimg.com/tos-alisg-i-9w50xwpexm/248ea7a0cc1c481e83b38fd09f761365~tplv-4d650qgzx3-1:900:0.webp?lk3s=44acef4b&x-expires=1775828318&x-signature=ggzvWaO2QJtWK8yvn%2FRMz%2FjMtt0%3D"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const-string v4, "3:4"

    const-string v3, "https://p16-capcut-sign-sg.ibyteimg.com/tos-alisg-i-9w50xwpexm/1ca7d4437a254ee289101cf6da46b578~tplv-4d650qgzx3-1:900:0.webp?lk3s=44acef4b&x-expires=1775828318&x-signature=3EcgvmVlhYaV8c2amstduGp12z0%3D"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    new-instance v5, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TagConfig;

    const-string v3, "New Creator Challenge"

    const-string v4, "#ffffff"

    invoke-direct {v5, v4, v3}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TagConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TitleConfig;

    invoke-direct {v3, v4}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TitleConfig;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;

    invoke-direct {v4, v6, v3, v7, v5}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;-><init>(Ljava/util/Map;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TitleConfig;Ljava/util/Map;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/TagConfig;)V

    new-instance v3, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;

    const-string v39, "6873001097452946434"

    const-string v41, "7210040411442777346"

    const-string v42, "activity"

    const-string v43, "Explorer Task: New Creator Challenge"

    const-string v44, "https://p16-capcut-sign-sg.ibyteimg.com/tos-alisg-i-9w50xwpexm/1ca7d4437a254ee289101cf6da46b578~tplv-4d650qgzx3-1:900:0.webp?lk3s=44acef4b&x-expires=1775828318&x-signature=3EcgvmVlhYaV8c2amstduGp12z0%3D"

    const/16 v52, 0x340

    move-object/from16 v46, v8

    move-object/from16 v47, v45

    move-object/from16 v48, v45

    move-object/from16 v49, v4

    move-object/from16 v50, v2

    move-object/from16 v53, v45

    move-object/from16 v38, v3

    invoke-direct/range {v38 .. v53}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/Author;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/CreatorComponentConfig;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/DetailInfo;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedsConfig;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1, v3}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardParams;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;)V

    new-instance v2, Lkotlin/Pair;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/nextfeed/core/model/NextModel;

    return-object v0

    :cond_0
    iget-object v1, v3, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/commoninsert/CommonInsertCardProtocol;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;

    if-eqz v5, :cond_1

    new-instance v4, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardParams;

    invoke-virtual {v3}, Lcom/vega/feedx/nativefeed/feedlist/protocol/AbsFeedModelManagerModuleProtocol;->q()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7ff

    invoke-static {v5, v6, v2, v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;->a(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;

    move-result-object v0

    invoke-direct {v4, v3, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskCardParams;-><init>(Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskInfo;)V

    move-object v6, v4

    :cond_1
    return-object v6
.end method

.method public final z()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/FeedTaskModuleProtocol;->R()Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/task/ActivityTaskConfig;->e()I

    move-result v0

    return v0
.end method
