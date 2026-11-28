.class public final Lcom/vega/main/pop/PopContextServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/api/PopContextService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/pop/PopContextServiceImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/pop/PopContextServiceImpl$Companion;

    invoke-direct {v0}, Lcom/vega/main/pop/PopContextServiceImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/main/pop/PopContextServiceImpl$conditionCheckMap$2;->e:Lcom/vega/main/pop/PopContextServiceImpl$conditionCheckMap$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/pop/PopContextServiceImpl;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/core/popmanager/popup/PopStage;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "home"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "main_tab_edit"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "feed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const-string v0, "main_tab_template"

    goto :goto_0

    :cond_1
    const-string v0, "discover"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "main_tab_message"

    goto :goto_0

    :cond_3
    const-string v0, "school"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "main_tab_tutorial"

    goto :goto_0

    :cond_4
    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "main_tab_profile"

    goto :goto_0

    :cond_5
    const-string v0, "ai_lab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "main_tab_ai_lab"

    goto :goto_0

    :cond_6
    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "main_tab_cloud"

    goto :goto_0

    :cond_7
    const-string v0, "main_tab_*"

    goto :goto_0
.end method

.method public final c(Lcom/vega/core/popmanager/task/BasePopTask;Lcom/vega/core/popmanager/popup/PopStage;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/pop/limit/PopLimitCheckManager;->a:Lcom/vega/main/pop/limit/PopLimitCheckManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/pop/limit/PopLimitCheckManager;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/pop/limit/IPopLimitCheck;

    invoke-interface {v0, p1, p2}, Lcom/vega/main/pop/limit/IPopLimitCheck;->a(Lcom/vega/core/popmanager/task/BasePopTask;Lcom/vega/core/popmanager/popup/PopStage;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "limit check result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PopLimitCheckManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-interface {p1}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "limit"

    invoke-static {v2, v0, v1}, Lcom/vega/core/popmanager/popup/PopCenter;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final clearCache()V
    .locals 4

    sget-object v0, Lcom/vega/main/pop/repo/PopDataRepository;->a:Lcom/vega/main/pop/repo/PopDataRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/main/pop/repo/PopDataRepository;->b:Lcom/vega/kv/KvStorage;

    const-string v2, "start_count"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v3, v1}, Lcom/vega/kv/KvStorage;->b(Z)V

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    sget-object v0, Lcom/lemon/lv/database/LvPopDatabase;->e:Lcom/lemon/lv/database/LvPopDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LvPopDatabase$Companion;->a()Lcom/lemon/lv/database/LvPopDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvPopDatabase;->i()Lcom/lemon/lv/database/dao/PopInfoDao;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/database/dao/PopInfoDao;->deleteAll()V

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/lynx/HybridLynxModule;->r:Lcom/vega/lynx/HybridLynxModule$storage$1;

    const-string v0, "lynx_sp_common_data"

    invoke-virtual {v1, v0}, Lcom/vega/lynx/HybridLynxModule$storage$1;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    sget-object v0, Lcom/vega/main/pop/PopContextServiceImpl$clearCache$1;->e:Lcom/vega/main/pop/PopContextServiceImpl$clearCache$1;

    invoke-static {v0, v1}, Lcom/vega/core/ext/JSONObjectExKt;->a(Lkotlin/jvm/functions/Function2;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/settings/PopCondition;->a:Lcom/vega/core/settings/PopCondition$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/settings/PopCondition;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final e(Lcom/vega/core/popmanager/task/BasePopTask;)V
    .locals 22

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/pop/repo/PopDataRepository;->a:Lcom/vega/main/pop/repo/PopDataRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lcom/vega/core/popmanager/task/BasePopTask;->e:Lcom/vega/core/settings/PopItemInfo;

    iget v6, v2, Lcom/vega/core/settings/PopItemInfo;->priority:I

    iget-object v1, v2, Lcom/vega/core/settings/PopItemInfo;->business:Ljava/lang/String;

    const-string v0, "Subscription"

    const/4 v3, 0x1

    invoke-static {v1, v0, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/vega/core/settings/PopItemInfo;->business:Ljava/lang/String;

    const-string v0, "AD"

    invoke-static {v1, v0, v3}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_0
    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lcom/vega/main/pop/repo/PopDataRepository;->d:Z

    iget-object v0, v4, Lcom/vega/core/popmanager/task/BasePopTask;->q:Lcom/vega/core/popmanager/popup/PopStage;

    iget-object v5, v0, Lcom/vega/core/popmanager/popup/PopStage;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    return-void

    :cond_1
    invoke-static {v6}, Lcom/vega/main/pop/repo/PopDataRepositoryKt;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v4, Lcom/vega/core/popmanager/task/BasePopTask;->f:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    const/16 v0, 0x7d0

    if-ge v6, v0, :cond_8

    sget-object v2, Lcom/vega/main/pop/repo/PopDataRepository;->c:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "p1"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v7, Lcom/vega/main/pop/repo/PopDataRepository;->b:Lcom/vega/kv/KvStorage;

    const-string v10, "time_"

    invoke-virtual {v10, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v14, 0x0

    invoke-virtual {v7, v0, v14, v15}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v8, v1

    const-string v6, "count_"

    if-lez v0, :cond_6

    invoke-virtual {v10, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1, v2, v11}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0, v11}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    :goto_4
    iget-object v0, v4, Lcom/vega/core/popmanager/task/BasePopTask;->e:Lcom/vega/core/settings/PopItemInfo;

    iget-object v0, v0, Lcom/vega/core/settings/PopItemInfo;->rateLimit:Lcom/vega/core/settings/RateLimit;

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/core/settings/CoreSettings;->a:Lcom/vega/core/settings/CoreSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/settings/CoreSettings;->h()Lcom/vega/core/settings/PopCenterConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/settings/PopCenterConfig;->rateLimit:Lcom/vega/core/settings/RateLimit;

    :cond_4
    invoke-virtual {v0}, Lcom/vega/core/settings/RateLimit;->a()Lcom/vega/core/settings/IntervalTime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/settings/IntervalTime;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v14

    :cond_5
    sget-object v0, Lcom/lemon/lv/database/LvPopDatabase;->e:Lcom/lemon/lv/database/LvPopDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LvPopDatabase$Companion;->a()Lcom/lemon/lv/database/LvPopDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvPopDatabase;->i()Lcom/lemon/lv/database/dao/PopInfoDao;

    move-result-object v2

    invoke-interface {v4}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Lcom/vega/core/popmanager/task/IPopTask;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v14, v15, v1, v0}, Lcom/lemon/lv/database/dao/PopInfoDao;->a(JLjava/lang/String;Ljava/lang/String;)Lcom/lemon/lv/database/entity/PopInfoEntity;

    move-result-object v10

    if-nez v10, :cond_c

    invoke-static {}, Lcom/lemon/lv/database/LvPopDatabase$Companion;->a()Lcom/lemon/lv/database/LvPopDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvPopDatabase;->i()Lcom/lemon/lv/database/dao/PopInfoDao;

    move-result-object v1

    new-instance v10, Lcom/lemon/lv/database/entity/PopInfoEntity;

    invoke-interface {v4}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4}, Lcom/vega/core/popmanager/task/IPopTask;->f()Ljava/lang/String;

    move-result-object v13

    new-array v4, v3, [Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v11

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-wide/16 v18, 0x0

    const/16 v20, 0x61

    const/16 v21, 0x0

    move/from16 v17, v11

    invoke-direct/range {v10 .. v21}, Lcom/lemon/lv/database/entity/PopInfoEntity;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/util/List;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v10}, Lcom/lemon/lv/database/dao/PopInfoDao;->c(Lcom/lemon/lv/database/entity/PopInfoEntity;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v11}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0, v1, v11}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    goto/16 :goto_4

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    sget-object v1, Lcom/vega/main/pop/repo/PopDataRepository;->c:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "no_record_count"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v10}, Lcom/lemon/lv/database/entity/PopInfoEntity;->getShowTime()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v20, 0x6f

    move-object v13, v12

    move/from16 v17, v11

    move-wide/from16 v18, v14

    move-object/from16 v21, v12

    invoke-static/range {v10 .. v21}, Lcom/lemon/lv/database/entity/PopInfoEntity;->copy$default(Lcom/lemon/lv/database/entity/PopInfoEntity;ILjava/lang/String;Ljava/lang/String;JLjava/util/List;IJILjava/lang/Object;)Lcom/lemon/lv/database/entity/PopInfoEntity;

    move-result-object v1

    invoke-static {}, Lcom/lemon/lv/database/LvPopDatabase$Companion;->a()Lcom/lemon/lv/database/LvPopDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvPopDatabase;->i()Lcom/lemon/lv/database/dao/PopInfoDao;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/lemon/lv/database/dao/PopInfoDao;->b(Lcom/lemon/lv/database/entity/PopInfoEntity;)V

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final f()V
    .locals 4

    sget-object v0, Lcom/vega/main/pop/repo/PopDataRepository;->a:Lcom/vega/main/pop/repo/PopDataRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/main/pop/repo/PopDataRepository;->b:Lcom/vega/kv/KvStorage;

    const-string v2, "start_count"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    return-void
