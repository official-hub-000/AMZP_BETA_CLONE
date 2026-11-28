.class public final Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher;
.super Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher$Companion;

.field public static dirList:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher$Companion;

    invoke-direct {v0}, Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher;->Companion:Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/forest/Forest;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;-><init>(Lcom/bytedance/forest/Forest;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public fetch(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/providers/AssetsDataProvider;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/GeckoModel;->isChannelOrBundleBlank()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const-string v0, "Could not get Channel Or Bundle"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    return-object v3

    :cond_0
    sget-object v1, Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher;->Companion:Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher$Companion;

    iget-object v0, p1, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher$Companion;->c(Lcom/bytedance/forest/model/GeckoModel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-object v0, v0, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher$Companion;->a(Landroid/app/Application;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher$Companion;->b(Landroid/app/Application;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/bytedance/forest/chain/providers/AssetsDataProvider;

    invoke-direct {v3, v2}, Lcom/bytedance/forest/chain/providers/AssetsDataProvider;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object v3

    :cond_1
    const/4 v1, 0x3

    const-string v0, "builtin resource not exists"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public bridge synthetic fetch(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/providers/DataProvider;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher;->fetch(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/providers/AssetsDataProvider;

    move-result-object v0

    return-object v0
.end method

.method public fetchAsync(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V
    .locals 3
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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/GeckoModel;->isChannelOrBundleBlank()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const-string v0, "Could not get Channel Or Bundle"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher;->Companion:Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher$Companion;

    iget-object v0, p1, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher$Companion;->c(Lcom/bytedance/forest/model/GeckoModel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/forest/model/Request;->geckoModel:Lcom/bytedance/forest/model/GeckoModel;

    iget-object v0, v0, Lcom/bytedance/forest/model/GeckoModel;->channel:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher$Companion;->a(Landroid/app/Application;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher$Companion;->b(Landroid/app/Application;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lcom/bytedance/forest/model/Response;->setSucceed(Z)V

    const-string v0, "builtin"

    invoke-virtual {p2, v0}, Lcom/bytedance/forest/model/Response;->setFrom(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/forest/model/Response;->setCache(Z)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher$fetchAsync$1$1;

    invoke-direct {v0, v2, v1}, Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher$fetchAsync$1$1;-><init>(Ljava/lang/String;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    invoke-virtual {p2, v0}, Lcom/bytedance/forest/model/Response;->setDataProvider(Lcom/bytedance/forest/model/provider/DataProvider;)V

    :goto_0
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v1, 0x3

    const-string v0, "builtin resource not exists"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherError(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public fetchSync(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher$fetchSync$1;->e:Lcom/bytedance/forest/chain/fetchers/BuiltinFetcher$fetchSync$1;

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->fetchAsync(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
