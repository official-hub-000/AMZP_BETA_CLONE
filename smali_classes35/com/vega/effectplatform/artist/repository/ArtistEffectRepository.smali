.class public final Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$EffectDataExpress;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final j:Lkotlinx/coroutines/sync/Mutex;

.field public static final k:Lkotlinx/coroutines/sync/Mutex;

.field public static final l:Lkotlinx/coroutines/sync/Mutex;

.field public static final m:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->h:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->i:Ljava/util/Map;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->j:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v3, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->k:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v3, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->l:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v3, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->m:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Lcom/vega/effectplatform/VimoEffectManager$downloadArtistItem$2$downloadListener$1;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-instance v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$downloadArtistEffectItemResSdk$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$downloadArtistEffectItemResSdk$1;-><init>(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Lcom/vega/effectplatform/VimoEffectManager$downloadArtistItem$2$downloadListener$1;)V

    new-instance v1, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$downloadArtistEffectItemResSdk$2;

    invoke-direct {v1, p1}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$downloadArtistEffectItemResSdk$2;-><init>(Lcom/vega/effectplatform/VimoEffectManager$downloadArtistItem$2$downloadListener$1;)V

    new-instance v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$downloadArtistEffectItemResSdk$3;

    invoke-direct {v0, p1}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$downloadArtistEffectItemResSdk$3;-><init>(Lcom/vega/effectplatform/VimoEffectManager$downloadArtistItem$2$downloadListener$1;)V

    invoke-static {v3, p0, v2, v1, v0}, Lcom/vega/libeffect/repository/ResPoolRepository;->e(Lcom/vega/libeffect/repository/ResPoolRepository;Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static b(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$EffectDataExpress;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    iget-object v3, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$EffectDataExpress;->a:Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    new-instance v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$downloadEffectResSdk$1;

    invoke-direct {v2, p0, p1}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$downloadEffectResSdk$1;-><init>(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$EffectDataExpress;Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$downloadEffectResSdk$2;

    invoke-direct {v1, p2}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$downloadEffectResSdk$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$downloadEffectResSdk$3;

    invoke-direct {v0, p2}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$downloadEffectResSdk$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/libeffect/repository/ResPoolRepository;->e(Lcom/vega/libeffect/repository/ResPoolRepository;Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static c(Ljava/util/List;Lcom/vega/effectplatform/VimoEffectManager$fetchArtistItem$2$fetchListener$1;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchArtistsEffectItemListArtistRP$onSuccess$1;

    invoke-direct {v2, p1}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchArtistsEffectItemListArtistRP$onSuccess$1;-><init>(Lcom/vega/effectplatform/VimoEffectManager$fetchArtistItem$2$fetchListener$1;)V

    new-instance v1, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchArtistsEffectItemListArtistRP$onFailed$1;

    invoke-direct {v1, p1}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchArtistsEffectItemListArtistRP$onFailed$1;-><init>(Lcom/vega/effectplatform/VimoEffectManager$fetchArtistItem$2$fetchListener$1;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v2, v1}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->o(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static e(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;Ljava/util/List;ZLcom/vega/effectplatform/artist/repository/IFetchRpEffectListListener;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectListArtistRP$onSuccess$1;

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, v0}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectListArtistRP$onSuccess$1;-><init>(ZLcom/vega/effectplatform/artist/repository/IFetchRpEffectListListener;Lcom/vega/effectplatform/artist/repository/IDownloadRpListener;)V

    new-instance v1, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectListArtistRP$onFailed$1;

    invoke-direct {v1, p3}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectListArtistRP$onFailed$1;-><init>(Lcom/vega/effectplatform/artist/repository/IFetchRpEffectListListener;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, p0, v1}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->o(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static f(Ljava/util/ArrayList;ZLjava/lang/String;Lcom/vega/effectplatform/artist/repository/IFetchRpEffectListListener;Lcom/vega/effectplatform/artist/repository/IDownloadRpListener;)V
    .locals 5

    const-string v0, ""

    move-object v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectListRP$onSuccess$1;

    invoke-direct {v2, p1, p3, p2, p4}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectListRP$onSuccess$1;-><init>(ZLcom/vega/effectplatform/artist/repository/IFetchRpEffectListListener;Ljava/lang/String;Lcom/vega/effectplatform/artist/repository/IDownloadRpListener;)V

    new-instance v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectListRP$onFailed$1;

    invoke-direct {v0, p3}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectListRP$onFailed$1;-><init>(Lcom/vega/effectplatform/artist/repository/IFetchRpEffectListListener;)V

    sget-object v1, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-instance p3, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getEffectByIdsResSdk$1;

    invoke-direct {p3, v2}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getEffectByIdsResSdk$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p4, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getEffectByIdsResSdk$2;

    invoke-direct {p4, v0}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getEffectByIdsResSdk$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v4, ""

    const/4 p0, 0x0

    const/4 p1, 0x0

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/vega/effectplatform/resource/ResourceManager;->z:Ljava/util/EnumSet;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, Lcom/vega/libeffect/repository/ResPoolRepository;->u(Ljava/util/ArrayList;Ljava/lang/String;Lcom/lemon/librespool/model/gen/PackOptional;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic g(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;Ljava/util/ArrayList;ZLjava/lang/String;Lcom/vega/effectplatform/artist/repository/IFetchRpEffectListListener;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p2, p3, p4, p0}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->f(Ljava/util/ArrayList;ZLjava/lang/String;Lcom/vega/effectplatform/artist/repository/IFetchRpEffectListListener;Lcom/vega/effectplatform/artist/repository/IDownloadRpListener;)V

    return-void
.end method

.method public static synthetic i(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;IILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object p0, p3

    move-object p1, p4

    move-object p2, p5

    invoke-virtual/range {v0 .. v6}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->h(IIZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 7

    move-object v6, p5

    move-object v5, p4

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const-string v5, ""

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move-object p0, p6

    move v2, p2

    invoke-virtual/range {v0 .. v7}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->j(Ljava/lang/String;IIZLjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    sget-object v1, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/effectplatform/resource/ResourceManager;->z:Ljava/util/EnumSet;

    new-instance v6, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getArtistsEffectByIdsResSdk$1;

    invoke-direct {v6, p1}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getArtistsEffectByIdsResSdk$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getArtistsEffectByIdsResSdk$2;

    invoke-direct {v7, p2}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getArtistsEffectByIdsResSdk$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/vega/libeffect/repository/ResPoolRepository;->p(Ljava/util/ArrayList;Ljava/lang/String;Lcom/lemon/librespool/model/gen/PackOptional;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static p(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getPanelSource$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getPanelSource$2;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static q(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZLkotlin/jvm/functions/Function2;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 11

    move/from16 v9, p7

    move/from16 v10, p5

    move v8, p4

    move-object v3, p3

    move-object v5, p2

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-string v5, "heycan"

    :cond_0
    and-int/lit8 v0, p9, 0x4

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    move-object v3, v7

    :cond_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;

    const/4 v6, 0x0

    move-object v4, p1

    invoke-direct/range {v2 .. v10}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$getVimoPanelAllEffectsUseSdk$2;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;ZZZ)V

    move-object/from16 v1, p8

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    move-object/from16 v7, p6

    goto :goto_0
.end method

.method public static r(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "heycan"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/CategoryInfoItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchCategoriesByRp$1;

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchCategoriesByRp$1;

    iget v2, v4, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchCategoriesByRp$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchCategoriesByRp$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchCategoriesByRp$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchCategoriesByRp$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategories()Ljava/util/ArrayList;

    move-result-object v1

    const-string v7, ""

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    sget-object v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/effectplatform/artist/data/CategoryInfoItem;

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryId()J

    move-result-wide v1

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/effectplatform/artist/data/CategoryInfoItem;-><init>(JLjava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const v27, 0x1ffffe

    iput v0, v4, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchCategoriesByRp$1;->s:I

    move-object/from16 v6, p1

    move-object v8, v7

    move v10, v9

    move v11, v9

    move v12, v9

    move-object v13, v7

    move v14, v9

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    invoke-static/range {v5 .. v27}, Lcom/vega/libeffect/repository/ResPoolRepository;->t(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;Ljava/lang/String;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchCategoriesByRp$1;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchCategoriesByRp$1;-><init>(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_3
    const/4 v6, 0x0

    :cond_4
    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(IIZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p4

    move-object/from16 v6, p6

    move-object/from16 v1, p5

    move/from16 v13, p2

    move/from16 v14, p3

    move/from16 v4, p1

    instance-of v2, v6, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;

    if-eqz v2, :cond_0

    move-object v7, v6

    check-cast v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;

    iget v5, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;->y:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_0

    sub-int/2addr v5, v3

    iput v5, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;->y:I

    :goto_0
    iget-object v5, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v2, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;->y:I

    const/4 v3, 0x0

    const/4 v8, 0x2

    const/4 v15, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_2

    if-ne v2, v8, :cond_1

    iget v4, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;->q:I

    iget-object v2, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;->t:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;

    move-object/from16 v2, p0

    invoke-direct {v7, v2, v6}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;-><init>(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v14, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;->s:Z

    iget v13, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;->r:I

    iget v4, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;->q:I

    iget-object v2, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->j:Lkotlinx/coroutines/sync/Mutex;

    iput-object v0, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;->t:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;->u:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;->v:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;->q:I

    iput v13, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;->r:I

    iput-boolean v14, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;->s:Z

    iput v9, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;->y:I

    invoke-interface {v2, v3, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_4

    return-object v6

    :cond_4
    :goto_2
    :try_start_1
    sget-object v10, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    sget-object v9, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->b:Ljava/util/Map;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_5
    const/4 v12, 0x0

    :goto_3
    :try_start_3
    iput-object v2, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;->t:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;->u:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;->v:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;->q:I

    iput v8, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryId$1;->y:I

    move-object/from16 v16, v3

    const/16 v18, 0x1

    const/16 v22, 0x330
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    move-object/from16 v19, v16

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v22}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->p(Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;Ljava/lang/String;IIZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_6

    goto/16 :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    :goto_4
    :try_start_5
    check-cast v5, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    if-eqz v5, :cond_d

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v1, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->b:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->d()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->c:Ljava/util/Map;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v6

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_8

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v15, 0x1

    :cond_a
    if-nez v15, :cond_c

    sget-object v6, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/effectplatform/resource/ResourceManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->setRequestId(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    sget-object v1, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->c:Ljava/util/Map;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_c
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v5

    :cond_d
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v3

    :catchall_1
    move-exception v0

    goto :goto_9

    :goto_8
    return-object v6

    :catchall_2
    move-exception v0

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_9

    :catchall_4
    move-exception v0

    :goto_9
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final j(Ljava/lang/String;IIZLjava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIZ",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p7

    move/from16 v5, p2

    instance-of v0, v4, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdByRp$1;

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdByRp$1;

    iget v3, v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdByRp$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdByRp$1;->w:I

    :goto_0
    iget-object v7, v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdByRp$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v6, v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdByRp$1;->w:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    const-string v4, ""

    if-eqz v6, :cond_2

    if-eq v6, v3, :cond_5

    if-ne v6, v0, :cond_1

    iget v5, v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdByRp$1;->q:I

    iget-object v3, v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdByRp$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdByRp$1;->s:Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    iget-object v0, v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdByRp$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_0
    new-instance v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdByRp$1;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v4}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdByRp$1;-><init>(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v9, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    const-string v11, "heycan"

    int-to-long v12, v5

    const/4 v14, 0x0

    sget-object v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->b:Ljava/util/Map;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_1
    new-instance v17, Lcom/lemon/librespool/model/gen/PackOptional;

    const/16 v24, 0x0

    const/16 v21, 0x0

    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    move/from16 v23, p4

    move-object/from16 v22, v17

    move/from16 v25, v3

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v29, v24

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move/from16 v34, v24

    move/from16 v35, v24

    invoke-direct/range {v22 .. v35}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    invoke-static/range {p5 .. p5}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_3

    move-object/from16 v20, v4

    :cond_3
    new-instance v8, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdByRp$2;

    move-object/from16 v6, p6

    invoke-direct {v8, v6, v0}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdByRp$2;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    new-instance v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdByRp$3;

    invoke-direct {v7, v6, v0}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdByRp$3;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    const v35, 0x1fffd88

    iput-object v0, v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdByRp$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v5, v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdByRp$1;->q:I

    iput v3, v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdByRp$1;->w:I

    move-object/from16 v10, p1

    move/from16 v15, p3

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v24, v21

    move-object/from16 v25, v14

    move/from16 v26, v21

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v2

    invoke-static/range {v9 .. v35}, Lcom/vega/libeffect/repository/ResPoolRepository;->m(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;ZLcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    return-object v1

    :cond_4
    const/16 v16, 0x0

    goto :goto_1

    :cond_5
    iget v5, v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdByRp$1;->q:I

    iget-object v0, v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdByRp$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    if-eqz v7, :cond_e

    sget-object v3, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->j:Lkotlinx/coroutines/sync/Mutex;

    iput-object v0, v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdByRp$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v7, v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdByRp$1;->s:Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    iput-object v3, v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdByRp$1;->t:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdByRp$1;->q:I

    const/4 v6, 0x2

    iput v6, v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdByRp$1;->w:I

    const/4 v14, 0x0

    invoke-interface {v3, v14, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    move-object v6, v7

    :goto_2
    :try_start_0
    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v14}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->m(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getHasMore()Z

    move-result v1

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getNextOffset()I

    move-result v11

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getNextOffset()I

    move-result v12

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0x20

    new-instance v8, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    if-eqz v1, :cond_9

    const/4 v10, 0x1

    goto :goto_4

    :cond_9
    const/4 v10, 0x0

    :goto_4
    move-object/from16 v16, v14

    invoke-direct/range {v8 .. v16}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;-><init>(Ljava/util/List;ZIILjava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->b:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getNextOffset()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->c:Ljava/util/Map;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    move-object v1, v7

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto :goto_6

    :goto_5
    const/4 v1, 0x1

    :goto_6
    if-eqz v1, :cond_b

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_d

    sget-object v7, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/effectplatform/resource/ResourceManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/effectplatform/artist/data/CommonAttr;->setRequestId(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    sget-object v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->c:Ljava/util/Map;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_d

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_d
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_9

    :goto_8
    invoke-interface {v3, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    :goto_9
    return-object v0
.end method

.method public final l(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdFromCacheSuspend$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdFromCacheSuspend$1;

    iget v2, v5, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdFromCacheSuspend$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdFromCacheSuspend$1;->u:I

    :goto_0
    iget-object v4, v5, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdFromCacheSuspend$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdFromCacheSuspend$1;->u:I

    const/4 v8, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget p1, v5, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdFromCacheSuspend$1;->q:I

    iget-object v2, v5, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdFromCacheSuspend$1;->r:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdFromCacheSuspend$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdFromCacheSuspend$1;-><init>(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->j:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v5, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdFromCacheSuspend$1;->r:Lkotlinx/coroutines/sync/Mutex;

    iput p1, v5, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdFromCacheSuspend$1;->q:I

    iput v0, v5, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdFromCacheSuspend$1;->u:I

    invoke-interface {v2, v8, v5}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    :try_start_0
    new-instance v3, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    sget-object v1, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->c:Ljava/util/Map;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_5
    const/4 v5, 0x1

    sget-object v1, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->b:Ljava/util/Map;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_2
    const/4 v7, 0x0

    const/16 v10, 0x38

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v3 .. v11}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;-><init>(Ljava/util/List;ZIILjava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistOrderInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-interface {v2, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-interface {v2, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final m(IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    move/from16 v4, p1

    move-object/from16 v5, p4

    move-object/from16 v1, p3

    move/from16 v12, p2

    instance-of v0, v5, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdWithHasMore$1;

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdWithHasMore$1;

    iget v3, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdWithHasMore$1;->x:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdWithHasMore$1;->x:I

    :goto_0
    iget-object v5, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdWithHasMore$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v2, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdWithHasMore$1;->x:I

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_2

    if-ne v2, v8, :cond_1

    iget v4, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdWithHasMore$1;->q:I

    iget-object v2, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdWithHasMore$1;->t:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdWithHasMore$1;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v5}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdWithHasMore$1;-><init>(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v13, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdWithHasMore$1;->s:Z

    iget v12, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdWithHasMore$1;->r:I

    iget v4, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdWithHasMore$1;->q:I

    iget-object v2, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdWithHasMore$1;->u:Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdWithHasMore$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->k:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdWithHasMore$1;->t:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdWithHasMore$1;->u:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdWithHasMore$1;->q:I

    iput v12, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdWithHasMore$1;->r:I

    iput-boolean v9, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdWithHasMore$1;->s:Z

    iput v0, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdWithHasMore$1;->x:I

    invoke-interface {v2, v3, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    const/4 v13, 0x0

    :goto_2
    :try_start_1
    sget-object v9, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    sget-object v5, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->e:Ljava/util/Map;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_5
    const/4 v11, 0x0

    :goto_3
    const/4 v15, 0x0

    :try_start_3
    iput-object v2, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdWithHasMore$1;->t:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdWithHasMore$1;->u:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdWithHasMore$1;->q:I

    iput v8, v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectsByCategoryIdWithHasMore$1;->x:I

    const/4 v14, 0x0

    const/16 v21, 0x3f0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    move-object/from16 v16, v15

    move/from16 v17, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    invoke-static/range {v9 .. v21}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->p(Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;Ljava/lang/String;IIZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_6

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    :goto_4
    :try_start_5
    check-cast v5, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    if-eqz v5, :cond_c

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v6, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->e:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->d()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->d:Ljava/util/Map;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v6

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_8

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v0, 0x1

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_b

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-virtual {v5}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_b
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v5

    :cond_c
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v3

    :catchall_1
    move-exception v0

    goto :goto_9

    :goto_8
    return-object v6

    :catchall_2
    move-exception v0

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_9

    :catchall_4
    move-exception v0

    :goto_9
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final n(ILjava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;

    iget v2, v11, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;->x:I

    :goto_0
    iget-object v4, v11, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v11, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;->x:I

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v7, :cond_1

    iget v8, v11, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;->u:I

    iget-object v5, v11, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v9, v11, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;->s:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v11, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v11, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;->q:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    new-instance v11, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;

    invoke-direct {v11, p0, v3}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;-><init>(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget p1, v11, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;->u:I

    iget-object v2, v11, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object p3, v11, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;->r:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object p2, v11, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;->q:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->l:Lkotlinx/coroutines/sync/Mutex;

    iput-object p2, v11, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;->q:Ljava/lang/Object;

    iput-object p3, v11, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;->r:Ljava/lang/Object;

    iput-object v2, v11, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;->s:Ljava/lang/Object;

    iput p1, v11, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;->u:I

    iput v1, v11, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;->x:I

    invoke-interface {v2, v3, v11}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    return-object v10

    :cond_4
    :goto_1
    :try_start_0
    sget-object v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v8, v0, :cond_6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    :try_start_1
    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput p1, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v1, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    add-int/2addr p1, v8

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_7

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v8

    iput v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput-boolean v6, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_7
    iget v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v1, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    add-int/2addr v0, v8

    invoke-interface {p3, v8, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iput-object p2, v11, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;->q:Ljava/lang/Object;

    iput-object v2, v11, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;->r:Ljava/lang/Object;

    iput-object v9, v11, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;->s:Ljava/lang/Object;

    iput-object v5, v11, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v8, v11, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;->u:I

    iput v7, v11, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchStyleEffectsByCategoryItemId$1;->x:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->r(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_8

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lcom/vega/effectplatform/artist/api/EffectItemListResponseData;

    if-eqz v4, :cond_e

    sget-object v7, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->f:Ljava/util/Map;

    iget v0, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v8, v0

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-interface {v7, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->g:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-eqz v0, :cond_a

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/api/EffectItemListResponseData;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v6, 0x1

    :cond_c
    if-nez v6, :cond_d

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/api/EffectItemListResponseData;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_d
    iget-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_7

    :cond_e
    move-object v0, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_7
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :goto_8
    return-object v10

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    :goto_9
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final s(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/StateResult<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$requestVimoDataUseSdk$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v12, v3

    check-cast v12, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$requestVimoDataUseSdk$1;

    iget v2, v12, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$requestVimoDataUseSdk$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$requestVimoDataUseSdk$1;->s:I

    :goto_0
    iget-object v3, v12, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$requestVimoDataUseSdk$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v12, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$requestVimoDataUseSdk$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/libeffect/repository/StateResult;

    instance-of v0, v3, Lcom/vega/libeffect/repository/Success;

    if-nez v0, :cond_3

    new-instance v1, Lcom/vega/libeffect/repository/Fail;

    new-instance v2, Ljava/lang/Throwable;

    const-string v0, "artists pool null"

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/16 v6, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v5, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v13, 0x7e

    iput v0, v12, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$requestVimoDataUseSdk$1;->s:I

    move-object v7, v6

    move v9, v8

    move-object v10, v6

    move v11, v8

    invoke-static/range {v4 .. v13}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->q(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZLkotlin/jvm/functions/Function2;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v12, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$requestVimoDataUseSdk$1;

    invoke-direct {v12, v4, v3}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$requestVimoDataUseSdk$1;-><init>(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v12, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;

    new-instance v1, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    const/4 v2, 0x0

    const/4 v4, 0x0

    check-cast v3, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v3, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectChannelResponseTemplate;->getAllCategoryEffects()Ljava/util/List;

    move-result-object v8

    const/16 v10, 0xbf

    move-object v3, v2

    move v5, v4

    move v6, v4

    move-object v7, v2

    move-object v9, v2

    move-object v11, v2

    invoke-direct/range {v1 .. v11}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0x6

    move-object v13, v1

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;-><init>(Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/CategoryPageModel$Extra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/vega/libeffect/repository/Success;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;

    invoke-direct {v0, v12}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;-><init>(Lcom/ss/ugc/effectplatform/model/CategoryPageModel;)V

    invoke-direct {v1, v0}, Lcom/vega/libeffect/repository/Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
