.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$Companion;,
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalCatalogProductSource;

.field public final b:Z

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalCatalogRequestReport;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/Set<",
            "+",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;",
            ">;",
            "Ljava/lang/Long;",
            "Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent;",
            "Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlinx/atomicfu/AtomicLong;

.field public final i:Lkotlinx/atomicfu/AtomicLong;

.field public final j:Lkotlinx/atomicfu/AtomicLong;

.field public final k:Lkotlinx/atomicfu/AtomicLong;

.field public final l:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalProductCatalogState;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalProductCatalogState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x7f

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource;ZLkotlin/jvm/functions/Function1;LX/25o;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource;ZLkotlin/jvm/functions/Function1;LX/25o;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V
    .locals 4

    and-int/lit8 v0, p7, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource;

    invoke-direct {p1, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepositoryHorizontalCatalogProductSource;-><init>(I)V

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    new-instance p3, LX/26H;

    invoke-direct {p3}, LX/26H;-><init>()V

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    new-instance p4, LX/25y;

    invoke-direct {p4}, LX/25y;-><init>()V

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    sget-object p5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$3;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$3;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    new-instance p6, LX/26B;

    invoke-direct {p6}, LX/26B;-><init>()V

    :cond_5
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_6

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$5;

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$5;-><init>(Lcom/lemon/clipmonetize/infra/utils/System;)V

    :goto_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalCatalogProductSource;

    iput-boolean p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->b:Z

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->f:Lkotlin/jvm/functions/Function3;

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->g:Lkotlin/jvm/functions/Function0;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lkotlinx/atomicfu/AtomicFU;->atomic(J)Lkotlinx/atomicfu/AtomicLong;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->h:Lkotlinx/atomicfu/AtomicLong;

    invoke-static {v1, v2}, Lkotlinx/atomicfu/AtomicFU;->atomic(J)Lkotlinx/atomicfu/AtomicLong;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->i:Lkotlinx/atomicfu/AtomicLong;

    invoke-static {v1, v2}, Lkotlinx/atomicfu/AtomicFU;->atomic(J)Lkotlinx/atomicfu/AtomicLong;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->j:Lkotlinx/atomicfu/AtomicLong;

    invoke-static {v1, v2}, Lkotlinx/atomicfu/AtomicFU;->atomic(J)Lkotlinx/atomicfu/AtomicLong;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->k:Lkotlinx/atomicfu/AtomicLong;

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalProductCatalogState;

    invoke-direct {v0, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalProductCatalogState;-><init>(I)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->m:Lkotlinx/coroutines/flow/StateFlow;

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static synthetic f(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object p1, p4

    move p0, v4

    invoke-virtual/range {v0 .. v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->e(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;Ljava/util/List;Ljava/util/Map;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLjava/util/Map;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p6

    instance-of v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$fetchTeamsCatalog$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$fetchTeamsCatalog$1;

    iget v3, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$fetchTeamsCatalog$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$fetchTeamsCatalog$1;->t:I

    :goto_0
    iget-object v4, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$fetchTeamsCatalog$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$fetchTeamsCatalog$1;->t:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$fetchTeamsCatalog$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$fetchTeamsCatalog$1;

    invoke-direct {v2, v12, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$fetchTeamsCatalog$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->h:Lkotlinx/atomicfu/AtomicLong;

    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicLong;->getValue()J

    move-result-wide v15

    sget-object v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;

    invoke-virtual {v12, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->i(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;)J

    move-result-wide v13

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Failure;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Failure;

    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_1
    iget-object v6, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalCatalogProductSource;

    if-eqz p2, :cond_3

    const/4 v8, 0x1

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    const-string v4, "workspace_id"

    move-object/from16 v5, p1

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    move-object/from16 v5, p3

    invoke-static {v5, v4}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    if-eqz p5, :cond_4

    const/4 v11, 0x1

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    :goto_3
    move-object/from16 v10, p4

    invoke-interface/range {v6 .. v11}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalCatalogProductSource;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;ZLjava/util/Map;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$fetchTeamsCatalog$2;

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$fetchTeamsCatalog$2;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;JJLkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$fetchTeamsCatalog$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v1, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$fetchTeamsCatalog$1;->t:I

    invoke-interface {v4, v11, v2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    :goto_4
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :goto_5
    return-object v3

    :catch_0
    move-exception v3

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "teams fetch failed, error="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HorizontalCatalogStore"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Failure;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Failure;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;JJ)Z
    .locals 4

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->h:Lkotlinx/atomicfu/AtomicLong;

    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicLong;->getValue()J

    move-result-wide v1

    cmp-long v0, v1, p4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    return v3

    :cond_2
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->k:Lkotlinx/atomicfu/AtomicLong;

    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicLong;->getValue()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->j:Lkotlinx/atomicfu/AtomicLong;

    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicLong;->getValue()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->i:Lkotlinx/atomicfu/AtomicLong;

    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicLong;->getValue()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_1

    :goto_1
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final c(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadInitial$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadInitial$2;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v7, 0x1

    move-object v4, p1

    move-object v6, p2

    move-object v9, p3

    if-nez v0, :cond_1

    new-array v1, v1, [Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v4, v0, v6, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->f(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalCatalogProductSource;

    invoke-interface {v0, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalCatalogProductSource;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;)Lcom/lemon/clipmonetize/biz/product_service/ProductListCacheStatus;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductListCacheStatus;->a:Z

    if-nez v0, :cond_3

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v4, v0, v6, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->f(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-array v1, v1, [Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move v8, v7

    invoke-virtual/range {v3 .. v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->e(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;Ljava/util/List;Ljava/util/Map;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    return-object v1

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;Ljava/util/List;Ljava/util/Map;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p6

    move-object/from16 v8, p1

    move-object/from16 v30, p2

    move-object/from16 v13, p3

    move/from16 v29, p4

    move/from16 v23, p5

    instance-of v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;

    iget v3, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->K:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->K:I

    :goto_0
    iget-object v3, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->I:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v28

    iget v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->K:I

    const/4 v0, 0x1

    const-string v27, ", forceUpdate="

    const-string v26, "HorizontalCatalogDebug"

    if-eqz v2, :cond_2

    if-ne v2, v0, :cond_1

    iget-wide v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->E:J

    move-wide/from16 v24, v0

    iget v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->H:I

    iget v15, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->G:I

    iget-boolean v9, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->B:Z

    iget v12, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->F:I

    iget-wide v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->D:J

    move-wide/from16 v17, v0

    iget-wide v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->C:J

    move-wide/from16 v19, v0

    iget-boolean v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->A:Z

    move/from16 v23, v0

    iget-boolean v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->z:Z

    move/from16 v29, v0

    iget-object v5, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->y:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    iget-object v14, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->v:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v7, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->t:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->s:Ljava/lang/Object;

    move-object/from16 v30, v0

    move-object/from16 v0, v30

    check-cast v0, Ljava/util/List;

    move-object/from16 v30, v0

    iget-object v8, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;

    iget-object v4, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;

    invoke-direct {v6, v1, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v16

    move v3, v15

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->h:Lkotlinx/atomicfu/AtomicLong;

    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicLong;->getValue()J

    move-result-wide v19

    invoke-virtual {v1, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->i(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;)J

    move-result-wide v17

    move-object v7, v1

    move-object v8, v8

    move-wide/from16 v9, v17

    move-wide/from16 v11, v19

    invoke-virtual/range {v7 .. v12}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->h(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;JJ)V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v4, v1

    const/4 v3, 0x0

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-static/range {v30 .. v30}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne v3, v0, :cond_10

    const/4 v2, 0x1

    :goto_2
    move-object/from16 v31, v4

    move-object/from16 v32, v8

    move-wide/from16 v33, v17

    move-wide/from16 v35, v19

    invoke-virtual/range {v31 .. v36}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;JJ)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_5
    if-lez v3, :cond_6

    move-object/from16 v31, v4

    move-object/from16 v32, v8

    move-wide/from16 v33, v17

    move-wide/from16 v35, v19

    invoke-virtual/range {v31 .. v36}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->h(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;JJ)V

    :cond_6
    sget-object v5, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load scene sequence, scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", step="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v5, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    :try_start_1
    iget-object v5, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->e:Lkotlin/jvm/functions/Function2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v8}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static/range {v21 .. v22}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v5, 0x0

    :cond_7
    check-cast v5, Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_4
    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalCatalogProductSource;

    if-eqz v23, :cond_8

    if-nez v9, :cond_8

    const/16 v36, 0x1

    goto :goto_5

    :cond_8
    const/16 v36, 0x0

    :goto_5
    move-object/from16 v32, v8

    move/from16 v33, v9

    move-object/from16 v34, v13

    move-object/from16 v35, v5

    move-object/from16 v31, v0

    invoke-interface/range {v31 .. v36}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalCatalogProductSource;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;ZLjava/util/Map;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v16

    new-instance v15, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$2$1;

    if-eqz v2, :cond_9

    const/16 v43, 0x1

    goto :goto_6

    :cond_9
    const/16 v43, 0x0

    :goto_6
    move-object/from16 v32, v4

    move-object/from16 v33, v8

    move-wide/from16 v34, v17

    move-wide/from16 v36, v19

    move-object/from16 v38, v10

    move-object/from16 v39, v14

    move-object/from16 v40, v7

    move-wide/from16 v41, v21

    move-object/from16 v44, v5

    move-object/from16 v31, v15

    invoke-direct/range {v31 .. v44}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$2$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;JJLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;JZLcom/lemon/lv/clipmonetize/nqe/NetMetrics;)V

    move-wide/from16 v24, v21
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    :try_start_5
    iput-object v4, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;

    iput-object v8, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;

    move-object/from16 v0, v30

    iput-object v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->s:Ljava/lang/Object;

    iput-object v13, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->t:Ljava/lang/Object;

    iput-object v7, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    :try_start_6
    iput-object v11, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->v:Ljava/lang/Object;

    iput-object v10, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v14, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->y:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    move/from16 v0, v29

    iput-boolean v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->z:Z

    move/from16 v0, v23

    iput-boolean v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->A:Z

    move-wide/from16 v0, v19

    iput-wide v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->C:J
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    move-wide/from16 v0, v17

    iput-wide v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->D:J
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    iput v12, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->F:I

    iput-boolean v9, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->B:Z
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :try_start_a
    iput v3, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->G:I

    iput v2, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->H:I
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :try_start_b
    move-wide/from16 v0, v21

    iput-wide v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->E:J

    const/4 v0, 0x1
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    :try_start_c
    iput v0, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->K:I

    move-object/from16 v0, v16

    invoke-interface {v0, v15, v6}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v28

    if-ne v1, v0, :cond_c

    goto/16 :goto_d
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    :catch_1
    move-exception v16

    goto :goto_7

    :catch_2
    move-exception v16

    goto :goto_7

    :catch_3
    move-exception v16

    goto :goto_7

    :catch_4
    move-exception v16

    goto :goto_7

    :catch_5
    move-exception v16

    goto :goto_7

    :catch_6
    move-exception v16

    goto :goto_7

    :catch_7
    move-exception v16

    goto :goto_7

    :catch_8
    move-exception v16

    move-wide/from16 v24, v21

    goto :goto_7

    :catch_9
    move-exception v16

    :goto_7
    sget-object v15, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load scene exception, scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v1, v15

    move-object/from16 v0, v26

    invoke-virtual {v1, v0, v9}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_a

    move-object/from16 v31, v4

    move-object/from16 v32, v8

    move-wide/from16 v33, v17

    move-wide/from16 v35, v19

    invoke-virtual/range {v31 .. v36}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;JJ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->c:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v0

    new-instance v15, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalCatalogRequestReport;

    const/16 v33, 0x0

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v0, v0, v24

    const-wide/16 v9, 0x0

    invoke-static {v0, v1, v9, v10}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v36

    move-object/from16 v32, v8

    move/from16 v34, v33

    move/from16 v35, v33

    move-object/from16 v31, v15

    invoke-direct/range {v31 .. v37}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalCatalogRequestReport;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;ZZIJ)V

    move-object/from16 v0, v16

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_d
    iget-object v1, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->f:Lkotlin/jvm/functions/Function3;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Failure;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Failure;

    invoke-interface {v1, v8, v0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_8
    if-eqz v2, :cond_b

    move-object/from16 v31, v4

    move-object/from16 v32, v8

    move-wide/from16 v33, v17

    move-wide/from16 v35, v19

    invoke-virtual/range {v31 .. v36}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->g(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;JJ)V

    :cond_b
    move v15, v3

    move v3, v12

    goto :goto_a

    :cond_c
    move v15, v3

    :goto_9
    move v3, v12

    :goto_a
    invoke-static/range {v30 .. v30}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ge v15, v0, :cond_3

    if-eqz v29, :cond_3

    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent;

    if-eqz v1, :cond_f

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;

    iget-boolean v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Success;->c:Z

    :goto_b
    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_3

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0

    :cond_d
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Failure;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$Failure;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    instance-of v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/CatalogFetchEvent$FailureResult;

    if-eqz v0, :cond_11

    :cond_e
    const/4 v0, 0x1

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    goto :goto_c

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_2

    :goto_d
    return-object v28

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :catch_a
    move-exception v0

    throw v0

    :cond_12
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0
.end method

.method public final g(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;JJ)V
    .locals 6

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalProductCatalogState;

    invoke-virtual/range {p0 .. p5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;JJ)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-interface {v5, v4, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    const/4 v2, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalProductCatalogState;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/OtherCatalogState;

    iget-boolean v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/OtherCatalogState;->g:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CatalogLoadState;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CatalogLoadState;

    :goto_1
    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/OtherCatalogState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/OtherCatalogState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CatalogLoadState;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/OtherCatalogState;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalProductCatalogState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalProductCatalogState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/IndividualCatalogState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/OtherCatalogState;I)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalProductCatalogState;

    move-result-object v3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CatalogLoadState;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CatalogLoadState;

    goto :goto_1

    :cond_4
    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalProductCatalogState;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/IndividualCatalogState;

    iget-boolean v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/IndividualCatalogState;->h:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CatalogLoadState;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CatalogLoadState;

    :goto_2
    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/IndividualCatalogState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/IndividualCatalogState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CatalogLoadState;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/IndividualCatalogState;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v3, v1, v2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalProductCatalogState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalProductCatalogState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/IndividualCatalogState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/OtherCatalogState;I)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalProductCatalogState;

    move-result-object v3

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CatalogLoadState;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CatalogLoadState;

    goto :goto_2
.end method

.method public final h(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;JJ)V
    .locals 6

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalProductCatalogState;

    invoke-virtual/range {p0 .. p5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;JJ)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-interface {v5, v4, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    const/4 v2, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalProductCatalogState;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/OtherCatalogState;

    iget-boolean v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/OtherCatalogState;->g:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CatalogLoadState;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CatalogLoadState;

    :goto_1
    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/OtherCatalogState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/OtherCatalogState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CatalogLoadState;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/OtherCatalogState;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalProductCatalogState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalProductCatalogState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/IndividualCatalogState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/OtherCatalogState;I)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalProductCatalogState;

    move-result-object v3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CatalogLoadState;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CatalogLoadState;

    goto :goto_1

    :cond_4
    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalProductCatalogState;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/IndividualCatalogState;

    iget-boolean v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/IndividualCatalogState;->h:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CatalogLoadState;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CatalogLoadState;

    :goto_2
    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/IndividualCatalogState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/IndividualCatalogState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CatalogLoadState;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/IndividualCatalogState;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v3, v1, v2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalProductCatalogState;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalProductCatalogState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/IndividualCatalogState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/OtherCatalogState;I)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalProductCatalogState;

    move-result-object v3

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CatalogLoadState;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CatalogLoadState;

    goto :goto_2
.end method

.method public final i(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;)J
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->k:Lkotlinx/atomicfu/AtomicLong;

    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->i:Lkotlinx/atomicfu/AtomicLong;

    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->j:Lkotlinx/atomicfu/AtomicLong;

    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported horizontal catalog scene: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final j(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$refresh$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$refresh$2;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final k()Z
    .locals 2

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalProductCatalogState;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalProductCatalogState;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/OtherCatalogState;

    iget-boolean v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/OtherCatalogState;->g:Z

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/OtherCatalogState;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CatalogLoadState;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CatalogLoadState;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CatalogLoadState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CatalogLoadState;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CatalogLoadState;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
