.class public final Lcom/vega/cutsameedit/utils/TimeoutTrigger;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:J

.field public final c:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "*>;"
        }
    .end annotation
.end field

.field public d:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/GlobalScope;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/TimeoutTrigger;->a:Lkotlinx/coroutines/CoroutineScope;

    const-wide/16 v0, 0x3a98

    iput-wide v0, p0, Lcom/vega/cutsameedit/utils/TimeoutTrigger;->b:J

    iput-object p2, p0, Lcom/vega/cutsameedit/utils/TimeoutTrigger;->c:Lkotlinx/coroutines/CompletableDeferred;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/utils/TimeoutTrigger;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/TimeoutTrigger;->d:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/utils/TimeoutTrigger;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/cutsameedit/utils/TimeoutTrigger$updateTimeout$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/cutsameedit/utils/TimeoutTrigger$updateTimeout$1;-><init>(Lcom/vega/cutsameedit/utils/TimeoutTrigger;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/utils/TimeoutTrigger;->d:Lkotlinx/coroutines/Job;

    return-void
.end method
