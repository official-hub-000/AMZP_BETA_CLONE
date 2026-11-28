.class public final Lcom/bytedance/forest/model/GeckoConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/forest/model/GeckoConfig$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/forest/model/GeckoConfig$Companion;

.field public static final configByRegistry$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/GeckoConfig;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public accessKey:Ljava/lang/String;

.field public final appId:Ljava/lang/Long;

.field public final appVersion:Ljava/lang/String;

.field public businessVersion:Ljava/lang/String;

.field public cacheConfig:Lcom/bytedance/geckox/clean/cache/CacheConfig;

.field public final did:Ljava/lang/String;

.field public isRelativePath:Z

.field public loopCheck:Z

.field public networkImpl:Lcom/bytedance/geckox/net/INetWork;

.field public offlineDir:Ljava/lang/String;

.field public final region:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/forest/model/GeckoConfig$Companion;

    invoke-direct {v0}, Lcom/bytedance/forest/model/GeckoConfig$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/forest/model/GeckoConfig;->Companion:Lcom/bytedance/forest/model/GeckoConfig$Companion;

    sget-object v0, Lcom/bytedance/forest/model/GeckoConfig$Companion$configByRegistry$2;->e:Lcom/bytedance/forest/model/GeckoConfig$Companion$configByRegistry$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/forest/model/GeckoConfig;->configByRegistry$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/forest/model/GeckoConfig;->accessKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/forest/model/GeckoConfig;->offlineDir:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/forest/model/GeckoConfig;->appId:Ljava/lang/Long;

    iput-object p4, p0, Lcom/bytedance/forest/model/GeckoConfig;->appVersion:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/forest/model/GeckoConfig;->did:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/forest/model/GeckoConfig;->region:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/bytedance/forest/model/GeckoConfig;->isRelativePath:Z

    iput-boolean p8, p0, Lcom/bytedance/forest/model/GeckoConfig;->loopCheck:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v2, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    and-int/lit8 v0, v2, 0x4

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest$Companion;->getGlobalConfig()Lcom/bytedance/forest/model/ForestGlobalConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    :goto_0
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest$Companion;->getGlobalConfig()Lcom/bytedance/forest/model/ForestGlobalConfig;

    move-object v4, v6

    :cond_1
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest$Companion;->getGlobalConfig()Lcom/bytedance/forest/model/ForestGlobalConfig;

    move-object v5, v6

    :cond_2
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest$Companion;->getGlobalConfig()Lcom/bytedance/forest/model/ForestGlobalConfig;

    :goto_1
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/forest/model/GeckoConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_5
    move-object v6, p6

    goto :goto_1

    :cond_6
    move-object v3, v6

    goto :goto_0
.end method

.method public static synthetic getLoopCheck$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final copy()Lcom/bytedance/forest/model/GeckoConfig;
    .locals 13

    new-instance v2, Lcom/bytedance/forest/model/GeckoConfig;

    iget-object v3, p0, Lcom/bytedance/forest/model/GeckoConfig;->accessKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/forest/model/GeckoConfig;->offlineDir:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/forest/model/GeckoConfig;->appId:Ljava/lang/Long;

    const/4 v8, 0x0

    if-nez v5, :cond_0

    sget-object v0, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest$Companion;->getGlobalConfig()Lcom/bytedance/forest/model/ForestGlobalConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    :goto_0
    iget-object v6, p0, Lcom/bytedance/forest/model/GeckoConfig;->appVersion:Ljava/lang/String;

    if-nez v6, :cond_1

    sget-object v0, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest$Companion;->getGlobalConfig()Lcom/bytedance/forest/model/ForestGlobalConfig;

    move-object v6, v8

    :cond_1
    iget-object v7, p0, Lcom/bytedance/forest/model/GeckoConfig;->did:Ljava/lang/String;

    if-nez v7, :cond_2

    sget-object v0, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest$Companion;->getGlobalConfig()Lcom/bytedance/forest/model/ForestGlobalConfig;

    move-object v7, v8

    :cond_2
    iget-object v0, p0, Lcom/bytedance/forest/model/GeckoConfig;->region:Ljava/lang/String;

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/forest/Forest;->Companion:Lcom/bytedance/forest/Forest$Companion;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest$Companion;->getGlobalConfig()Lcom/bytedance/forest/model/ForestGlobalConfig;

    :goto_1
    const/4 v12, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xc0

    move v10, v9

    invoke-direct/range {v2 .. v12}, Lcom/bytedance/forest/model/GeckoConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/GeckoConfig;->accessKey:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/forest/model/GeckoConfig;->accessKey:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/forest/model/GeckoConfig;->offlineDir:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/forest/model/GeckoConfig;->offlineDir:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeckoConfig;->isRelativePath:Z

    iput-boolean v0, v2, Lcom/bytedance/forest/model/GeckoConfig;->isRelativePath:Z

    iget-boolean v0, p0, Lcom/bytedance/forest/model/GeckoConfig;->loopCheck:Z

    iput-boolean v0, v2, Lcom/bytedance/forest/model/GeckoConfig;->loopCheck:Z

    iget-object v0, p0, Lcom/bytedance/forest/model/GeckoConfig;->networkImpl:Lcom/bytedance/geckox/net/INetWork;

    iput-object v0, v2, Lcom/bytedance/forest/model/GeckoConfig;->networkImpl:Lcom/bytedance/geckox/net/INetWork;

    iget-object v0, p0, Lcom/bytedance/forest/model/GeckoConfig;->cacheConfig:Lcom/bytedance/geckox/clean/cache/CacheConfig;

    iput-object v0, v2, Lcom/bytedance/forest/model/GeckoConfig;->cacheConfig:Lcom/bytedance/geckox/clean/cache/CacheConfig;

    iget-object v0, p0, Lcom/bytedance/forest/model/GeckoConfig;->businessVersion:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/forest/model/GeckoConfig;->businessVersion:Ljava/lang/String;

    return-object v2

    :cond_3
    move-object v8, v0

    goto :goto_1

    :cond_4
    move-object v5, v8

    goto :goto_0
.end method
