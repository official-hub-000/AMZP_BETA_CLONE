.class public final Lcom/vega/ad/base/BDAHAdHelper$init$6$onLaunchFinished$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/base/BDAHAdHelper$init$6;->b(Lcom/vega/start/statistic/LaunchFinishResult;)V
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
    c = "com.vega.ad.base.BDAHAdHelper$init$6$onLaunchFinished$1"
    f = "BDAHAdHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lcom/vega/adapi/constant/AdMediationMode;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/ad/base/AdSdkInitResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/adapi/constant/AdMediationMode;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/adapi/constant/AdMediationMode;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ad/base/AdSdkInitResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ad/base/BDAHAdHelper$init$6$onLaunchFinished$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/base/BDAHAdHelper$init$6$onLaunchFinished$1;->q:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/ad/base/BDAHAdHelper$init$6$onLaunchFinished$1;->r:Lcom/vega/adapi/constant/AdMediationMode;

    iput-object p3, p0, Lcom/vega/ad/base/BDAHAdHelper$init$6$onLaunchFinished$1;->s:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/ad/base/BDAHAdHelper$init$6$onLaunchFinished$1;

    iget-object v2, p0, Lcom/vega/ad/base/BDAHAdHelper$init$6$onLaunchFinished$1;->q:Landroid/content/Context;

    iget-object v1, p0, Lcom/vega/ad/base/BDAHAdHelper$init$6$onLaunchFinished$1;->r:Lcom/vega/adapi/constant/AdMediationMode;

    iget-object v0, p0, Lcom/vega/ad/base/BDAHAdHelper$init$6$onLaunchFinished$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/ad/base/BDAHAdHelper$init$6$onLaunchFinished$1;-><init>(Landroid/content/Context;Lcom/vega/adapi/constant/AdMediationMode;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    sget-object v4, Lcom/vega/ad/base/BDAHAdHelper;->a:Lcom/vega/ad/base/BDAHAdHelper;

    iget-object v3, p0, Lcom/vega/ad/base/BDAHAdHelper$init$6$onLaunchFinished$1;->q:Landroid/content/Context;

    iget-object v2, p0, Lcom/vega/ad/base/BDAHAdHelper$init$6$onLaunchFinished$1;->r:Lcom/vega/adapi/constant/AdMediationMode;

    iget-object v1, p0, Lcom/vega/ad/base/BDAHAdHelper$init$6$onLaunchFinished$1;->s:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/ad/base/BDAHAdHelper;->e(Landroid/content/Context;Lcom/vega/adapi/constant/AdMediationMode;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
