.class public final Lcom/vega/kmp/agent/core/debug/ErrorInfoCollector$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/debug/ErrorInfoCollector$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/vega/kmp/agent/core/debug/ErrorInfoCollector;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/debug/ErrorInfoCollector;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/kmp/agent/core/debug/ErrorInfoCollector$2$1;->a:Lcom/vega/kmp/agent/core/debug/ErrorInfoCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/kmp/agent/core/ErrorRecord;

    iget-object v1, p1, Lcom/vega/kmp/agent/core/ErrorRecord;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/debug/ErrorInfoCollector$2$1;->a:Lcom/vega/kmp/agent/core/debug/ErrorInfoCollector;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/debug/ErrorInfoCollector;->a:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/kmp/agent/core/debug/ErrorInfoCollector$2$1;->a:Lcom/vega/kmp/agent/core/debug/ErrorInfoCollector;

    invoke-static {}, Lcom/vega/kmp/agent/core/util/platform/ThreadUtils_androidKt;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Lcom/vega/kmp/agent/core/debug/ErrorInfoCollector;->a(Lcom/vega/kmp/agent/core/ErrorRecord;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/kmp/agent/core/debug/ErrorInfoCollector$2$1$emit$$inlined$runOnUiThread$default$2;

    invoke-direct {v5, v4, v1, p1}, Lcom/vega/kmp/agent/core/debug/ErrorInfoCollector$2$1$emit$$inlined$runOnUiThread$default$2;-><init>(Lkotlin/coroutines/Continuation;Lcom/vega/kmp/agent/core/debug/ErrorInfoCollector;Lcom/vega/kmp/agent/core/ErrorRecord;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
