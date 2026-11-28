.class public final Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/network/CommonNetworkInit;->c(Lcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.network.CommonNetworkInit"
    f = "CommonNetworkInit.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x18c,
        0x119,
        0x11a
    }
    m = "uploadFile"
    n = {
        "progress",
        "req",
        "$this$withLock_u24default$iv",
        "progress",
        "req",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function1;

.field public r:Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;

.field public s:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/edit/base/network/CommonNetworkInit;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/network/CommonNetworkInit;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/network/CommonNetworkInit;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;->u:Lcom/vega/edit/base/network/CommonNetworkInit;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;->v:I

    iget-object v1, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$2;->u:Lcom/vega/edit/base/network/CommonNetworkInit;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/base/network/CommonNetworkInit;->c(Lcom/vega/middlebridge/swig/RegisterUploadProxyRespStruct;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
