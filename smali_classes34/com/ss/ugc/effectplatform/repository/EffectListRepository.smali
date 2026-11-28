.class public final Lcom/ss/ugc/effectplatform/repository/EffectListRepository;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/ss/ugc/effectplatform/EffectConfig;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/repository/EffectListRepository;->a:Lcom/ss/ugc/effectplatform/EffectConfig;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZLjava/util/Map;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V
    .locals 11

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ugc/effectplatform/util/TaskUtil;->b:Lcom/ss/ugc/effectplatform/util/TaskUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/util/TaskUtil;->a()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, p9

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/EffectListRepository;->a:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    invoke-virtual {v0, v4, v1}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;->b(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    :cond_0
    move-object v5, p2

    move v6, p3

    move v7, p4

    move/from16 v8, p5

    if-eqz p7, :cond_2

    new-instance v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask;

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/repository/EffectListRepository;->a:Lcom/ss/ugc/effectplatform/EffectConfig;

    invoke-direct/range {v1 .. v8}, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectCacheTask;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/EffectListRepository;->a:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->B:Lcom/ss/ugc/effectplatform/task/TaskManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/task/TaskManager;->a(Lbytekn/foundation/task/ITask;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/repository/EffectListRepository;->a:Lcom/ss/ugc/effectplatform/EffectConfig;

    move-object/from16 v9, p6

    move-object/from16 v10, p8

    invoke-direct/range {v1 .. v10}, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V
    .locals 7

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ugc/effectplatform/util/TaskUtil;->b:Lcom/ss/ugc/effectplatform/util/TaskUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/util/TaskUtil;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz p5, :cond_0

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/EffectListRepository;->a:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    invoke-virtual {v0, v4, p5}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;->b(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    :cond_0
    if-eqz p3, :cond_2

    new-instance v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryInfoCacheTask;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/EffectListRepository;->a:Lcom/ss/ugc/effectplatform/EffectConfig;

    invoke-direct {v1, v0, v3, v4, v5}, Lcom/ss/ugc/effectplatform/task/FetchCategoryInfoCacheTask;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/EffectListRepository;->a:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->B:Lcom/ss/ugc/effectplatform/task/TaskManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/task/TaskManager;->a(Lbytekn/foundation/task/ITask;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Lcom/ss/ugc/effectplatform/task/FetchCategoryInfoTask;

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/repository/EffectListRepository;->a:Lcom/ss/ugc/effectplatform/EffectConfig;

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/ss/ugc/effectplatform/task/FetchCategoryInfoTask;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V
    .locals 3

    sget-object v0, Lcom/ss/ugc/effectplatform/util/TaskUtil;->b:Lcom/ss/ugc/effectplatform/util/TaskUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/util/TaskUtil;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/EffectListRepository;->a:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    invoke-virtual {v0, v2, p2}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;->b(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    :cond_0
    new-instance v1, Lcom/ss/ugc/effectplatform/task/FetchDownloadedEffectListTask;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/EffectListRepository;->a:Lcom/ss/ugc/effectplatform/EffectConfig;

    invoke-direct {v1, v0, p1, v2}, Lcom/ss/ugc/effectplatform/task/FetchDownloadedEffectListTask;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/EffectListRepository;->a:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->B:Lcom/ss/ugc/effectplatform/task/TaskManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/task/TaskManager;->a(Lbytekn/foundation/task/ITask;)V

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;ZLjava/util/Map;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ugc/effectplatform/util/TaskUtil;->b:Lcom/ss/ugc/effectplatform/util/TaskUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/util/TaskUtil;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/EffectListRepository;->a:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    invoke-virtual {v0, v2, p4}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;->b(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    if-eqz p2, :cond_1

    new-instance v1, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/EffectListRepository;->a:Lcom/ss/ugc/effectplatform/EffectConfig;

    invoke-direct {v1, v0, p1, v2}, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListCacheTask;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/EffectListRepository;->a:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->B:Lcom/ss/ugc/effectplatform/task/TaskManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/task/TaskManager;->a(Lbytekn/foundation/task/ITask;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/EffectListRepository;->a:Lcom/ss/ugc/effectplatform/EffectConfig;

    invoke-direct {v1, v0, p1, v2, p3}, Lcom/ss/ugc/effectplatform/task/FetchPanelEffectListTask;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;ZLjava/lang/String;IIZZLjava/util/Map;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V
    .locals 11

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/ugc/effectplatform/util/TaskUtil;->b:Lcom/ss/ugc/effectplatform/util/TaskUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/util/TaskUtil;->a()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v1, p9

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/EffectListRepository;->a:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->L:Lcom/ss/ugc/effectplatform/listener/CallbackManager;

    invoke-virtual {v0, v4, v1}, Lcom/ss/ugc/effectplatform/listener/CallbackManager;->b(Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    :cond_0
    move v5, p2

    move-object v6, p3

    move v7, p4

    move/from16 v8, p5

    if-eqz p6, :cond_2

    new-instance v1, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoCacheTask;

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/repository/EffectListRepository;->a:Lcom/ss/ugc/effectplatform/EffectConfig;

    invoke-direct/range {v1 .. v8}, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoCacheTask;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;II)V

    :goto_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/EffectListRepository;->a:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->B:Lcom/ss/ugc/effectplatform/task/TaskManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/task/TaskManager;->a(Lbytekn/foundation/task/ITask;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;

    iget-object v2, p0, Lcom/ss/ugc/effectplatform/repository/EffectListRepository;->a:Lcom/ss/ugc/effectplatform/EffectConfig;

    move/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v1 .. v10}, Lcom/ss/ugc/effectplatform/task/FetchPanelInfoTask;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIZLjava/util/Map;)V

    goto :goto_0
.end method
