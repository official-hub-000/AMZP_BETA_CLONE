.class public final Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->a(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.functionassistant.strategy.DefaultFunctionRecommendStrategy"
    f = "DefaultFunctionRecommendStrategy.kt"
    i = {
        0x0,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4,
        0x8,
        0xa
    }
    l = {
        0x79,
        0x85,
        0x8e,
        0xaf,
        0xb3,
        0xc1,
        0xd0,
        0xe1,
        0xe6,
        0xee,
        0xf5
    }
    m = "doRecommend"
    n = {
        "param",
        "param",
        "param",
        "c300TagBeanList",
        "param",
        "c300TagBeanList",
        "param",
        "info"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/edit/base/utils/RecommendScene;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/edit/base/utils/RecommendCapabilityType;

.field public w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->y:Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->z:I

    iget-object v1, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$1;->y:Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;->a(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
