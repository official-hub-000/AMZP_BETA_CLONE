.class public final Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$startProcess$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.usagedata.upload.UnCancelableTaskQueueProcessor"
    f = "UnCancelableTaskQueueProcessor.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x4e,
        0x29
    }
    m = "startProcess"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$startProcess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$startProcess$1;->t:Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$startProcess$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$startProcess$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$startProcess$1;->u:I

    iget-object v0, p0, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor$startProcess$1;->t:Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;

    invoke-virtual {v0, p0}, Lcom/vega/usagedata/upload/UnCancelableTaskQueueProcessor;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
