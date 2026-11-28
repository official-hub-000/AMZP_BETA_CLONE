.class public final Lcom/vega/effectplatform/ArtistEffectManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/effectplatform/ArtistEffectManager;

.field public static b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/effectplatform/ArtistEffectManager;

    invoke-direct {v0}, Lcom/vega/effectplatform/ArtistEffectManager;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/ArtistEffectManager;->a:Lcom/vega/effectplatform/ArtistEffectManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/effectplatform/ArtistEffectManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/effectplatform/artist/api/ArtistAccountApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/api/ArtistAccountApiServiceFactory;-><init>()V

    invoke-static {}, Lcom/vega/effectplatform/artist/api/ArtistAccountApiServiceFactory;->a()Lcom/vega/effectplatform/artist/api/ArtistAccountApiService;

    move-result-object p0

    const-string v1, "user_ids"

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, Lcom/vega/core/utils/RequestHelper;->a:Lcom/vega/core/utils/RequestHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/RequestHelper;->a()Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {p0, v0, v1}, Lcom/vega/effectplatform/artist/api/ArtistAccountApiService;->getUserInfo(Lcom/vega/core/net/TypedJson;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p0

    new-instance v1, Lcom/vega/effectplatform/ArtistEffectManager$getArtistAuthorInfo$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p2}, Lcom/vega/effectplatform/ArtistEffectManager$getArtistAuthorInfo$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/3qd;

    invoke-direct {v2, v1}, LX/3qd;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/effectplatform/ArtistEffectManager$getArtistAuthorInfo$2;

    invoke-direct {v1, v0}, Lcom/vega/effectplatform/ArtistEffectManager$getArtistAuthorInfo$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/3qe;

    invoke-direct {v0, v1}, LX/3qe;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static b(Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lkotlin/Pair;
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/vega/effectplatform/resource/ResourceManager;->b(Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/vega/effectplatform/resource/ResourceManager;->e(Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    :goto_0
    new-instance v1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    sget-object v0, Lcom/vega/effectplatform/ArtistEffectManager;->b:Lkotlin/Lazy;

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;->b:Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository;

    invoke-virtual {v0, p0}, Lcom/ss/ugc/effectplatform/artistapi/repository/EffectFileRepository;->a(Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->getFilePath()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    const-string v0, "artistManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/artistapi/model/ArtistEffectModel;->getCommon_attr()Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/artistapi/model/CommonAttrModel;->getMd5()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_5
    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask;->e:Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/task/task/ArtistDownloadEffectTask$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method
