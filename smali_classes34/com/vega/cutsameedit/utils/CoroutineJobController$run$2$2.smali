.class public final Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/utils/CoroutineJobController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/utils/CoroutineJobController<",
            "TJobData;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/utils/CoroutineJobController$Job<",
            "TJobData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/utils/CoroutineJobController;Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/utils/CoroutineJobController<",
            "TJobData;>;",
            "Lcom/vega/cutsameedit/utils/CoroutineJobController$Job<",
            "TJobData;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$2;->e:Lcom/vega/cutsameedit/utils/CoroutineJobController;

    iput-object p2, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$2;->f:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Throwable;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$2;->e:Lcom/vega/cutsameedit/utils/CoroutineJobController;

    iget-object v2, v0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start invokeOnComplete, jobTag = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$2;->f:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

    iget-object v0, v0, Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$2;->e:Lcom/vega/cutsameedit/utils/CoroutineJobController;

    iget-object v1, v0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->d:Lkotlinx/coroutines/sync/Semaphore;

    iget v0, v0, Lcom/vega/cutsameedit/utils/CoroutineJobController;->a:I

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, Lcom/vega/util/SemaphoreExtensionKt;->b(Lkotlinx/coroutines/sync/Semaphore;II)V

    new-instance v2, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$2$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$2;->e:Lcom/vega/cutsameedit/utils/CoroutineJobController;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$2;->f:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$2$1;-><init>(Lcom/vega/cutsameedit/utils/CoroutineJobController;Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v2, v3, v4}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method
