.class public final Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider;
.super Lcom/bytedance/forest/chain/providers/DataProvider;


# instance fields
.field public final d:Lcom/bytedance/forest/model/GeckoConfig;

.field public final e:Z

.field public final f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/forest/model/GeckoConfig;ZI)V
    .locals 2

    and-int/lit8 v1, p3, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider;-><init>(Lcom/bytedance/forest/model/GeckoConfig;ZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/forest/model/GeckoConfig;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/forest/chain/providers/DataProvider;-><init>()V

    iput-object p1, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider;->d:Lcom/bytedance/forest/model/GeckoConfig;

    iput-boolean p2, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider;->e:Z

    iput-boolean p3, p0, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b()Lcom/bytedance/forest/chain/processors/ReuseStatus;
    .locals 1

    sget-object v0, Lcom/bytedance/forest/chain/processors/ReuseStatus;->c:Lcom/bytedance/forest/chain/processors/ReuseStatus;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "GeckoUpdateProvider"

    return-object v0
.end method

.method public final h(Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/chain/data/Data<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, p2

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v4

    move-object v7, p0

    invoke-virtual {v7}, Lcom/bytedance/forest/chain/providers/DataProvider;->e()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v1

    const-string v0, "update"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/monitor/Timer;->d([Ljava/lang/String;)V

    iget-boolean v11, v4, Lcom/bytedance/forest/model/GeneratedRequest;->onlyLocal:Z

    if-eqz v11, :cond_0

    const/4 v0, 0x0

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/bytedance/forest/model/Request;->useInteraction:Z

    iget-object v0, v4, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-object v3, v0, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    iget-object v9, v0, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    new-instance v5, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;

    move-object v6, v5

    move-object v8, v4

    invoke-direct/range {v6 .. v12}, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider$provideData$listener$1;-><init>(Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider;Lcom/bytedance/forest/model/Request;Ljava/lang/String;Lcom/bytedance/forest/model/Response;ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;->Companion:Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;

    iget-object v1, v4, Lcom/bytedance/forest/model/Request;->forest:Lcom/bytedance/forest/Forest;

    const/4 v2, 0x0

    iget-boolean v6, v7, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider;->e:Z

    iget-boolean v7, v7, Lcom/bytedance/forest/chain/providers/GeckoUpdateProvider;->f:Z

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter$Companion;->checkUpdate(Lcom/bytedance/forest/Forest;ZLjava/lang/String;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/chain/fetchers/OnUpdateListener;ZZ)V

    return-void
.end method

.method public final k(Lcom/bytedance/forest/model/Response;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-boolean v0, v1, Lcom/bytedance/forest/model/GeckoModel;->disableGeckoUpdate:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/bytedance/forest/model/GeckoModel;->waitGeckoUpdate:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/forest/model/GeckoModel;->waitLowStorageUpdate:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
