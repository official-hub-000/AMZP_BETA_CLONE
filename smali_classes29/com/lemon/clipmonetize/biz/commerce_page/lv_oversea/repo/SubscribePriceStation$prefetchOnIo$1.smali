.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$prefetchOnIo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.repo.SubscribePriceStation"
    f = "SubscribePriceStation.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5
    }
    l = {
        0xaf,
        0xc2,
        0xd7,
        0xdd,
        0x100,
        0x100,
        0x100
    }
    m = "prefetchOnIo"
    n = {
        "this",
        "trigger",
        "pageFrom",
        "scenes",
        "probe",
        "startMs",
        "this",
        "trigger",
        "pageFrom",
        "scenes",
        "probe",
        "extraRequests",
        "eligibilityInput",
        "identityKey",
        "startMs",
        "this",
        "trigger",
        "pageFrom",
        "scenes",
        "probe",
        "extraRequests",
        "eligibilityInput",
        "identityKey",
        "startMs",
        "this",
        "trigger",
        "pageFrom",
        "scenes",
        "extraRequests",
        "eligibilityInput",
        "error",
        "startMs",
        "this",
        "trigger",
        "pageFrom",
        "scenes",
        "extraRequests",
        "eligibilityInput",
        "error",
        "startMs"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation;

.field public B:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:J

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$prefetchOnIo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$prefetchOnIo$1;->A:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$prefetchOnIo$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$prefetchOnIo$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$prefetchOnIo$1;->B:I

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation$prefetchOnIo$1;->A:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation;

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    move-object v4, v3

    invoke-virtual/range {v0 .. v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/SubscribePriceStation;->g(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
