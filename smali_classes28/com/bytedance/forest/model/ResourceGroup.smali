.class public final Lcom/bytedance/forest/model/ResourceGroup;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/forest/model/ResourceGroup$Companion;
    }
.end annotation


# static fields
.field public static final l:Lcom/bytedance/forest/model/ResourceGroup$Companion;

.field public static volatile m:I

.field public static final n:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/Credit;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/bytedance/forest/Forest;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public final k:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/bytedance/forest/model/EnginePreloader;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/forest/model/ResourceGroup$Companion;

    invoke-direct {v0}, Lcom/bytedance/forest/model/ResourceGroup$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/forest/model/ResourceGroup;->l:Lcom/bytedance/forest/model/ResourceGroup$Companion;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/forest/model/ResourceGroup;->n:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/forest/Forest;)V
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/forest/model/ResourceGroup;->a:Lcom/bytedance/forest/Forest;

    iput-object v1, p0, Lcom/bytedance/forest/model/ResourceGroup;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup;->c:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup;->k:Ljava/util/HashSet;

    return-void
.end method

.method public static a(Lcom/bytedance/forest/model/ResourceGroup;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v0, Lcom/bytedance/forest/model/ResourceGroup$destroy$1;

    invoke-direct {v0, p0}, Lcom/bytedance/forest/model/ResourceGroup$destroy$1;-><init>(Lcom/bytedance/forest/model/ResourceGroup;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/forest/model/ResourceGroup;->d:Z

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup;->k:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v0, Lcom/bytedance/forest/model/ResourceGroup$destroy$2;

    invoke-direct {v0, p0}, Lcom/bytedance/forest/model/ResourceGroup$destroy$2;-><init>(Lcom/bytedance/forest/model/ResourceGroup;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/ThreadUtils;->postInSingleThread(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lcom/bytedance/forest/model/ResourceGroup;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_1

    sget-object v2, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v1, Lcom/bytedance/forest/model/ResourceGroup$destroy$3;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/forest/model/ResourceGroup$destroy$3;-><init>(Lcom/bytedance/forest/model/ResourceGroup;Z)V

    invoke-virtual {v2, v1}, Lcom/bytedance/forest/utils/ThreadUtils;->runInBackground(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public static h(Lcom/bytedance/forest/model/ResourceGroup;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;J)V
    .locals 11

    const/4 v4, 0x0

    move-object v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    move-object v7, p1

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, p2

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v10, Lcom/bytedance/forest/model/RequestParams;->sessionId:Ljava/lang/String;

    invoke-virtual {v6, v7, v10, v4}, Lcom/bytedance/forest/model/ResourceGroup;->f(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/model/RequestOperation;

    const-string v1, "?"

    invoke-static {v7, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    invoke-static {v7, v1, v2, v2, v0}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-virtual {v7, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const-string v0, ".html"

    invoke-static {v5, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".htm"

    invoke-static {v5, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v10, Lcom/bytedance/forest/model/RequestParams;->resourceScene:Lcom/bytedance/forest/model/Scene;

    sget-object v0, Lcom/bytedance/forest/model/Scene;->WEB_MAIN_DOCUMENT:Lcom/bytedance/forest/model/Scene;

    if-ne v1, v0, :cond_4

    :cond_0
    const/4 p2, 0x1

    :goto_1
    const-string v0, "/template.js"

    invoke-static {v5, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v10, Lcom/bytedance/forest/model/RequestParams;->resourceScene:Lcom/bytedance/forest/model/Scene;

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_TEMPLATE:Lcom/bytedance/forest/model/Scene;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    if-nez p2, :cond_3

    if-nez v2, :cond_3

    :goto_2
    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v3, Lcom/bytedance/forest/model/ResourceGroup$prefetchGroup$1;

    move-wide v8, p3

    move-object p0, v4

    invoke-direct/range {v3 .. v13}, Lcom/bytedance/forest/model/ResourceGroup$prefetchGroup$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/forest/model/ResourceGroup;Ljava/lang/String;JLcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    invoke-virtual {v0, v3}, Lcom/bytedance/forest/utils/ThreadUtils;->runInInBackgroundIfNeed(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    goto :goto_1

    :cond_5
    move-object v5, v7

    goto :goto_0
.end method


# virtual methods
.method public final b(Lcom/bytedance/forest/model/RequestOperation;ZLkotlin/jvm/functions/Function1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/RequestOperation;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p1

    invoke-virtual {v2}, Lcom/bytedance/forest/model/RequestOperation;->getRequestParams$forest_release()Lcom/bytedance/forest/model/RequestParams;

    move-result-object v6

    invoke-virtual {v2}, Lcom/bytedance/forest/model/RequestOperation;->getUrl$forest_release()Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v6, Lcom/bytedance/forest/model/RequestParams;->enableRequestReuse:Z

    move-object/from16 v4, p0

    move/from16 v7, p2

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/forest/preload/PreLoader;->a:Lcom/bytedance/forest/preload/PreLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/bytedance/forest/preload/PreLoader;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v6, Lcom/bytedance/forest/model/RequestParams;->isPreload:Z

    if-nez v0, :cond_2

    :cond_0
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/bytedance/forest/preload/PreLoader;->a:Lcom/bytedance/forest/preload/PreLoader;

    new-instance v3, Lcom/bytedance/forest/model/ResourceGroup$executeFetchTaskAsync$1;

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/forest/model/ResourceGroup$executeFetchTaskAsync$1;-><init>(Lcom/bytedance/forest/model/ResourceGroup;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bytedance/forest/model/RequestParams;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3}, Lcom/bytedance/forest/preload/PreLoader;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/preload/CallbackDelegate;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v10, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v11, "ResourceGroup"

    const-string v12, "executeFetchTaskAsync"

    const-string v0, "request reuse failed, url: "

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    const/16 v15, 0x8

    invoke-static/range {v10 .. v15}, Lcom/bytedance/forest/utils/LogUtils;->g(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/forest/model/RequestOperation;->isPreload$forest_release()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v4, Lcom/bytedance/forest/model/ResourceGroup;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/bytedance/forest/model/ResourceGroup;->f:I

    :cond_3
    invoke-virtual {v4, v2}, Lcom/bytedance/forest/model/ResourceGroup;->e(Lcom/bytedance/forest/model/RequestOperation;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/forest/model/Response;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/forest/chain/ResourceChain;

    invoke-virtual {v2, v1}, Lcom/bytedance/forest/model/RequestOperation;->setChain$forest_release(Lcom/bytedance/forest/chain/ResourceChain;)V

    invoke-virtual {v2}, Lcom/bytedance/forest/model/RequestOperation;->onPrepare$forest_release()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    move-object v9, v4

    move-object v11, v2

    move-object v12, v1

    move v13, v7

    move-object v14, v8

    invoke-virtual/range {v9 .. v14}, Lcom/bytedance/forest/model/ResourceGroup;->i(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/RequestOperation;Lcom/bytedance/forest/chain/ResourceChain;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/model/RequestOperation;
    .locals 9

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    const-string v5, "fetchResourceAsync"

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/forest/model/ResourceGroup;->d(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Z)Lcom/bytedance/forest/model/RequestOperation;

    move-result-object v6

    if-nez v6, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    invoke-virtual {v0}, Lcom/bytedance/forest/utils/ThreadUtils;->isMainThread()Z

    move-result v7

    new-instance v3, Lcom/bytedance/forest/model/ResourceGroup$fetchResourceAsync$1;

    move-object v4, v1

    move-object v5, v2

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/forest/model/ResourceGroup$fetchResourceAsync$1;-><init>(Lcom/bytedance/forest/model/ResourceGroup;Ljava/lang/String;Lcom/bytedance/forest/model/RequestOperation;ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Lcom/bytedance/forest/utils/ThreadUtils;->runInBackground(Lkotlin/jvm/functions/Function0;)V

    return-object v6
.end method

.method public final d(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Z)Lcom/bytedance/forest/model/RequestOperation;
    .locals 14

    const/4 v9, 0x1

    move-object v10, p0

    iget-object v0, v10, Lcom/bytedance/forest/model/ResourceGroup;->a:Lcom/bytedance/forest/Forest;

    move-object v4, p1

    move-object/from16 v3, p2

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/forest/Forest;->checkParams$forest_release(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Z

    move-result v0

    const/4 v11, 0x0

    move-object/from16 v2, p4

    if-nez v0, :cond_0

    sget-object v5, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    const-string v6, "ResourceGroup"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invalid params, url="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x18

    move-object v7, v2

    invoke-static/range {v5 .. v10}, Lcom/bytedance/forest/utils/LogUtils;->g(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-object v11

    :cond_0
    iget-boolean v0, v10, Lcom/bytedance/forest/model/ResourceGroup;->d:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->a:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v8, "ResourceGroup"

    const-string v9, "generateRequestOperation"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "destroyed, url:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v13, 0x18

    move-object v12, v11

    invoke-static/range {v7 .. v13}, Lcom/bytedance/forest/utils/ReachabilityCheck;->d(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    return-object v11

    :cond_1
    sget-object v1, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v0, Lcom/bytedance/forest/model/ResourceGroup$generateRequestOperation$1;

    invoke-direct {v0, v2, v4}, Lcom/bytedance/forest/model/ResourceGroup$generateRequestOperation$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/bytedance/forest/model/RequestOperation;

    iget-object v5, v10, Lcom/bytedance/forest/model/ResourceGroup;->a:Lcom/bytedance/forest/Forest;

    const/4 v6, 0x0

    const/16 v12, 0x18

    move/from16 v8, p3

    move/from16 v11, p5

    move-object v7, v6

    move-object v13, v6

    invoke-direct/range {v2 .. v13}, Lcom/bytedance/forest/model/RequestOperation;-><init>(Lcom/bytedance/forest/model/RequestParams;Ljava/lang/String;Lcom/bytedance/forest/Forest;Lcom/bytedance/forest/chain/ResourceChain;Lcom/bytedance/forest/model/Status;ZZLcom/bytedance/forest/model/ResourceGroup;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v10, Lcom/bytedance/forest/model/ResourceGroup;->b:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/forest/model/RequestParams;->groupId:Ljava/lang/String;

    return-object v2
.end method

.method public final e(Lcom/bytedance/forest/model/RequestOperation;)Lkotlin/Pair;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/RequestOperation;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/bytedance/forest/model/Response;",
            "Lcom/bytedance/forest/chain/ResourceChain;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object/from16 v4, p1

    invoke-virtual {v4}, Lcom/bytedance/forest/model/RequestOperation;->getUrl$forest_release()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/bytedance/forest/model/RequestOperation;->getRequestParams$forest_release()Lcom/bytedance/forest/model/RequestParams;

    move-result-object v11

    invoke-virtual {v4}, Lcom/bytedance/forest/model/RequestOperation;->isPreload$forest_release()Z

    move-result v10

    sget-object v9, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->INSTANCE:Lcom/bytedance/forest/interceptor/GlobalInterceptor;

    invoke-virtual {v9, v12, v11}, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->onFetchStart$forest_release(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v8, Lcom/bytedance/forest/RequestFactory;->a:Lcom/bytedance/forest/RequestFactory;

    move-object/from16 v5, p0

    iget-object v7, v5, Lcom/bytedance/forest/model/ResourceGroup;->a:Lcom/bytedance/forest/Forest;

    invoke-virtual {v4}, Lcom/bytedance/forest/model/RequestOperation;->isAsync$forest_release()Z

    move-result v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v7, v6, v11}, Lcom/bytedance/forest/RequestFactory;->a(Ljava/lang/String;Lcom/bytedance/forest/Forest;ZLcom/bytedance/forest/model/RequestParams;)Lcom/bytedance/forest/model/Request;

    move-result-object v11

    const/4 v6, 0x1

    iput-boolean v6, v11, Lcom/bytedance/forest/model/GeneratedRequest;->enableConsumeMemoryCache:Z

    iput-boolean v6, v11, Lcom/bytedance/forest/model/GeneratedRequest;->forceProcessChain:Z

    invoke-virtual {v11, v4}, Lcom/bytedance/forest/model/Request;->setRequestOperation$forest_release(Lcom/bytedance/forest/model/RequestOperation;)V

    iput-boolean v10, v11, Lcom/bytedance/forest/model/GeneratedRequest;->isPreload:Z

    invoke-virtual {v9, v11}, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->onRequestCreated$forest_release(Lcom/bytedance/forest/model/Request;)V

    iget-object v6, v11, Lcom/bytedance/forest/model/Request;->forest:Lcom/bytedance/forest/Forest;

    invoke-virtual {v6}, Lcom/bytedance/forest/Forest;->getConfig()Lcom/bytedance/forest/model/ForestConfig;

    move-result-object v6

    iget-object v6, v6, Lcom/bytedance/forest/model/ForestConfig;->forestInterceptor:Lcom/bytedance/forest/interceptor/ForestInterceptor;

    if-eqz v6, :cond_0

    invoke-interface {v6, v11}, Lcom/bytedance/forest/interceptor/ForestInterceptor;->onRequestCreated(Lcom/bytedance/forest/model/Request;)V

    :cond_0
    new-instance v10, Lcom/bytedance/forest/model/Response;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x1fe

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v17, v12

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    invoke-direct/range {v10 .. v22}, Lcom/bytedance/forest/model/Response;-><init>(Lcom/bytedance/forest/model/Request;ZLcom/bytedance/forest/monitor/Timer;Lcom/bytedance/forest/model/ErrorInfo;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, Lcom/bytedance/forest/chain/ResourceFetchScheduler;->a:Lcom/bytedance/forest/chain/ResourceFetchScheduler;

    invoke-static {v6, v10}, Lcom/bytedance/forest/chain/ResourceFetchScheduler;->a(Lcom/bytedance/forest/chain/ResourceFetchScheduler;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/ResourceChain;

    move-result-object v8

    instance-of v6, v8, Lcom/bytedance/forest/chain/ResourceProcessChain;

    if-eqz v6, :cond_1

    new-instance v7, Lcom/bytedance/forest/model/Credit;

    move-object v6, v8

    check-cast v6, Lcom/bytedance/forest/chain/ResourceProcessChain;

    iget-object v5, v5, Lcom/bytedance/forest/model/ResourceGroup;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/forest/model/RequestOperation;->isForTargetConsumer$forest_release()Z

    move-result v4

    invoke-direct {v7, v6, v5, v4, v10}, Lcom/bytedance/forest/model/Credit;-><init>(Lcom/bytedance/forest/chain/ResourceProcessChain;Ljava/lang/String;ZLcom/bytedance/forest/model/Response;)V

    invoke-virtual {v10, v7}, Lcom/bytedance/forest/model/Response;->setCredit$forest_release(Lcom/bytedance/forest/model/Credit;)V

    :cond_1
    invoke-virtual {v10}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v5

    const-string v4, "init"

    invoke-virtual {v5, v0, v1, v4}, Lcom/bytedance/forest/monitor/Timer;->g(JLjava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Lcom/bytedance/forest/monitor/Timer;->h(J)V

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/forest/monitor/Timer;->c([Ljava/lang/String;)V

    const-string v0, "fetch"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/forest/monitor/Timer;->d([Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/model/RequestOperation;
    .locals 10

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    const-string v5, "prefetch"

    move-object v1, p0

    move v6, v4

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/forest/model/ResourceGroup;->d(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Z)Lcom/bytedance/forest/model/RequestOperation;

    move-result-object v7

    if-nez v7, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/forest/utils/ThreadUtils;->INSTANCE:Lcom/bytedance/forest/utils/ThreadUtils;

    new-instance v4, Lcom/bytedance/forest/model/ResourceGroup$prefetch$1;

    move-object v9, p3

    move-object v5, v1

    move-object v6, v3

    move-object v8, v2

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/forest/model/ResourceGroup$prefetch$1;-><init>(Lcom/bytedance/forest/model/ResourceGroup;Lcom/bytedance/forest/model/RequestParams;Lcom/bytedance/forest/model/RequestOperation;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Lcom/bytedance/forest/utils/ThreadUtils;->runInBackground(Lkotlin/jvm/functions/Function0;)V

    return-object v7
.end method

.method public final g(Lcom/bytedance/forest/model/PreloadConfig;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/PreloadConfig;->getType()Lcom/bytedance/forest/model/PreloadType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/forest/model/PreloadType;->WEB:Lcom/bytedance/forest/model/PreloadType;

    const-string v3, "image"

    if-ne v1, v0, :cond_1

    const-string v2, "other"

    const-string v1, "css"

    const-string v0, "script"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    aget-object v1, v5, v4

    invoke-virtual {p1}, Lcom/bytedance/forest/model/PreloadConfig;->getSubResource()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/forest/model/ResourceConfig;

    invoke-virtual {v2}, Lcom/bytedance/forest/model/ResourceConfig;->getUrl()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/forest/model/Scene;->WEB_CHILD_RESOURCE:Lcom/bytedance/forest/model/Scene;

    invoke-virtual {p0, v2, v0, p3, p2}, Lcom/bytedance/forest/model/ResourceGroup;->k(Lcom/bytedance/forest/model/ResourceConfig;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/forest/model/RequestParams;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p4}, Lcom/bytedance/forest/model/ResourceGroup;->f(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/model/RequestOperation;

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x4

    if-ge v4, v0, :cond_9

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/forest/model/PreloadConfig;->getSubResource()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x300c4f

    if-eq v1, v0, :cond_7

    const v0, 0x5faa95b

    if-eq v1, v0, :cond_5

    const v0, 0x6b0147b

    if-eq v1, v0, :cond_3

    :goto_2
    sget-object v4, Lcom/bytedance/forest/model/Scene;->LYNX_CHILD_RESOURCE:Lcom/bytedance/forest/model/Scene;

    :goto_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/forest/model/ResourceConfig;

    invoke-virtual {v0}, Lcom/bytedance/forest/model/ResourceConfig;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v4, p3, p2}, Lcom/bytedance/forest/model/ResourceGroup;->k(Lcom/bytedance/forest/model/ResourceConfig;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/forest/model/RequestParams;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p4}, Lcom/bytedance/forest/model/ResourceGroup;->f(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/forest/model/RequestOperation;

    goto :goto_4

    :cond_3
    const-string v0, "video"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v4, Lcom/bytedance/forest/model/Scene;->LYNX_VIDEO:Lcom/bytedance/forest/model/Scene;

    goto :goto_3

    :cond_5
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object v4, Lcom/bytedance/forest/model/Scene;->LYNX_IMAGE:Lcom/bytedance/forest/model/Scene;

    goto :goto_3

    :cond_7
    const-string v0, "font"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    sget-object v4, Lcom/bytedance/forest/model/Scene;->LYNX_FONT:Lcom/bytedance/forest/model/Scene;

    goto :goto_3

    :cond_9
    return-void
.end method

.method public final i(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/RequestOperation;Lcom/bytedance/forest/chain/ResourceChain;ZLkotlin/jvm/functions/Function1;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Response;",
            "Lcom/bytedance/forest/model/RequestOperation;",
            "Lcom/bytedance/forest/chain/ResourceChain;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p2

    invoke-virtual {v7}, Lcom/bytedance/forest/model/RequestOperation;->getStatus()Lcom/bytedance/forest/model/Status;

    move-result-object v1

    sget-object v0, Lcom/bytedance/forest/model/Status;->f:Lcom/bytedance/forest/model/Status;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v9, p1

    invoke-virtual {v9}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v6

    move-object/from16 v2, p3

    instance-of v0, v2, Lcom/bytedance/forest/chain/ResourceProcessChain;

    move-object/from16 v8, p0

    move/from16 v11, p4

    move-object/from16 v10, p5

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Lcom/bytedance/forest/model/Response;->getCredit()Lcom/bytedance/forest/model/Credit;

    move-result-object v13

    if-nez v13, :cond_1

    sget-object v0, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v1, "ResourceGroup"

    const-string v2, "realExecuteFetchTaskAsync"

    const-string v3, "cannot get credit"

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/bytedance/forest/utils/ReachabilityCheck;->b(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    return-void

    :cond_1
    sget-object v1, Lcom/bytedance/forest/model/ResourceGroup;->l:Lcom/bytedance/forest/model/ResourceGroup$Companion;

    invoke-virtual {v6}, Lcom/bytedance/forest/model/Request;->getCacheIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v13}, Lcom/bytedance/forest/model/ResourceGroup$Companion;->a(Ljava/lang/String;Lcom/bytedance/forest/model/Credit;)Lcom/bytedance/forest/model/Credit;

    move-result-object v5

    invoke-virtual {v7}, Lcom/bytedance/forest/model/RequestOperation;->isPreload$forest_release()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lcom/bytedance/forest/model/RequestOperation;->isForTargetConsumer$forest_release()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_3

    iget-object v1, v5, Lcom/bytedance/forest/model/Credit;->b:Ljava/lang/String;

    :goto_0
    iget-object v0, v8, Lcom/bytedance/forest/model/ResourceGroup;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v8, Lcom/bytedance/forest/model/ResourceGroup;->c:Ljava/util/Set;

    invoke-virtual {v6}, Lcom/bytedance/forest/model/Request;->getCacheIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget v0, v8, Lcom/bytedance/forest/model/ResourceGroup;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lcom/bytedance/forest/model/ResourceGroup;->i:I

    sget-object v1, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$1;

    invoke-direct {v0, v6}, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$1;-><init>(Lcom/bytedance/forest/model/Request;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_8

    new-instance v4, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$2;

    invoke-direct/range {v4 .. v11}, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$2;-><init>(Lcom/bytedance/forest/model/Credit;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/RequestOperation;Lcom/bytedance/forest/model/ResourceGroup;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v5, v9, v13, v3, v4}, Lcom/bytedance/forest/model/Credit;->a(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/Credit;ZLkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    iget-boolean v0, v9, Lcom/bytedance/forest/model/Response;->isRequestReused:Z

    if-eqz v0, :cond_5

    iget v0, v8, Lcom/bytedance/forest/model/ResourceGroup;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lcom/bytedance/forest/model/ResourceGroup;->h:I

    :cond_5
    iget v0, v8, Lcom/bytedance/forest/model/ResourceGroup;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lcom/bytedance/forest/model/ResourceGroup;->g:I

    return-void

    :cond_6
    iget-object v0, v5, Lcom/bytedance/forest/model/Credit;->a:Lcom/bytedance/forest/chain/ResourceProcessChain;

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/ResourceProcessChain;->g()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, Lcom/bytedance/forest/model/ResourceGroup;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Lcom/bytedance/forest/model/Request;->getCacheIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v3, v8

    move-object v4, v9

    move-object v5, v7

    move-object v6, v2

    move v7, v11

    move-object v8, v10

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/forest/model/ResourceGroup;->i(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/RequestOperation;Lcom/bytedance/forest/chain/ResourceChain;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    new-instance v12, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4;

    move-object v13, v6

    move-object v14, v9

    move-object v15, v8

    move/from16 v16, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    invoke-direct/range {v12 .. v18}, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$4;-><init>(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/ResourceGroup;ZLcom/bytedance/forest/model/RequestOperation;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v6, v9, v12}, Lcom/bytedance/forest/chain/ResourceChain;->a(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_1

    :cond_8
    sget v0, Lcom/bytedance/forest/model/ResourceGroup;->m:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/bytedance/forest/model/ResourceGroup$Companion;->c(I)V

    new-instance v12, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3;

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskAsync$3;-><init>(Lcom/bytedance/forest/model/Credit;Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/RequestOperation;Lcom/bytedance/forest/model/ResourceGroup;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v2, v6, v9, v12}, Lcom/bytedance/forest/chain/ResourceChain;->a(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)Z

    :goto_1
    return-void
.end method

.method public final j(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/RequestOperation;Lcom/bytedance/forest/chain/ResourceChain;)Lcom/bytedance/forest/model/Response;
    .locals 10

    invoke-virtual {p2}, Lcom/bytedance/forest/model/RequestOperation;->getStatus()Lcom/bytedance/forest/model/Status;

    move-result-object v1

    sget-object v0, Lcom/bytedance/forest/model/Status;->f:Lcom/bytedance/forest/model/Status;

    const/4 v7, 0x0

    if-ne v1, v0, :cond_0

    return-object v7

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v5

    instance-of v0, p3, Lcom/bytedance/forest/chain/ResourceProcessChain;

    const/4 v3, 0x2

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getCredit()Lcom/bytedance/forest/model/Credit;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v3, Lcom/bytedance/forest/utils/ReachabilityCheck;->a:Lcom/bytedance/forest/utils/ReachabilityCheck;

    const-string v4, "ResourceGroup"

    const-string v5, "realExecuteFetchTaskSync"

    const-string v6, "cannot get credit"

    const/16 v9, 0x18

    move-object v8, v7

    invoke-static/range {v3 .. v9}, Lcom/bytedance/forest/utils/ReachabilityCheck;->b(Lcom/bytedance/forest/utils/ReachabilityCheck;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;I)V

    return-object v7

    :cond_1
    sget-object v1, Lcom/bytedance/forest/model/ResourceGroup;->l:Lcom/bytedance/forest/model/ResourceGroup$Companion;

    invoke-virtual {v5}, Lcom/bytedance/forest/model/Request;->getCacheIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/bytedance/forest/model/ResourceGroup$Companion;->a(Ljava/lang/String;Lcom/bytedance/forest/model/Credit;)Lcom/bytedance/forest/model/Credit;

    move-result-object v6

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_8

    invoke-virtual {v6, p1, v4, v2, v7}, Lcom/bytedance/forest/model/Credit;->a(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/Credit;ZLkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v1, :cond_7

    sget-object v1, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    sget-object v0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskSync$1;->e:Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskSync$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/monitor/Timer;->b()V

    iget-boolean v0, p1, Lcom/bytedance/forest/model/Response;->isRequestReused:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/bytedance/forest/model/ResourceGroup;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/forest/model/ResourceGroup;->h:I

    :cond_2
    iget v0, p0, Lcom/bytedance/forest/model/ResourceGroup;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/forest/model/ResourceGroup;->g:I

    sget-object v1, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->INSTANCE:Lcom/bytedance/forest/interceptor/GlobalInterceptor;

    invoke-virtual {v1, p1}, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->onResponse$forest_release(Lcom/bytedance/forest/model/Response;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/Request;->forest:Lcom/bytedance/forest/Forest;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getConfig()Lcom/bytedance/forest/model/ForestConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/ForestConfig;->forestInterceptor:Lcom/bytedance/forest/interceptor/ForestInterceptor;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/bytedance/forest/interceptor/ForestInterceptor;->onResponse(Lcom/bytedance/forest/model/Response;)V

    :cond_3
    invoke-virtual {v1, p1}, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->onFetchFinished$forest_release(Lcom/bytedance/forest/model/Response;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, Lcom/bytedance/forest/model/GeneratedRequest;->consumeType:Ljava/lang/Class;

    const-class v0, Ljava/io/InputStream;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    invoke-static {v0, p1, v7, v3, v7}, Lcom/bytedance/forest/ResourceReporter;->reportFetchResult$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Lcom/bytedance/forest/model/Response;Ljava/lang/Runnable;ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {p2}, Lcom/bytedance/forest/model/RequestOperation;->isPreload$forest_release()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Lcom/bytedance/forest/model/Request;->getCacheIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, p0, v2}, Lcom/bytedance/forest/model/ResourceGroup$Companion;->b(Ljava/lang/String;Lcom/bytedance/forest/model/Credit;Lcom/bytedance/forest/model/ResourceGroup;Z)V

    :cond_6
    return-object p1

    :cond_7
    iget-object v0, v6, Lcom/bytedance/forest/model/Credit;->a:Lcom/bytedance/forest/chain/ResourceProcessChain;

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/ResourceProcessChain;->g()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, Lcom/bytedance/forest/model/ResourceGroup;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Lcom/bytedance/forest/model/Request;->getCacheIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/forest/model/ResourceGroup;->j(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/RequestOperation;Lcom/bytedance/forest/chain/ResourceChain;)Lcom/bytedance/forest/model/Response;

    move-result-object v0

    return-object v0

    :cond_8
    sget v0, Lcom/bytedance/forest/model/ResourceGroup;->m:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/bytedance/forest/model/ResourceGroup$Companion;->c(I)V

    new-instance v0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskSync$2;

    invoke-direct {v0, p1}, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskSync$2;-><init>(Lcom/bytedance/forest/model/Response;)V

    invoke-interface {p3, v5, p1, v0}, Lcom/bytedance/forest/chain/ResourceChain;->a(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)Z

    sget-object v1, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskSync$3;

    invoke-direct {v0, p1}, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskSync$3;-><init>(Lcom/bytedance/forest/model/Response;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/forest/utils/LogUtils;->k(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/monitor/Timer;->b()V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v5, Lcom/bytedance/forest/model/GeneratedRequest;->consumeType:Ljava/lang/Class;

    const-class v0, Ljava/io/InputStream;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    invoke-static {v0, p1, v7, v3, v7}, Lcom/bytedance/forest/ResourceReporter;->reportFetchResult$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Lcom/bytedance/forest/model/Response;Ljava/lang/Runnable;ILjava/lang/Object;)V

    :cond_a
    invoke-virtual {p2}, Lcom/bytedance/forest/model/RequestOperation;->isPreload$forest_release()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, Lcom/bytedance/forest/model/Request;->getCacheIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, p0, v2}, Lcom/bytedance/forest/model/ResourceGroup$Companion;->b(Ljava/lang/String;Lcom/bytedance/forest/model/Credit;Lcom/bytedance/forest/model/ResourceGroup;Z)V

    goto :goto_0

    :cond_b
    new-instance v0, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskSync$4;

    invoke-direct {v0, p1}, Lcom/bytedance/forest/model/ResourceGroup$realExecuteFetchTaskSync$4;-><init>(Lcom/bytedance/forest/model/Response;)V

    invoke-interface {p3, v5, p1, v0}, Lcom/bytedance/forest/chain/ResourceChain;->a(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)Z

    sget-object v2, Lcom/bytedance/forest/utils/LogUtils;->a:Lcom/bytedance/forest/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "response:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "realExecuteFetchTaskSync"

    invoke-static {v2, v0, v1}, Lcom/bytedance/forest/utils/LogUtils;->a(Lcom/bytedance/forest/utils/LogUtils;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/monitor/Timer;->b()V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->isSucceed()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/bytedance/forest/ResourceReporter;->INSTANCE:Lcom/bytedance/forest/ResourceReporter;

    invoke-static {v0, p1, v7, v3, v7}, Lcom/bytedance/forest/ResourceReporter;->reportFetchResult$forest_release$default(Lcom/bytedance/forest/ResourceReporter;Lcom/bytedance/forest/model/Response;Ljava/lang/Runnable;ILjava/lang/Object;)V

    :cond_c
    :goto_0
    sget-object v0, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->INSTANCE:Lcom/bytedance/forest/interceptor/GlobalInterceptor;

    invoke-virtual {v0, p1}, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->onFetchFinished$forest_release(Lcom/bytedance/forest/model/Response;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/forest/interceptor/GlobalInterceptor;->onResponse$forest_release(Lcom/bytedance/forest/model/Response;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/Response;->getRequest()Lcom/bytedance/forest/model/Request;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/Request;->forest:Lcom/bytedance/forest/Forest;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getConfig()Lcom/bytedance/forest/model/ForestConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/forest/model/ForestConfig;->forestInterceptor:Lcom/bytedance/forest/interceptor/ForestInterceptor;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, Lcom/bytedance/forest/interceptor/ForestInterceptor;->onResponse(Lcom/bytedance/forest/model/Response;)V

    :cond_d
    return-object p1
.end method

.method public final k(Lcom/bytedance/forest/model/ResourceConfig;Lcom/bytedance/forest/model/Scene;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/forest/model/RequestParams;
    .locals 3

    new-instance v2, Lcom/bytedance/forest/model/RequestParams;

    invoke-direct {v2, p2}, Lcom/bytedance/forest/model/RequestParams;-><init>(Lcom/bytedance/forest/model/Scene;)V

    invoke-virtual {p1}, Lcom/bytedance/forest/model/ResourceConfig;->getEnableMemoryCache()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_IMAGE:Lcom/bytedance/forest/model/Scene;

    if-eq p2, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    invoke-virtual {p1}, Lcom/bytedance/forest/model/ResourceConfig;->getEnableMemoryCache()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->enableMemoryCache:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lcom/bytedance/forest/model/ResourceConfig;->getDisableCDN()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/forest/model/Scene;->LYNX_IMAGE:Lcom/bytedance/forest/model/Scene;

    if-ne p2, v0, :cond_2

    :cond_0
    :goto_1
    iput-boolean v1, v2, Lcom/bytedance/forest/model/RequestParams;->disableCdn:Z

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup;->b:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->groupId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/forest/model/ResourceConfig;->getCustomParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_1
    iput-object p3, v2, Lcom/bytedance/forest/model/RequestParams;->sessionId:Ljava/lang/String;

    iput-object p4, v2, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    return-object v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ResourceGroup: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/model/ResourceGroup;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