.end method

.method public final g(Landroid/app/Activity;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    instance-of v0, p1, Lcom/vega/core/annotation/IPopCenterProvider;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/core/annotation/IPopCenterProvider;

    invoke-interface {p1}, Lcom/vega/core/annotation/IPopCenterProvider;->Z()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getPopPage activity: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pageName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PopCenter-PopContextServiceImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    move-object v2, v3

    goto :goto_0
.end method

.method public final h(Lcom/vega/core/popmanager/task/BasePopTask;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/pop/repo/PopDataRepository;->a:Lcom/vega/main/pop/repo/PopDataRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resetExitLimit: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/core/popmanager/task/BasePopTask;->e:Lcom/vega/core/settings/PopItemInfo;

    iget v0, v0, Lcom/vega/core/settings/PopItemInfo;->priority:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "PopCenter_PopDataRepository"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/core/popmanager/task/BasePopTask;->e:Lcom/vega/core/settings/PopItemInfo;

    iget v0, v0, Lcom/vega/core/settings/PopItemInfo;->priority:I

    invoke-static {v0}, Lcom/vega/main/pop/repo/PopDataRepositoryKt;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/lemon/lv/database/LvPopDatabase;->e:Lcom/lemon/lv/database/LvPopDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LvPopDatabase$Companion;->a()Lcom/lemon/lv/database/LvPopDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvPopDatabase;->i()Lcom/lemon/lv/database/dao/PopInfoDao;

    move-result-object v2

    invoke-interface {p1}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/vega/core/popmanager/task/IPopTask;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/database/dao/PopInfoDao;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/database/entity/PopInfoEntity;

    if-nez v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resetExitLimit not found pop: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/lemon/lv/database/entity/PopInfoEntity;->setConsecutiveCloseCount(I)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/database/entity/PopInfoEntity;->setLastCloseTime(J)V

    invoke-static {}, Lcom/lemon/lv/database/LvPopDatabase$Companion;->a()Lcom/lemon/lv/database/LvPopDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvPopDatabase;->i()Lcom/lemon/lv/database/dao/PopInfoDao;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/lemon/lv/database/dao/PopInfoDao;->b(Lcom/lemon/lv/database/entity/PopInfoEntity;)V

    goto :goto_0
.end method

.method public final i()V
    .locals 1

    sget-object v0, Lcom/vega/main/lynx/splash/SplashContainerHelper;->a:Lcom/vega/main/lynx/splash/SplashContainerHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "coldboot"

    invoke-static {v0}, Lcom/vega/main/lynx/splash/SplashContainerHelper;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final init()V
    .locals 2

    sget-object v1, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    new-instance v0, Lcom/vega/main/pop/PopContextServiceImpl$init$1;

    invoke-direct {v0}, Lcom/vega/main/pop/PopContextServiceImpl$init$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/infrastructure/util/LifecycleManager;->addLifeCallBack(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final isVip()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-interface {v0}, Lcom/vega/subscribe/SubscribeApi;->isVip()Z

    move-result v0

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lcom/vega/main/pop/PopContextServiceImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/pop/IPopConditionCheck;

    invoke-interface {v0}, Lcom/vega/main/pop/IPopConditionCheck;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/main/pop/PopContextServiceImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/pop/IPopConditionCheck;

    invoke-interface {v0}, Lcom/vega/main/pop/IPopConditionCheck;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v5, "\n"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k(Lcom/vega/core/popmanager/task/BasePopTask;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/pop/repo/PopDataRepository;->a:Lcom/vega/main/pop/repo/PopDataRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recordProactiveClose: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/core/popmanager/task/BasePopTask;->e:Lcom/vega/core/settings/PopItemInfo;

    iget v0, v0, Lcom/vega/core/settings/PopItemInfo;->priority:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "PopCenter_PopDataRepository"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/core/popmanager/task/BasePopTask;->e:Lcom/vega/core/settings/PopItemInfo;

    iget v0, v0, Lcom/vega/core/settings/PopItemInfo;->priority:I

    invoke-static {v0}, Lcom/vega/main/pop/repo/PopDataRepositoryKt;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/lemon/lv/database/LvPopDatabase;->e:Lcom/lemon/lv/database/LvPopDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/database/LvPopDatabase$Companion;->a()Lcom/lemon/lv/database/LvPopDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvPopDatabase;->i()Lcom/lemon/lv/database/dao/PopInfoDao;

    move-result-object v2

    invoke-interface {p1}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/vega/core/popmanager/task/IPopTask;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/database/dao/PopInfoDao;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/database/entity/PopInfoEntity;

    if-nez v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recordProactiveClose not found pop: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/core/popmanager/task/IPopTask;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/PopInfoEntity;->getConsecutiveCloseCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/lemon/lv/database/entity/PopInfoEntity;->setConsecutiveCloseCount(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/database/entity/PopInfoEntity;->setLastCloseTime(J)V

    invoke-static {}, Lcom/lemon/lv/database/LvPopDatabase$Companion;->a()Lcom/lemon/lv/database/LvPopDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvPopDatabase;->i()Lcom/lemon/lv/database/dao/PopInfoDao;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/lemon/lv/database/dao/PopInfoDao;->b(Lcom/lemon/lv/database/entity/PopInfoEntity;)V

    goto :goto_0
.end method

.method public final l(Ljava/lang/String;Ljava/util/List;Lcom/vega/core/popmanager/popup/PopStage;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/core/settings/PopCondition;",
            ">;>;",
            "Lcom/vega/core/popmanager/popup/PopStage;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/core/settings/PopCondition;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v4, "PopCenter-PopContextServiceImpl"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " check all condition, empty condition"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    instance-of v0, v7, Ljava/util/Collection;

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " check conditions "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1

    :goto_1
    check-cast v5, Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " check all condition, matched = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_3
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/core/settings/PopCondition;

    iget-object v0, p0, Lcom/vega/main/pop/PopContextServiceImpl;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, Lcom/vega/core/settings/PopCondition;->type:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/pop/IPopConditionCheck;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1, v2, p3}, Lcom/vega/main/pop/IPopConditionCheck;->a(Ljava/lang/String;Lcom/vega/core/settings/PopCondition;Lcom/vega/core/popmanager/popup/PopStage;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    goto :goto_1
.end method
