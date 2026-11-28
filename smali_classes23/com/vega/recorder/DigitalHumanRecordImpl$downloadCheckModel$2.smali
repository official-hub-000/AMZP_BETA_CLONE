.class public final Lcom/vega/recorder/DigitalHumanRecordImpl$downloadCheckModel$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/DigitalHumanRecordImpl;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.recorder.DigitalHumanRecordImpl$downloadCheckModel$2"
    f = "DigitalHumanRecordImpl.kt"
    i = {}
    l = {
        0x53,
        0x54,
        0x58,
        0x5a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/recorder/DigitalHumanRecordImpl;

.field public r:I

.field public final synthetic s:Lcom/vega/recorder/DigitalHumanRecordImpl;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/DigitalHumanRecordImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/DigitalHumanRecordImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/DigitalHumanRecordImpl$downloadCheckModel$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadCheckModel$2;->s:Lcom/vega/recorder/DigitalHumanRecordImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v1, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadCheckModel$2;

    iget-object v0, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadCheckModel$2;->s:Lcom/vega/recorder/DigitalHumanRecordImpl;

    invoke-direct {v1, v0, p2}, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadCheckModel$2;-><init>(Lcom/vega/recorder/DigitalHumanRecordImpl;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadCheckModel$2;->r:I

    const-string v3, ""

    const/4 v4, 0x4

    const/4 v6, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_5

    if-eq v0, v6, :cond_8

    if-ne v0, v4, :cond_c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadCheckModel$2;->s:Lcom/vega/recorder/DigitalHumanRecordImpl;

    iput v2, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadCheckModel$2;->r:I

    invoke-virtual {v0, p0}, Lcom/vega/recorder/DigitalHumanRecordImpl;->m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    iget-object v0, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadCheckModel$2;->s:Lcom/vega/recorder/DigitalHumanRecordImpl;

    iput v1, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadCheckModel$2;->r:I

    invoke-virtual {v0, p0}, Lcom/vega/recorder/DigitalHumanRecordImpl;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadCheckModel$2;->s:Lcom/vega/recorder/DigitalHumanRecordImpl;

    iput-object v0, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadCheckModel$2;->q:Lcom/vega/recorder/DigitalHumanRecordImpl;

    iput v6, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadCheckModel$2;->r:I

    invoke-virtual {v0, p0}, Lcom/vega/recorder/DigitalHumanRecordImpl;->m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    return-object v5

    :cond_8
    iget-object v0, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadCheckModel$2;->q:Lcom/vega/recorder/DigitalHumanRecordImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_a

    move-object p1, v3

    :cond_a
    iput-object p1, v0, Lcom/vega/recorder/DigitalHumanRecordImpl;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadCheckModel$2;->s:Lcom/vega/recorder/DigitalHumanRecordImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/AudioMetricsUtils;->a:Lcom/vega/edit/base/utils/AudioMetricsUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/AudioMetricsUtils;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    iget-object v1, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadCheckModel$2;->s:Lcom/vega/recorder/DigitalHumanRecordImpl;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadCheckModel$2;->q:Lcom/vega/recorder/DigitalHumanRecordImpl;

    iput v4, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadCheckModel$2;->r:I

    invoke-virtual {v1, p0}, Lcom/vega/recorder/DigitalHumanRecordImpl;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    iget-object v1, p0, Lcom/vega/recorder/DigitalHumanRecordImpl$downloadCheckModel$2;->s:Lcom/vega/recorder/DigitalHumanRecordImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/AudioMetricsUtils;->a:Lcom/vega/edit/base/utils/AudioMetricsUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/AudioMetricsUtils;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :goto_0
    iput-object v3, v1, Lcom/vega/recorder/DigitalHumanRecordImpl;->f:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    move-object v3, v0

    goto :goto_0
.end method
