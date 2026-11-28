.class public final Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/service/data/SplitTextData;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Lcom/vega/audio/textstart/SplitTextServiceImpl;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/audio/textstart/SplitTextServiceImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/service/data/SplitTextData;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/audio/textstart/SplitTextServiceImpl;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2;->c:Lcom/vega/audio/textstart/SplitTextServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2;->a:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lcom/service/data/SplitTextData;

    sget-object v0, Lcom/service/data/SplitStatus;->a:Lcom/service/data/SplitStatus;

    invoke-direct {v1, v0, v3}, Lcom/service/data/SplitTextData;-><init>(Lcom/service/data/SplitStatus;Ljava/util/List;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2$1;

    iget-object v1, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2;->c:Lcom/vega/audio/textstart/SplitTextServiceImpl;

    iget-object v0, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2;->a:Lkotlin/jvm/functions/Function2;

    invoke-direct {v5, v1, p1, v0, v3}, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2$1;-><init>(Lcom/vega/audio/textstart/SplitTextServiceImpl;Lkotlin/Pair;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$getSpitText$job$1$2;->a:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lcom/service/data/SplitTextData;

    sget-object v0, Lcom/service/data/SplitStatus;->b:Lcom/service/data/SplitStatus;

    invoke-direct {v1, v0, v3}, Lcom/service/data/SplitTextData;-><init>(Lcom/service/data/SplitStatus;Ljava/util/List;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
