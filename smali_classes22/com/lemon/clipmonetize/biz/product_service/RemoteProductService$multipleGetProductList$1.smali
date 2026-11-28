.class public final Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->f(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0xfe,
        0x10f,
        0x12f
    }
    m = "multipleGetProductList"
    n = {
        "this",
        "scenes",
        "extraParams",
        "extraRequests",
        "metrics",
        "context",
        "requestPath",
        "version",
        "headers",
        "requestParamList",
        "scene",
        "nowTime",
        "this",
        "scenes",
        "extraParams",
        "metrics",
        "context",
        "requestPath",
        "version",
        "headers",
        "requestParamList",
        "request",
        "nowTime",
        "this",
        "scenes",
        "extraParams",
        "metrics",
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
        "L$7",
        "L$8",
        "L$9",
        "L$11",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$10",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:J

.field public D:J

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;

.field public G:I

.field public q:Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->F:Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->E:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->G:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->G:I

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService$multipleGetProductList$1;->F:Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/lemon/clipmonetize/biz/product_service/RemoteProductService;->f(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lcom/lemon/lv/clipmonetize/nqe/NetMetrics;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
