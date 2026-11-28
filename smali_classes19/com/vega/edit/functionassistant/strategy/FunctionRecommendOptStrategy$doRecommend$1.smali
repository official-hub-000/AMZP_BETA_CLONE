.class public final Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;->a(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.functionassistant.strategy.FunctionRecommendOptStrategy"
    f = "FunctionRecommendOptStrategy.kt"
    i = {
        0x0,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x5,
        0x6,
        0x7,
        0x8,
        0x9
    }
    l = {
        0x6e,
        0x7a,
        0x86,
        0x97,
        0xac,
        0xc4,
        0xd5,
        0xda,
        0xe2,
        0xe7
    }
    m = "doRecommend"
    n = {
        "param",
        "param",
        "segment",
        "param",
        "functionInfo",
        "param",
        "iterator",
        "functionInfo",
        "param",
        "param",
        "param",
        "param",
        "param"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lcom/vega/edit/base/utils/RecommendPlace;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;


# direct methods
.method public constructor <init>(Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->z:Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->A:I

    iget-object v1, p0, Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy$doRecommend$1;->z:Lcom/vega/edit/functionassistant/strategy/FunctionRecommendOptStrategy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;->a(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
