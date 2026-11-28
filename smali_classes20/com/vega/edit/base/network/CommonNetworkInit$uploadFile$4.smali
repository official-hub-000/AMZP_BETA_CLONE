.class public final Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/network/CommonNetworkInit;->b(Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x2
    }
    l = {
        0x139,
        0x146,
        0x152
    }
    m = "uploadFile"
    n = {
        "path",
        "func",
        "version",
        "needCheckCache",
        "cacheTime",
        "req",
        "onProgress",
        "path",
        "func",
        "version",
        "uploadedMap",
        "needCheckCache",
        "cacheTime",
        "path",
        "func",
        "version",
        "needCheckCache",
        "cacheTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "Z$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "I$0"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Z

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/edit/base/network/CommonNetworkInit;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/network/CommonNetworkInit;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/network/CommonNetworkInit;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->z:Lcom/vega/edit/base/network/CommonNetworkInit;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->A:I

    iget-object v1, p0, Lcom/vega/edit/base/network/CommonNetworkInit$uploadFile$4;->z:Lcom/vega/edit/base/network/CommonNetworkInit;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/edit/base/network/CommonNetworkInit;->b(Lcom/vega/edit/base/network/CommonNetworkInit$UploadReq;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
