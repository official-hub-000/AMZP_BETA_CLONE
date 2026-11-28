.class public final Lcom/vega/feedx/util/ProfileHomeReformService$deleteLocalTemplateHistory$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/util/ProfileHomeReformService;->f(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.util.ProfileHomeReformService$deleteLocalTemplateHistory$1"
    f = "ProfileHomeReformService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/feedx/util/ProfileHomeReformService;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/feedx/util/ProfileHomeReformService;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/feedx/util/ProfileHomeReformService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/util/ProfileHomeReformService$deleteLocalTemplateHistory$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/util/ProfileHomeReformService$deleteLocalTemplateHistory$1;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/feedx/util/ProfileHomeReformService$deleteLocalTemplateHistory$1;->r:Lcom/vega/feedx/util/ProfileHomeReformService;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/feedx/util/ProfileHomeReformService$deleteLocalTemplateHistory$1;

    iget-object v1, p0, Lcom/vega/feedx/util/ProfileHomeReformService$deleteLocalTemplateHistory$1;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/feedx/util/ProfileHomeReformService$deleteLocalTemplateHistory$1;->r:Lcom/vega/feedx/util/ProfileHomeReformService;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/util/ProfileHomeReformService$deleteLocalTemplateHistory$1;-><init>(Ljava/util/List;Lcom/vega/feedx/util/ProfileHomeReformService;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/util/ProfileHomeReformService$deleteLocalTemplateHistory$1;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/util/ProfileHomeReformService$deleteLocalTemplateHistory$1;->r:Lcom/vega/feedx/util/ProfileHomeReformService;

    invoke-virtual {v0}, Lcom/vega/feedx/util/ProfileHomeReformService;->h()Lcom/vega/util/FixedSizeQueue;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/util/ProfileHomeReformService$deleteLocalTemplateHistory$1$templateInfo$1;

    invoke-direct {v0, v2}, Lcom/vega/feedx/util/ProfileHomeReformService$deleteLocalTemplateHistory$1$templateInfo$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/util/FixedSizeQueue;->b(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/util/ProfileHomeReformService$deleteLocalTemplateHistory$1;->r:Lcom/vega/feedx/util/ProfileHomeReformService;

    invoke-virtual {v0}, Lcom/vega/feedx/util/ProfileHomeReformService;->h()Lcom/vega/util/FixedSizeQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/util/FixedSizeQueue;->c(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "delete local template history, id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProfileHomeReformService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/vega/feedx/util/ProfileHomeReformService$deleteLocalTemplateHistory$1;->r:Lcom/vega/feedx/util/ProfileHomeReformService;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/util/ProfileHomeReformService$deleteLocalTemplateHistory$1;->r:Lcom/vega/feedx/util/ProfileHomeReformService;

    invoke-virtual {v0}, Lcom/vega/feedx/util/ProfileHomeReformService;->h()Lcom/vega/util/FixedSizeQueue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/util/FixedSizeQueue;->e()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/feedx/util/ProfileHomeReformService;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/feedx/util/ProfileHomeReformService;->f:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v0, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
