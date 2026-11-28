.class public final Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancel$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.network.AsyncTaskApi"
    f = "AsyncTaskApi.kt"
    i = {
        0x0
    }
    l = {
        0xd2
    }
    m = "cancel"
    n = {
        "task"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/aiclipper/network/AsyncTaskNewResponse$Task;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edit/aiclipper/network/AsyncTaskApi;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/network/AsyncTaskApi;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskApi;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancel$1;->s:Lcom/vega/edit/aiclipper/network/AsyncTaskApi;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancel$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancel$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancel$1;->t:I

    iget-object v1, p0, Lcom/vega/edit/aiclipper/network/AsyncTaskApi$cancel$1;->s:Lcom/vega/edit/aiclipper/network/AsyncTaskApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/edit/aiclipper/network/AsyncTaskApi;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
