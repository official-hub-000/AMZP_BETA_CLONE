.class public final LX/2Yj;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/sequences/SequenceScope<",
        "-",
        "LX/4HH;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "org.jetbrains.compose.resources.vector.XmlVectorParserKt$childrenSequence$1"
    f = "XmlVectorParser.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x110
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "i"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:LX/4HI;


# direct methods
.method public constructor <init>(LX/4HI;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/4HI;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "LX/2Yj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/2Yj;->u:LX/4HI;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, LX/2Yj;

    iget-object v0, p0, LX/2Yj;->u:LX/4HI;

    invoke-direct {v1, v0, p2}, LX/2Yj;-><init>(LX/4HI;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, LX/2Yj;->t:Ljava/lang/Object;

    return-object v1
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/2Yj;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget v3, p0, LX/2Yj;->r:I

    iget v2, p0, LX/2Yj;->q:I

    iget-object v1, p0, LX/2Yj;->t:Ljava/lang/Object;

    check-cast v1, Lkotlin/sequences/SequenceScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v0, p0, LX/2Yj;->u:LX/4HI;

    invoke-interface {v0}, LX/4HH;->getChildNodes()LX/4JI;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/4JI;->a(I)LX/4JJ;

    move-result-object v0

    iput-object v1, p0, LX/2Yj;->t:Ljava/lang/Object;

    iput v2, p0, LX/2Yj;->q:I

    iput v3, p0, LX/2Yj;->r:I

    iput v4, p0, LX/2Yj;->s:I

    invoke-virtual {v1, v0, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, LX/2Yj;->t:Ljava/lang/Object;

    check-cast v1, Lkotlin/sequences/SequenceScope;

    iget-object v0, p0, LX/2Yj;->u:LX/4HI;

    invoke-interface {v0}, LX/4HH;->getChildNodes()LX/4JI;

    move-result-object v0

    iget v3, v0, LX/4JI;->a:I

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
