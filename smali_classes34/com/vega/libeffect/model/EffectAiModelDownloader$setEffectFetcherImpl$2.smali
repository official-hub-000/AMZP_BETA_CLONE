.class public final Lcom/vega/libeffect/model/EffectAiModelDownloader$setEffectFetcherImpl$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/bridge/EffectFetcher;


# instance fields
.field public final a:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->i:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;->a()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->b()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libeffect/model/EffectAiModelDownloader$setEffectFetcherImpl$2;->a:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;)Lcom/ss/ugc/effectplatform/task/SyncTask;
    .locals 1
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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TENativeLibsLoader;->loadLibrary()V

    iget-object v0, p0, Lcom/vega/libeffect/model/EffectAiModelDownloader$setEffectFetcherImpl$2;->a:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;

    invoke-virtual {v0, p1}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;->a(Lcom/ss/ugc/effectplatform/bridge/EffectFetcherArguments;)Lcom/ss/ugc/effectplatform/task/SyncTask;

    move-result-object v0

    return-object v0
.end method
