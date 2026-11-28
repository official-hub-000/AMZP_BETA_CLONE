.class public final Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/bridge/EffectFetcher;


# instance fields
.field public final a:Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;

.field public final b:Lcom/ss/ugc/effectplatform/EffectConfig;

.field public final c:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

.field public final d:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

.field public final e:Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/EffectConfig;Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;)V
    .locals 7

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;->b:Lcom/ss/ugc/effectplatform/EffectConfig;

    move-object v3, p2

    iput-object v3, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;->c:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

    iput-object v4, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;->d:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

    iput-object v5, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;->e:Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;

    new-instance v0, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;

    const/4 v1, 0x0

    move-object v2, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;-><init>(Lcom/ss/ugc/effectplatform/task/EffectFetcherTask;Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;Lcom/ss/ugc/effectplatform/EffectConfig;)V

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;->a:Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;

    return-void
.end method

.method public static b(Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;[Ljava/lang/String;)Ljava/util/Collection;
    .locals 9

    sget-object v0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->j:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$Companion;->a()Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->b(Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;I)Lcom/ss/ugc/effectplatform/model/LoadedModelList;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;->a:Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelTask;

    iget-object v3, v0, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;->h:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v4, v0, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;->e:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

    iget-object v5, v0, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;->f:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

    iget-object v6, v0, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;->g:Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;

    const/4 v7, 0x0

    const/16 p0, 0x70

    invoke-direct/range {v2 .. v9}, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelTask;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;[Ljava/lang/String;II)V

    invoke-virtual {v2, v8, p1, v1}, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelTask;->f(I[Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/LoadedModelList;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/util/Collection;

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    return-object v2
.end method


# virtual methods
.method public final a(Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;)Lcom/ss/ugc/effectplatform/task/SyncTask;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;",
            ")",
            "Lcom/ss/ugc/effectplatform/task/SyncTask<",
            "Lcom/ss/ugc/effectplatform/task/result/EffectTaskResult;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/ugc/effectplatform/bridge/EffectFetcherImpl;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;->b:Lcom/ss/ugc/effectplatform/EffectConfig;

    invoke-direct {v1, v0}, Lcom/ss/ugc/effectplatform/bridge/EffectFetcherImpl;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;)V

    invoke-virtual {v1, v2}, Lcom/ss/ugc/effectplatform/bridge/EffectFetcherImpl;->a(Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;)Lcom/ss/ugc/effectplatform/task/SyncTask;

    move-result-object v1

    new-instance v0, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;

    iget-object v3, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;->c:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

    iget-object v4, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;->d:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

    iget-object v5, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;->e:Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;

    iget-object v6, p0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;->b:Lcom/ss/ugc/effectplatform/EffectConfig;

    check-cast v1, Lcom/ss/ugc/effectplatform/task/EffectFetcherTask;

    invoke-direct/range {v0 .. v6}, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;-><init>(Lcom/ss/ugc/effectplatform/task/EffectFetcherTask;Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;Lcom/ss/ugc/effectplatform/EffectConfig;)V

    return-object v0
.end method

.method public final c(Ljava/util/List;Ljava/util/Map;)V
    .locals 64
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;->a:Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/ss/ugc/effectplatform/model/Effect;

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object v3, v3

    const/4 v14, 0x0

    const-wide/16 v38, 0x0

    const/16 v61, -0x1

    const v62, 0x7fffff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move/from16 v22, v14

    move/from16 v23, v14

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move/from16 v33, v14

    move-object/from16 v34, v4

    move/from16 v35, v14

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-wide/from16 v42, v38

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move/from16 v49, v14

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v63, v4

    invoke-direct/range {v3 .. v63}, Lcom/ss/ugc/effectplatform/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;Lcom/ss/ugc/effectplatform/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/AuthorThumbModel;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "Stub"

    invoke-virtual {v3, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setName(Ljava/lang/String;)V

    move-object/from16 v0, p1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setRequirements(Ljava/util/List;)V

    :cond_0
    sget-object v0, Lbytekn/foundation/utils/CollectionUtil;->a:Lbytekn/foundation/utils/CollectionUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p2

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    new-instance v0, Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;

    invoke-direct {v0, v3, v1, v1}, Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;->g(Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;)V

    return-void

    :cond_2
    iget-object v0, v2, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;->h:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->s:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;

    if-eqz v0, :cond_4

    if-nez v4, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_3
    iget-object v0, v0, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;->a:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;

    invoke-interface {v0, v4}, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;->convertObjToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {v3, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setModel_names(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, ""

    goto :goto_1
.end method
