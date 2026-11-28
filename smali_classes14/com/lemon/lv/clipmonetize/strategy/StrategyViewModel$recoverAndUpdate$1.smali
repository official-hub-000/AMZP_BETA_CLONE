.class public final Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$recoverAndUpdate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.lv.clipmonetize.strategy.StrategyViewModel"
    f = "StrategyViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x9c,
        0x9e,
        0xa4
    }
    m = "recoverAndUpdate"
    n = {
        "this",
        "enterFrom",
        "this",
        "enterFrom",
        "this"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$recoverAndUpdate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$recoverAndUpdate$1;->t:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$recoverAndUpdate$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$recoverAndUpdate$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$recoverAndUpdate$1;->u:I

    iget-object v2, p0, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel$recoverAndUpdate$1;->t:Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, Lcom/lemon/lv/clipmonetize/strategy/StrategyViewModel;->e(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
