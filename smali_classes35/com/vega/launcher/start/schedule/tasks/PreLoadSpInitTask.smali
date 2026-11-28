.class public final Lcom/vega/launcher/start/schedule/tasks/PreLoadSpInitTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v0, Lcom/vega/launcher/init/core/hook/ReportInitHook;->b:Lcom/vega/launcher/init/core/hook/ReportInitHook$Companion;

    invoke-virtual {v0}, Lcom/vega/launcher/init/core/hook/ReportInitHook$Companion;->a()Z

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/launcher/start/schedule/tasks/PreLoadSpInitTask$run$1;

    invoke-direct {v3, v2}, Lcom/vega/launcher/start/schedule/tasks/PreLoadSpInitTask$run$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v3, Lcom/vega/launcher/start/schedule/tasks/PreLoadSpInitTask$run$2;

    invoke-direct {v3, v2}, Lcom/vega/launcher/start/schedule/tasks/PreLoadSpInitTask$run$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v0, v0

    move-object v1, v2

    move-object v2, v2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
