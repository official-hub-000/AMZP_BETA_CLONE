.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->e(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;Ljava/util/List;Ljava/util/Map;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.repo.HorizontalSubscribeCatalogStore"
    f = "HorizontalSubscribeCatalogStore.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xd9
    }
    m = "loadSceneSequence"
    n = {
        "this",
        "scene",
        "forceUpdates",
        "extraParams",
        "latestRawEvent",
        "hasRawCompletion",
        "phaseRawEvent",
        "performanceMetrics",
        "stopAfterFreshRemoteResult",
        "shouldProcessRemoteResultAsForced",
        "lifecycle",
        "generation",
        "index$iv",
        "forceUpdate",
        "index",
        "shouldPublishFailureState",
        "requestStartTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$6",
        "L$7",
        "L$8",
        "Z$0",
        "Z$1",
        "J$0",
        "J$1",
        "I$0",
        "Z$2",
        "I$1",
        "I$2",
        "J$2"
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:J

.field public D:J

.field public E:J

.field public F:I

.field public G:I

.field public H:I

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;

.field public K:I

.field public q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;

.field public r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Ljava/lang/Object;

.field public w:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->J:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->I:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->K:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->K:I

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore$loadSceneSequence$1;->J:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    invoke-virtual/range {v0 .. v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalSubscribeCatalogStore;->e(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceListScene;Ljava/util/List;Ljava/util/Map;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
