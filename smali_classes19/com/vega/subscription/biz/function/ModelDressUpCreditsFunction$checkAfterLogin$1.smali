.class public final Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkAfterLogin$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.function.ModelDressUpCreditsFunction"
    f = "ModelDressUpCreditsFunction.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x93
    }
    m = "checkAfterLogin"
    n = {
        "onFail",
        "onNext"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function1;

.field public r:Lkotlin/jvm/functions/Function0;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkAfterLogin$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkAfterLogin$1;->t:Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkAfterLogin$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkAfterLogin$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkAfterLogin$1;->u:I

    iget-object v1, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkAfterLogin$1;->t:Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;->p4(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
