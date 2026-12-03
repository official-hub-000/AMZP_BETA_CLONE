.class final LCZF/I28$j$w6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCZF/I28$j;->nr(Landroid/content/Context;LCZF/I28$n;LDk/n;LrB/Ml;LLk/j;LTFv/Wre;LTFv/Wre;LFyf/w6;Lokhttp3/OkHttpClient;)LCZF/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:LCZF/CN3;

.field n:I

.field final synthetic t:LFyf/w6;


# direct methods
.method constructor <init>(LFyf/w6;LCZF/CN3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LCZF/I28$j$w6;->t:LFyf/w6;

    iput-object p2, p0, LCZF/I28$j$w6;->O:LCZF/CN3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, LCZF/I28$j$w6;

    iget-object v0, p0, LCZF/I28$j$w6;->t:LFyf/w6;

    iget-object v1, p0, LCZF/I28$j$w6;->O:LCZF/CN3;

    invoke-direct {p1, v0, v1, p2}, LCZF/I28$j$w6;-><init>(LFyf/w6;LCZF/CN3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LCZF/I28$j$w6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LCZF/I28$j$w6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LCZF/I28$j$w6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LCZF/I28$j$w6;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LCZF/I28$j$w6;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LCZF/I28$j$w6;->t:LFyf/w6;

    iput v2, p0, LCZF/I28$j$w6;->n:I

    invoke-interface {p1, p0}, LFyf/w6;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lx0X/n;

    invoke-static {p1}, Lx0X/w6;->nr(Lx0X/n;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/install/InstallEventData;

    if-eqz p1, :cond_3

    iget-object v0, p0, LCZF/I28$j$w6;->O:LCZF/CN3;

    sget-object v1, Lcom/bendingspoons/pico/domain/entities/PicoEvent;->Companion:Lcom/bendingspoons/pico/domain/entities/PicoEvent$j;

    invoke-static {v1, p1}, LjgV/w6;->n(Lcom/bendingspoons/pico/domain/entities/PicoEvent$j;Lcom/bendingspoons/install/InstallEventData;)Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    move-result-object p1

    invoke-virtual {v0, p1}, LCZF/CN3;->n(Lcom/bendingspoons/pico/domain/entities/PicoEvent;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
