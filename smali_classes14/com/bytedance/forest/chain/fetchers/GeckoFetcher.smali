.class public final Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;
.super Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;

    invoke-direct {v0}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->Companion:Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/forest/Forest;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;-><init>(Lcom/bytedance/forest/Forest;)V

    return-void
.end method

.method public static synthetic loadGeckoFile$default(Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lkotlin/jvm/functions/Function1;Lcom/bytedance/forest/model/GeckoConfig;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    invoke-virtual/range {p0 .. p8}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->loadGeckoFile(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lkotlin/jvm/functions/Function1;Lcom/bytedance/forest/model/GeckoConfig;)V

    return-void
.end method

.method private final pullGeckoPackage(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/bytedance/forest/model/GeckoConfig;ZZ)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Request;",
            "Lcom/bytedance/forest/model/Response;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/forest/model/GeckoConfig;",
            "ZZ)V"
        }
    .end annotation

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    const-string v0, "update"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->d([Ljava/lang/String;)V

    move-object/from16 v3, p1

    iget-boolean v1, v3, Lcom/bytedance/forest/model/GeneratedRequest;->onlyLocal:Z

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    if-eqz v1, :cond_0

    const-string v0, "gecko only local"

    invoke-virtual {v2, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->recordMessage(Ljava/lang/String;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v10}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->loadGeckoFile(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lkotlin/jvm/functions/Function1;Lcom/bytedance/forest/model/GeckoConfig;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/forest/model/Request;->useInteraction:Z

    new-instance v11, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$pullGeckoPackage$listener$1;

    move-object v12, v2

    move-object v13, v3

    move-object v14, v6

    move-object v15, v4

    move/from16 v16, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-direct/range {v11 .. v18}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$pullGeckoPackage$listener$1;-><init>(Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;Lcom/bytedance/forest/model/Request;Ljava/lang/String;Lcom/bytedance/forest/model/Response;ZLkotlin/jvm/functions/Function1;Lcom/bytedance/forest/model/GeckoConfig;)V

    sget-object v6, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;->Companion:Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;

    invoke-virtual {v2}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v7

    const/4 v8, 0x0

    move/from16 v12, p7

    move/from16 v13, p8

    move-object v9, v5

    move-object v10, v3

    move-object v11, v11

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;->checkUpdate(Lcom/bytedance/forest/Forest;ZLjava/lang/String;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/chain/fetchers/OnUpdateListener;ZZ)V

    return-void
.end method

.method public static synthetic pullGeckoPackage$default(Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/bytedance/forest/model/GeckoConfig;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_1

    const/4 p8, 0x0

    :cond_1
    invoke-direct/range {p0 .. p8}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->pullGeckoPackage(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/bytedance/forest/model/GeckoConfig;ZZ)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public fetch(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/providers/DataProvider;
    .locals 17

    const-string v0, ""

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    sget-object v0, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$fetch$1;->e:Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$fetch$1;

    invoke-virtual {v7, v0}, Lcom/bytedance/forest/utils/LogUtils;->n(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    const-string v9, "total"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->d([Ljava/lang/String;)V

    iget-object v0, v10, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-object v12, v0, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    iget-object v13, v0, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v4}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    const/4 v1, 0x2

    const-string v0, "channel or bundle is empty for gecko"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v10, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-object v3, v0, Lcom/bytedance/forest/model/GeckoModel;->accessKey:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "config accessKey "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found, using default"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v1, "GeckoFetcher"

    const-string v0, "fetchAsync"

    invoke-static {v1, v0, v6, v2, v8}, Lcom/bytedance/forest/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_3
    invoke-virtual {v4}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getConfig()Lcom/bytedance/forest/model/ForestConfig;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/forest/model/ForestConfig;->getGeckoConfig(Ljava/lang/String;)Lcom/bytedance/forest/model/GeckoConfig;

    move-result-object v14

    if-nez v14, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can not find offline root path for access key "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Neither transmit related parameters of GeckoConfig in ForestConfig nor register access key to gecko sdk."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    return-object v2

    :cond_4
    iget-object v6, v14, Lcom/bytedance/forest/model/GeckoConfig;->accessKey:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/geckox/policy/meta/MetaDataManager;->a:Lcom/bytedance/geckox/policy/meta/MetaDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/geckox/policy/meta/MetaDataManager;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {v6, v12}, Lcom/bytedance/geckox/policy/meta/MetaDataManager;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v11}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/model/ErrorInfo;->setExpireCleaned(Ljava/lang/Boolean;)V

    :cond_5
    iget-object v0, v10, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-boolean v3, v0, Lcom/bytedance/forest/model/GeckoModel;->waitGeckoUpdate:Z

    iget-boolean v2, v0, Lcom/bytedance/forest/model/GeckoModel;->disableGeckoUpdate:Z

    iget-boolean v1, v0, Lcom/bytedance/forest/model/GeckoModel;->waitLowStorageUpdate:Z

    new-instance v0, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$fetch$2;

    invoke-direct {v0, v10, v6}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$fetch$2;-><init>(Lcom/bytedance/forest/model/Request;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    if-eqz v2, :cond_6

    sget-object v8, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->Companion:Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;

    invoke-virtual {v4}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v9

    const/4 v15, 0x0

    const/16 v16, 0x380

    invoke-static/range {v8 .. v16}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;->e(Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;Lcom/bytedance/forest/monitor/Timer;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/forest/model/GeckoConfig;ZI)Lcom/bytedance/forest/chain/providers/DataProvider;

    move-result-object v0

    return-object v0

    :cond_6
    if-nez v1, :cond_7

    if-eqz v3, :cond_9

    :cond_7
    sget-object v0, Lcom/bytedance/geckox/policy/lowstorage/LowStorageBlocker;->a:Lcom/bytedance/geckox/policy/lowstorage/LowStorageBlocker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v12}, Lcom/bytedance/geckox/policy/lowstorage/LowStorageBlocker;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider;

    const/4 v0, 0x4

    invoke-direct {v1, v14, v5, v0}, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider;-><init>(Lcom/bytedance/forest/model/GeckoConfig;ZI)V

    return-object v1

    :cond_8
    sget-object v8, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->Companion:Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;

    invoke-virtual {v4}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v9

    const/4 v15, 0x1

    const/16 v16, 0x300

    invoke-static/range {v8 .. v16}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;->e(Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;Lcom/bytedance/forest/monitor/Timer;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/forest/model/GeckoConfig;ZI)Lcom/bytedance/forest/chain/providers/DataProvider;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v8, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->Companion:Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;

    invoke-virtual {v4}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v9

    const/4 v15, 0x1

    const/16 v16, 0x380

    invoke-static/range {v8 .. v16}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;->e(Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;Lcom/bytedance/forest/monitor/Timer;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/forest/model/GeckoConfig;ZI)Lcom/bytedance/forest/chain/providers/DataProvider;

    move-result-object v0

    return-object v0
.end method

.method public fetchAsync(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Request;",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v10, "GeckoFetcher"

    const-string v9, "fetchAsync"

    invoke-virtual {v11, v10, v9}, Lcom/bytedance/forest/utils/LogUtils;->m(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-virtual {v15}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v2

    const-string v6, "total"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/forest/monitor/Timer;->d([Ljava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-object v1, v2, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    iget-object v2, v2, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    move-object/from16 v24, v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v8, 0x0

    if-nez v2, :cond_0

    :goto_0
    invoke-virtual {v15}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    const/4 v1, 0x2

    const-string v0, "channel or bundle is empty for gecko"

    invoke-virtual {v15, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    invoke-interface {v12, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-object v3, v2, Lcom/bytedance/forest/model/GeckoModel;->accessKey:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "config accessKey "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " not found, using default"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v9, v2, v5, v8}, Lcom/bytedance/forest/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_2
    invoke-virtual {v15}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/forest/Forest;->getConfig()Lcom/bytedance/forest/model/ForestConfig;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/bytedance/forest/model/ForestConfig;->getGeckoConfig(Ljava/lang/String;)Lcom/bytedance/forest/model/GeckoConfig;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-virtual {v15}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can not find offline root path for access key "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Neither transmit related parameters of GeckoConfig in ForestConfig nor register access key to gecko sdk."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v15, v0, v1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    invoke-interface {v12, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v7, v2, Lcom/bytedance/forest/model/GeckoConfig;->accessKey:Ljava/lang/String;

    sget-object v3, Lcom/bytedance/geckox/policy/meta/MetaDataManager;->a:Lcom/bytedance/geckox/policy/meta/MetaDataManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/geckox/policy/meta/MetaDataManager;->b:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_4

    invoke-static {v7, v1}, Lcom/bytedance/geckox/policy/meta/MetaDataManager;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v13}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/bytedance/forest/model/ErrorInfo;->setExpireCleaned(Ljava/lang/Boolean;)V

    :cond_4
    sget-object v4, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->Companion:Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;

    invoke-virtual {v15}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v1, v2}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;->c(Lcom/bytedance/forest/Forest;Lcom/bytedance/forest/model/Request;Ljava/lang/String;Lcom/bytedance/forest/model/GeckoConfig;)J

    move-result-wide v16

    const-wide/16 v4, 0x0

    cmp-long v3, v16, v4

    if-eqz v3, :cond_5

    const/4 v8, 0x1

    :cond_5
    iget-object v3, v0, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-boolean v14, v3, Lcom/bytedance/forest/model/GeckoModel;->waitGeckoUpdate:Z

    iget-boolean v6, v3, Lcom/bytedance/forest/model/GeckoModel;->disableGeckoUpdate:Z

    iget-boolean v5, v3, Lcom/bytedance/forest/model/GeckoModel;->waitLowStorageUpdate:Z

    const-string v19, "GeckoFetcher"

    const-string v20, "fetchAsync"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "offline resource exist:"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    iget-object v3, v0, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    invoke-static {v3}, Lcom/bytedance/forest/model/ParamUtils;->b(Lcom/bytedance/forest/model/GeckoModel;)Ljava/util/HashMap;

    move-result-object v4

    const-string v3, "gecko_access_key"

    invoke-virtual {v4, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v23, 0x10

    move-object/from16 v18, v11

    move-object/from16 v22, v4

    invoke-static/range {v18 .. v23}, Lcom/bytedance/forest/utils/LogUtils;->l(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    if-eqz v8, :cond_9

    if-eqz v6, :cond_6

    const/4 v8, 0x1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object v3, v15

    move-object v4, v0

    move-object v5, v13

    move-object v6, v1

    move-object/from16 v7, v24

    move-object v10, v12

    move-object v11, v2

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->loadGeckoFile(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lkotlin/jvm/functions/Function1;Lcom/bytedance/forest/model/GeckoConfig;)V

    :goto_1
    return-void

    :cond_6
    if-eqz v5, :cond_8

    sget-object v3, Lcom/bytedance/geckox/policy/lowstorage/LowStorageBlocker;->a:Lcom/bytedance/geckox/policy/lowstorage/LowStorageBlocker;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lcom/bytedance/geckox/policy/lowstorage/LowStorageBlocker;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x80

    move-object v7, v2

    move-object v4, v1

    move-object/from16 v5, v24

    move-object v6, v12

    move-object v1, v15

    move-object v2, v0

    move-object v3, v13

    invoke-static/range {v1 .. v11}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->pullGeckoPackage$default(Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/bytedance/forest/model/GeckoConfig;ZZILjava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v8, 0x1

    move-object v3, v15

    move-object v4, v0

    move-object v5, v13

    move-object v6, v1

    move-object/from16 v7, v24

    move-object v10, v12

    move-object v11, v2

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->loadGeckoFile(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lkotlin/jvm/functions/Function1;Lcom/bytedance/forest/model/GeckoConfig;)V

    const/4 v7, 0x0

    const/4 v2, 0x1

    move-object v3, v1

    move-object v4, v0

    move v5, v14

    move-object/from16 v6, v24

    invoke-static/range {v2 .. v7}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;->a(ZLjava/lang/String;Lcom/bytedance/forest/model/Request;ZLjava/lang/String;Z)V

    goto :goto_1

    :cond_8
    const/4 v8, 0x1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object v3, v15

    move-object v4, v0

    move-object v5, v13

    move-object v6, v1

    move-object/from16 v7, v24

    move-object v10, v12

    move-object v11, v2

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->loadGeckoFile(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lkotlin/jvm/functions/Function1;Lcom/bytedance/forest/model/GeckoConfig;)V

    move v3, v8

    move-object v4, v1

    move-object v5, v0

    move v6, v14

    move-object/from16 v7, v24

    invoke-static/range {v3 .. v8}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;->a(ZLjava/lang/String;Lcom/bytedance/forest/model/Request;ZLjava/lang/String;Z)V

    goto :goto_1

    :cond_9
    if-eqz v6, :cond_a

    const-string v1, "disable gecko update and no file exists"

    const/4 v0, 0x1

    invoke-static {v10, v9, v1, v3, v0}, Lcom/bytedance/forest/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    const/4 v0, 0x3

    invoke-virtual {v15, v0, v1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    invoke-interface {v12, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    if-eqz v14, :cond_d

    sget-object v4, Lcom/bytedance/forest/utils/UrlUtils;->a:Lcom/bytedance/forest/utils/UrlUtils;

    iget-object v3, v0, Lcom/bytedance/forest/model/Request;->url:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/bytedance/forest/utils/UrlUtils;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xc0

    move-object v7, v2

    move v9, v8

    move-object v4, v1

    move-object/from16 v5, v24

    move-object v6, v12

    move-object v1, v15

    move-object v2, v0

    move-object v3, v13

    invoke-static/range {v1 .. v11}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->pullGeckoPackage$default(Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/bytedance/forest/model/GeckoConfig;ZZILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    sget-object v3, Lcom/bytedance/geckox/policy/lowstorage/LowStorageBlocker;->a:Lcom/bytedance/geckox/policy/lowstorage/LowStorageBlocker;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lcom/bytedance/geckox/policy/lowstorage/LowStorageBlocker;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x80

    move-object v7, v2

    move-object v4, v1

    move-object/from16 v5, v24

    move-object v6, v12

    move-object v1, v15

    move-object v2, v0

    move-object v3, v13

    invoke-static/range {v1 .. v11}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->pullGeckoPackage$default(Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/bytedance/forest/model/GeckoConfig;ZZILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v7, v2

    move-object v4, v1

    move-object/from16 v5, v24

    move-object v6, v12

    move-object v1, v15

    move-object v2, v0

    move-object v3, v13

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->pullGeckoPackage(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/bytedance/forest/model/GeckoConfig;ZZ)V

    goto/16 :goto_1

    :cond_d
    const/4 v8, 0x1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object v3, v15

    move-object v4, v0

    move-object v5, v13

    move-object v6, v1

    move-object/from16 v7, v24

    move-object v10, v12

    move-object v11, v2

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->loadGeckoFile(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lkotlin/jvm/functions/Function1;Lcom/bytedance/forest/model/GeckoConfig;)V

    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v0

    move v5, v2

    move-object/from16 v6, v24

    move v7, v2

    invoke-static/range {v2 .. v7}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;->a(ZLjava/lang/String;Lcom/bytedance/forest/model/Request;ZLjava/lang/String;Z)V

    goto/16 :goto_1
.end method

.method public fetchSync(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v1, "GeckoFetcher"

    const-string v0, "start to fetchSync from gecko"

    invoke-static {v2, v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->a(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v0, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$fetchSync$1;

    invoke-direct {v0, v3}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$fetchSync$1;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->fetchAsync(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V

    const-wide v1, 0x7fffffffffffffffL

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-void
.end method

.method public final loadGeckoFile(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lkotlin/jvm/functions/Function1;Lcom/bytedance/forest/model/GeckoConfig;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Request;",
            "Lcom/bytedance/forest/model/Response;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/forest/model/GeckoConfig;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    const-string v6, "load"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->d([Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->Companion:Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p3, p4, p2, p8}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;->b(Lcom/bytedance/forest/Forest;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/GeckoConfig;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v5, "total"

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-boolean v0, v0, Lcom/bytedance/forest/model/GeckoModel;->checkGeckoFileAvailable:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v4, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-virtual {v4}, Ljava/io/FileInputStream;->available()I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "file available size is 0"

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    invoke-interface {p7, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-object v0, v0, Lcom/bytedance/forest/model/GeckoModel;->accessKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Gecko accessKey invalid. Neither GeckoConfig in ForestConfig nor accessKey in RequestParams not transmitted and access key not registered to gecko sdk yet."

    invoke-virtual {p0, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->recordMessage(Ljava/lang/String;)V

    :cond_3
    const/4 v1, 0x3

    const-string v0, "gecko File Not Found"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    invoke-interface {p7, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Lcom/bytedance/forest/model/Response;->setSucceed(Z)V

    new-instance v0, Lcom/bytedance/forest/model/provider/FileDataProvider;

    invoke-direct {v0, v2}, Lcom/bytedance/forest/model/provider/FileDataProvider;-><init>(Ljava/io/File;)V

    invoke-virtual {p2, v0}, Lcom/bytedance/forest/model/Response;->setDataProvider(Lcom/bytedance/forest/model/provider/DataProvider;)V

    const-string v0, "gecko"

    invoke-virtual {p2, v0}, Lcom/bytedance/forest/model/Response;->setFrom(Ljava/lang/String;)V

    iget-wide v0, p2, Lcom/bytedance/forest/model/Response;->version:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_5

    if-eqz p6, :cond_6

    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    iput-wide v0, p2, Lcom/bytedance/forest/model/Response;->version:J

    :cond_5
    invoke-virtual {p2, p5}, Lcom/bytedance/forest/model/Response;->setCache(Z)V

    invoke-interface {p7, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-void

    :cond_6
    sget-object v1, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->Companion:Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p3, p8}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;->c(Lcom/bytedance/forest/Forest;Lcom/bytedance/forest/model/Request;Ljava/lang/String;Lcom/bytedance/forest/model/GeckoConfig;)J

    move-result-wide v0

    goto :goto_3
.end method

.method public onResponseCorrupted(Lcom/bytedance/forest/model/Response;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-object v3, v0, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, v0, v2, v0}, Lcom/bytedance/forest/model/Response;->provideFile$default(Lcom/bytedance/forest/model/Response;Ljava/io/File;ILjava/lang/Object;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/2yG;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-wide v2, p1, Lcom/bytedance/forest/model/Response;->version:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v0}, Lcom/bytedance/geckox/clean/ChannelCleanHelper;->b(Ljava/lang/String;ZLjava/lang/Long;Z)V

    :cond_2
    return-void
.end method
