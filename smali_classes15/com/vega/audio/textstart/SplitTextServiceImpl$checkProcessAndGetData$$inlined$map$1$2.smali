.class public final Lcom/vega/audio/textstart/SplitTextServiceImpl$checkProcessAndGetData$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/textstart/SplitTextServiceImpl$checkProcessAndGetData$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$checkProcessAndGetData$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/vega/audio/textstart/SplitTextServiceImpl$checkProcessAndGetData$$inlined$map$1$2$1;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, Lcom/vega/audio/textstart/SplitTextServiceImpl$checkProcessAndGetData$$inlined$map$1$2$1;

    iget v2, v5, Lcom/vega/audio/textstart/SplitTextServiceImpl$checkProcessAndGetData$$inlined$map$1$2$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/audio/textstart/SplitTextServiceImpl$checkProcessAndGetData$$inlined$map$1$2$1;->r:I

    :goto_0
    iget-object v1, v5, Lcom/vega/audio/textstart/SplitTextServiceImpl$checkProcessAndGetData$$inlined$map$1$2$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/audio/textstart/SplitTextServiceImpl$checkProcessAndGetData$$inlined$map$1$2$1;->r:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/audio/textstart/SplitTextServiceImpl$checkProcessAndGetData$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/editorapi/bean/Node;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/editorapi/bean/Node;->getStatus()I

    move-result v0

    if-ne v0, v6, :cond_3

    :cond_2
    :goto_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "failed"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/editorapi/bean/Node;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/editorapi/bean/Node;->getStatus()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/editorapi/bean/Node;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/editorapi/bean/Node;->getResData()Lcom/google/gson/JsonObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/editorapi/bean/Node;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/editorapi/bean/Node;->getResData()Lcom/google/gson/JsonObject;

    move-result-object v2

    :cond_5
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/editorapi/bean/RecordToComplexSegData;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    iput v6, v5, Lcom/vega/audio/textstart/SplitTextServiceImpl$checkProcessAndGetData$$inlined$map$1$2$1;->r:I

    invoke-interface {v3, v0, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, Lcom/vega/audio/textstart/SplitTextServiceImpl$checkProcessAndGetData$$inlined$map$1$2$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/audio/textstart/SplitTextServiceImpl$checkProcessAndGetData$$inlined$map$1$2$1;-><init>(Lcom/vega/audio/textstart/SplitTextServiceImpl$checkProcessAndGetData$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
