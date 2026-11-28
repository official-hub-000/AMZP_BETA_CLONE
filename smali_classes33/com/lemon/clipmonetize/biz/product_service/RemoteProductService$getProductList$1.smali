.class public final Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->d(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/product_service/ProductType;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.product_service.RemoteProductService"
    f = "RemoteProductService.kt"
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
        0x1,
        0x1,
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
        0x2
    }
    l = {
        0x8b,
        0x91,
        0x98
    }
    m = "getProductList"
    n = {
        "this",
        "productType",
        "metrics",
        "cachePutKey",
        "requestParams",
        "headers",
        "pmsExtraMap",
        "nowTime",
        "appid",
        "this",
        "productType",
        "metrics",
        "cachePutKey",
        "requestParams",
        "headers",
        "nowTime",
        "appid",
        "this",
        "productType",
        "metrics",
        "cachePutKey",
        "requestParams",
        "requestPath",
        "nowTime",
        "netRequestStartTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;

.field public C:I

.field public q:Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;

.field public r:Lcom/lemon/clipmonetize/biz/product_service/ProductType;

.field public s:Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:J

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->B:Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->A:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->C:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->C:I

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$getProductList$1;->B:Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->d(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/product_service/ProductType;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
