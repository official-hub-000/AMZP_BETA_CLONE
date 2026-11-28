.class public final Lcom/bytedance/forest/chain/providers/GeckoProvider;
.super Lcom/bytedance/forest/chain/providers/DataProvider;


# instance fields
.field public final d:Ljava/io/File;

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;ZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/forest/chain/providers/DataProvider;-><init>()V

    iput-object p1, p0, Lcom/bytedance/forest/chain/providers/GeckoProvider;->d:Ljava/io/File;

    iput-boolean p2, p0, Lcom/bytedance/forest/chain/providers/GeckoProvider;->e:Z

    iput-boolean p3, p0, Lcom/bytedance/forest/chain/providers/GeckoProvider;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()Lcom/bytedance/forest/chain/processors/ReuseStatus;
    .locals 1

    sget-object v0, Lcom/bytedance/forest/chain/processors/ReuseStatus;->b:Lcom/bytedance/forest/chain/processors/ReuseStatus;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "GeckoProvider"

    return-object v0
.end method

.method public final h(Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V
    .locals 12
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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/forest/chain/providers/GeckoProvider;->d:Ljava/io/File;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/bytedance/forest/chain/data/FileData;

    invoke-direct {v3, v4}, Lcom/bytedance/forest/chain/data/FileData;-><init>(Ljava/io/File;)V

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/providers/DataProvider;->d()Lcom/bytedance/forest/chain/ResourceProcessChain;

    move-result-object v2

    new-instance v5, Lcom/bytedance/forest/chain/ResourceProcessChain$FetchRelatedData;

    iget-wide v0, p1, Lcom/bytedance/forest/model/Response;->version:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v11}, Lcom/bytedance/forest/chain/ResourceProcessChain$FetchRelatedData;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;Lcom/bytedance/forest/model/provider/ForestDataProvider;)V

    iput-object v5, v2, Lcom/bytedance/forest/chain/ResourceProcessChain;->a:Lcom/bytedance/forest/chain/ResourceProcessChain$FetchRelatedData;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/forest/model/Response;->setFilePath(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/forest/chain/providers/GeckoProvider$provideData$2$1$1;

    invoke-direct {v0, p0}, Lcom/bytedance/forest/chain/providers/GeckoProvider$provideData$2$1$1;-><init>(Lcom/bytedance/forest/chain/providers/GeckoProvider;)V

    iput-object v0, v3, Lcom/bytedance/forest/chain/data/Data;->c:Lcom/bytedance/forest/chain/data/Validator;

    :goto_0
    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/forest/chain/providers/GeckoProvider;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v5

    iget-object v2, v5, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    sget-object v1, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->Companion:Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;

    iget-object v0, p0, Lcom/bytedance/forest/chain/providers/GeckoProvider;->d:Ljava/io/File;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :goto_1
    iget-object v4, v2, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    iget-boolean v6, v2, Lcom/bytedance/forest/model/GeckoModel;->waitGeckoUpdate:Z

    iget-object v7, v2, Lcom/bytedance/forest/model/GeckoModel;->bundle:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/bytedance/forest/chain/providers/GeckoProvider;->f:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher$Companion;->a(ZLjava/lang/String;Lcom/bytedance/forest/model/Request;ZLjava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "file is corrupted"

    invoke-virtual {p0, v0}, Lcom/bytedance/forest/chain/providers/DataProvider;->i(Ljava/lang/String;)V

    goto :goto_0
.end method
