.class public final Lcom/vega/main/LynxActivity$startShare$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.main.LynxActivity$startShare$2$1$1"
    f = "LynxActivity.kt"
    i = {}
    l = {
        0x678
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/main/LynxActivity;

.field public final synthetic t:Lcom/vega/main/LynxActivity$startShare$2$shareCallback$1;

.field public final synthetic u:Lcom/vega/shareapi/ShareType;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/main/LynxActivity;Lcom/vega/main/LynxActivity$startShare$2$shareCallback$1;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/main/LynxActivity;",
            "Lcom/vega/main/LynxActivity$startShare$2$shareCallback$1;",
            "Lcom/vega/shareapi/ShareType;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/LynxActivity$startShare$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/LynxActivity$startShare$2$1$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/main/LynxActivity$startShare$2$1$1;->s:Lcom/vega/main/LynxActivity;

    iput-object p3, p0, Lcom/vega/main/LynxActivity$startShare$2$1$1;->t:Lcom/vega/main/LynxActivity$startShare$2$shareCallback$1;

    iput-object p4, p0, Lcom/vega/main/LynxActivity$startShare$2$1$1;->u:Lcom/vega/shareapi/ShareType;

    iput-object p5, p0, Lcom/vega/main/LynxActivity$startShare$2$1$1;->v:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/main/LynxActivity$startShare$2$1$1;

    iget-object v1, p0, Lcom/vega/main/LynxActivity$startShare$2$1$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/main/LynxActivity$startShare$2$1$1;->s:Lcom/vega/main/LynxActivity;

    iget-object v3, p0, Lcom/vega/main/LynxActivity$startShare$2$1$1;->t:Lcom/vega/main/LynxActivity$startShare$2$shareCallback$1;

    iget-object v4, p0, Lcom/vega/main/LynxActivity$startShare$2$1$1;->u:Lcom/vega/shareapi/ShareType;

    iget-object v5, p0, Lcom/vega/main/LynxActivity$startShare$2$1$1;->v:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/main/LynxActivity$startShare$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/main/LynxActivity;Lcom/vega/main/LynxActivity$startShare$2$shareCallback$1;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 14

    move-object v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/main/LynxActivity$startShare$2$1$1;->q:I

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_4

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/vega/main/LynxActivity$startShare$2$1$1;->r:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/shareapi/IShareApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/shareapi/IShareApi;

    iget-object v1, p0, Lcom/vega/main/LynxActivity$startShare$2$1$1;->s:Lcom/vega/main/LynxActivity;

    iget-object v0, p0, Lcom/vega/main/LynxActivity$startShare$2$1$1;->t:Lcom/vega/main/LynxActivity$startShare$2$shareCallback$1;

    invoke-interface {v2, v1, v0}, Lcom/vega/shareapi/IShareApi;->a(Landroid/app/Activity;Lcom/vega/shareapi/IShareManager$ShareCallback;)Lcom/vega/share/util/ShareManager;

    move-result-object v4

    iget-object v5, p0, Lcom/vega/main/LynxActivity$startShare$2$1$1;->u:Lcom/vega/shareapi/ShareType;

    const/4 v8, 0x0

    const/16 v13, 0xfc

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-static/range {v4 .. v13}, Lcom/vega/shareapi/IShareManager$DefaultImpls;->c(Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/shareapi/third/ShareMaterial;I)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/main/LynxActivity$startShare$2$1$1$filePath$1;

    iget-object v1, p0, Lcom/vega/main/LynxActivity$startShare$2$1$1;->s:Lcom/vega/main/LynxActivity;

    iget-object v0, p0, Lcom/vega/main/LynxActivity$startShare$2$1$1;->v:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v7}, Lcom/vega/main/LynxActivity$startShare$2$1$1$filePath$1;-><init>(Lcom/vega/main/LynxActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/main/LynxActivity$startShare$2$1$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
