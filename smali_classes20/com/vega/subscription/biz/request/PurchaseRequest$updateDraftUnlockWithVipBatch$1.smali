.class public final Lcom/vega/subscription/biz/request/PurchaseRequest$updateDraftUnlockWithVipBatch$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.request.PurchaseRequest"
    f = "PurchaseRequest.kt"
    i = {}
    l = {
        0x51
    }
    m = "updateDraftUnlockWithVipBatch"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/subscription/biz/request/PurchaseRequest;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/request/PurchaseRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/request/PurchaseRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/request/PurchaseRequest$updateDraftUnlockWithVipBatch$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/request/PurchaseRequest$updateDraftUnlockWithVipBatch$1;->r:Lcom/vega/subscription/biz/request/PurchaseRequest;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/subscription/biz/request/PurchaseRequest$updateDraftUnlockWithVipBatch$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/subscription/biz/request/PurchaseRequest$updateDraftUnlockWithVipBatch$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/subscription/biz/request/PurchaseRequest$updateDraftUnlockWithVipBatch$1;->s:I

    iget-object v2, p0, Lcom/vega/subscription/biz/request/PurchaseRequest$updateDraftUnlockWithVipBatch$1;->r:Lcom/vega/subscription/biz/request/PurchaseRequest;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, p0, v0}, Lcom/vega/subscription/biz/request/PurchaseRequest;->n(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
