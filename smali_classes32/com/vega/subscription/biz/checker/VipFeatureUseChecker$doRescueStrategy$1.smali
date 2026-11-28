.class public final Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;->f(Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/core/checker/CheckResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.checker.VipFeatureUseChecker"
    f = "VipFeatureUseChecker.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xaa,
        0xce
    }
    m = "doRescueStrategy"
    n = {
        "completableDeferred",
        "$this$doRescueStrategy_u24lambda_u248",
        "extraData"
    }
    s = {
        "L$0",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;

.field public E:I

.field public q:Lkotlinx/coroutines/CompletableDeferred;

.field public r:Lcom/vega/subscriptionapi/widget/LynxDataParam;

.field public s:Lcom/vega/subscriptionapi/widget/LynxDataParam;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->D:Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->C:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->E:I

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker$doRescueStrategy$1;->D:Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/subscription/core/checker/BaseBusinessChecker;->f(Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/core/checker/CheckResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
