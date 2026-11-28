.class public final Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->i(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.functionassistant.strategy.NewFunctionRecommendStrategy"
    f = "NewFunctionRecommendStrategy.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xb2,
        0x10e
    }
    m = "onRecommend"
    n = {
        "param",
        "costAnalyzer",
        "currentSegment",
        "isSelected",
        "param",
        "costAnalyzer",
        "currentSegment"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

.field public r:Lcom/vega/edit/base/functionassistant/RecommendCostAnalyzer;

.field public s:Lcom/vega/middlebridge/swig/Segment;

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$1;->v:Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$1;->w:I

    iget-object v1, p0, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy$onRecommend$1;->v:Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/functionassistant/strategy/NewFunctionRecommendStrategy;->i(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
