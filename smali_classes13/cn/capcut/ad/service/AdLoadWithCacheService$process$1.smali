.class public final Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/service/AdLoadWithCacheService;->c(Lcn/capcut/ad/flow/handler/LoadContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.service.AdLoadWithCacheService"
    f = "AdLoadWithCacheService.kt"
    i = {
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
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7,
        0x8,
        0x8,
        0x8,
        0x8,
        0x8,
        0x9,
        0x9,
        0x9
    }
    l = {
        0x2b,
        0x48,
        0xc4,
        0x69,
        0xce,
        0xce,
        0xce,
        0xce,
        0x76,
        0x90
    }
    m = "process"
    n = {
        "this",
        "context",
        "adnPlatform",
        "slotId",
        "reportGetCache",
        "this",
        "context",
        "adnPlatform",
        "slotId",
        "loadingPopup",
        "this",
        "context",
        "adnPlatform",
        "slotId",
        "loadingPopup",
        "componentId",
        "isFirstRequest",
        "$this$withLock_u24default$iv",
        "this",
        "context",
        "loadingPopup",
        "componentId",
        "isFirstRequest",
        "loadDeferred",
        "message",
        "this",
        "context",
        "loadingPopup",
        "componentId",
        "isFirstRequest",
        "loadDeferred",
        "message",
        "$this$withLock_u24default$iv",
        "this",
        "context",
        "loadingPopup",
        "componentId",
        "isFirstRequest",
        "loadDeferred",
        "message",
        "$this$withLock_u24default$iv",
        "this",
        "context",
        "loadingPopup",
        "componentId",
        "isFirstRequest",
        "loadDeferred",
        "message",
        "$this$withLock_u24default$iv",
        "componentId",
        "$this$withLock_u24default$iv",
        "this",
        "context",
        "loadingPopup",
        "isFirstRequest",
        "message",
        "context",
        "loadingPopup",
        "adResult"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$0",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcn/capcut/ad/service/AdLoadWithCacheService;

.field public B:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lkotlinx/coroutines/sync/Mutex;

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/service/AdLoadWithCacheService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/service/AdLoadWithCacheService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->A:Lcn/capcut/ad/service/AdLoadWithCacheService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->B:I

    iget-object v1, p0, Lcn/capcut/ad/service/AdLoadWithCacheService$process$1;->A:Lcn/capcut/ad/service/AdLoadWithCacheService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcn/capcut/ad/service/AdLoadWithCacheService;->c(Lcn/capcut/ad/flow/handler/LoadContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
