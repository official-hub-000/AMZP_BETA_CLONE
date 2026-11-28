.class public final Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;

    invoke-direct {v0}, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;-><init>()V

    sput-object v0, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;->a:Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/lemon/clipmonetize/Commerce;->p:Lcom/lemon/clipmonetize/Commerce;

    iget-object v0, v0, Lcom/lemon/clipmonetize/infra/di/ExportDIContainer;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi;

    sput-object v0, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;->c:Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi;

    const-string v3, "RESOURCE_KEY_TEAMS_GUIDE_GROUP_A"

    sput-object v3, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;->d:Ljava/lang/String;

    const-string v2, "RESOURCE_KEY_TEAMS_GUIDE_GROUP_B"

    sput-object v2, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;->e:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;

    return-object v0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository$fetchResourcePositionData$1;

    if-eqz v0, :cond_0

    move-object v10, p1

    check-cast v10, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository$fetchResourcePositionData$1;

    iget v2, v10, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository$fetchResourcePositionData$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository$fetchResourcePositionData$1;->s:I

    :goto_0
    iget-object v4, v10, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository$fetchResourcePositionData$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v10, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository$fetchResourcePositionData$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    new-instance v10, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository$fetchResourcePositionData$1;

    invoke-direct {v10, p0, p1}, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository$fetchResourcePositionData$1;-><init>(Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v5, v0, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->c:Ljava/lang/String;

    sget-object v3, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;->c:Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi;

    sget-object v4, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;->f:Ljava/util/List;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x6a

    iput v1, v10, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository$fetchResourcePositionData$1;->s:I

    invoke-static/range {v3 .. v11}, Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi$DefaultImpls;->a(Lcom/lemon/clipmonetize/biz/resource_position/api/IResourcePositionApi;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;JZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceInfo;

    sget-object v0, Lcom/vega/main/cloud/group/model/ProGuideToTeamsRepository;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
