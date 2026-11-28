.class public final Lcom/vega/draft/asynctask/AsyncTaskManagerService$mockRequestIfEnabled$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.asynctask.AsyncTaskManagerService"
    f = "AsyncTaskManagerService.kt"
    i = {
        0x0
    }
    l = {
        0x157
    }
    m = "mockRequestIfEnabled"
    n = {
        "url"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/asynctask/AsyncTaskManagerService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/asynctask/AsyncTaskManagerService$mockRequestIfEnabled$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$mockRequestIfEnabled$1;->s:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$mockRequestIfEnabled$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$mockRequestIfEnabled$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$mockRequestIfEnabled$1;->t:I

    iget-object v1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$mockRequestIfEnabled$1;->s:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->T(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
