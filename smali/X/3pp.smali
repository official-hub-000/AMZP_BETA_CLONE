.class public final synthetic LX/3pp;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/asynctask/ISetNetRequestDelegateCallback;


# instance fields
.field public final synthetic a:Lcom/vega/draft/asynctask/AsyncTaskManagerService;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3pp;->a:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;)V
    .locals 7

    iget-object v0, p0, LX/3pp;->a:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v1, v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;

    invoke-direct {v4, p1, v0, v2}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$networkProxyCallBack$1$1;-><init>(Lcom/vega/middlebridge/swig/SetNetRequestDelegateRespStruct;Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
