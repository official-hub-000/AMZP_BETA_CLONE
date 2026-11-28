.class public final Lcom/vega/cutsameedit/prepare/TemplateLowerVersionUpdater;
.super Lcom/vega/middlebridge/swig/ILowerVersionUpdater;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/ILowerVersionUpdater;-><init>()V

    return-void
.end method


# virtual methods
.method public final update(Ljava/lang/String;)Lcom/vega/middlebridge/swig/UpdateJsonResult;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/prepare/TemplateLowerVersionUpdater$update$1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/cutsameedit/prepare/TemplateLowerVersionUpdater$update$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/UpdateJsonResult;

    return-object v0
.end method
