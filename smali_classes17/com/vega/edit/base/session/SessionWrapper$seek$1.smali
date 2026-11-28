.class public final Lcom/vega/edit/base/session/SessionWrapper$seek$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/session/SessionWrapper;->n0(Ljava/lang/Long;IFF)J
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
    c = "com.vega.edit.base.session.SessionWrapper$seek$1"
    f = "SessionWrapper.kt"
    i = {}
    l = {
        0xa5c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Ljava/lang/Long;

.field public final synthetic t:I

.field public final synthetic u:F

.field public final synthetic v:F


# direct methods
.method public constructor <init>(Ljava/lang/Long;IFFLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "IFF",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/session/SessionWrapper$seek$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/session/SessionWrapper$seek$1;->s:Ljava/lang/Long;

    iput p2, p0, Lcom/vega/edit/base/session/SessionWrapper$seek$1;->t:I

    iput p3, p0, Lcom/vega/edit/base/session/SessionWrapper$seek$1;->u:F

    iput p4, p0, Lcom/vega/edit/base/session/SessionWrapper$seek$1;->v:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/base/session/SessionWrapper$seek$1;

    iget-object v1, p0, Lcom/vega/edit/base/session/SessionWrapper$seek$1;->s:Ljava/lang/Long;

    iget v2, p0, Lcom/vega/edit/base/session/SessionWrapper$seek$1;->t:I

    iget v3, p0, Lcom/vega/edit/base/session/SessionWrapper$seek$1;->u:F

    iget v4, p0, Lcom/vega/edit/base/session/SessionWrapper$seek$1;->v:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/session/SessionWrapper$seek$1;-><init>(Ljava/lang/Long;IFFLkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/base/session/SessionWrapper$seek$1;->r:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/log/LogFormatter;->a:Lcom/vega/log/LogFormatter;

    const/4 v0, 0x4

    new-array v3, v0, [Lcom/vega/log/Data;

    new-instance v2, Lcom/vega/log/Data;

    iget-object v0, p0, Lcom/vega/edit/base/session/SessionWrapper$seek$1;->s:Ljava/lang/Long;

    const-string v7, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v7

    :cond_3
    const-string v0, "position"

    invoke-direct {v2, v0, v1, v7}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/log/Data;

    iget v0, p0, Lcom/vega/edit/base/session/SessionWrapper$seek$1;->t:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v7

    :cond_4
    const-string v0, "seekFlag"

    invoke-direct {v2, v0, v1, v7}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v3, v6

    new-instance v2, Lcom/vega/log/Data;

    iget v0, p0, Lcom/vega/edit/base/session/SessionWrapper$seek$1;->u:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v7

    :cond_5
    const-string v0, "durationSpeed"

    invoke-direct {v2, v0, v1, v7}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, Lcom/vega/log/Data;

    iget v0, p0, Lcom/vega/edit/base/session/SessionWrapper$seek$1;->v:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    move-object v1, v7

    :cond_6
    const-string v0, "pxSpeed"

    invoke-direct {v2, v0, v1, v7}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    const-string v1, "SessionWrapper"

    iput-object v1, p0, Lcom/vega/edit/base/session/SessionWrapper$seek$1;->q:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/edit/base/session/SessionWrapper$seek$1;->r:I

    const-string v0, "perform seek"

    invoke-virtual {v5, v1, v0, v3, p0}, Lcom/vega/log/LogFormatter;->c(Ljava/lang/String;Ljava/lang/String;[Lcom/vega/log/Data;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
