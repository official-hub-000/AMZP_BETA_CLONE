.class public final synthetic Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$3;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/ss/ugc/effectplatform/model/Effect;",
        "Ljava/lang/String;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Lcom/ss/ugc/effectplatform/model/Effect;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/retouch/RetouchSdkImpl;


# direct methods
.method public constructor <init>(Lcom/vega/retouch/RetouchSdkImpl;)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$3;->b:Lcom/vega/retouch/RetouchSdkImpl;

    const/4 v1, 0x3

    const-class v2, LX/0oF;

    const-string v3, "fetchAndDownloadEffect"

    const-string v4, "initEffectPlatform$fetchAndDownloadEffect(Lcom/vega/retouch/RetouchSdkImpl;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/315;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p3

    move-object v1, p2

    move-object v2, p1

    check-cast v2, Lcom/ss/ugc/effectplatform/model/Effect;

    check-cast v1, Ljava/lang/String;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$3;->b:Lcom/vega/retouch/RetouchSdkImpl;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchAndDownloadEffect$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/retouch/RetouchSdkImpl$initEffectPlatform$fetchAndDownloadEffect$1;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/Effect;Lkotlin/jvm/functions/Function1;Lcom/vega/retouch/RetouchSdkImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/retouch/RetouchSdkReporter;->a:Lcom/vega/retouch/RetouchSdkReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fetch_download_effect"

    invoke-static {v0, v5}, Lcom/vega/retouch/RetouchSdkReporter;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
