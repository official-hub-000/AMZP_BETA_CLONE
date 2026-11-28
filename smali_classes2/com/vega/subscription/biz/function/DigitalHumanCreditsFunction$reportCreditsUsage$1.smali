.class public final Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$reportCreditsUsage$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.function.DigitalHumanCreditsFunction"
    f = "DigitalHumanCreditsFunction.kt"
    i = {
        0x0
    }
    l = {
        0x1a7
    }
    m = "reportCreditsUsage"
    n = {
        "isSuccess"
    }
    s = {
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$reportCreditsUsage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$reportCreditsUsage$1;->s:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$reportCreditsUsage$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$reportCreditsUsage$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$reportCreditsUsage$1;->t:I

    iget-object v2, p0, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction$reportCreditsUsage$1;->s:Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/subscription/biz/function/DigitalHumanCreditsFunction;->M0(ZLcom/vega/subscriptionapi/biz/data/CheckData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
