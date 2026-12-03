.class final LCZF/I28$j$Ml;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCZF/I28$j;->nr(Landroid/content/Context;LCZF/I28$n;LDk/n;LrB/Ml;LLk/j;LTFv/Wre;LTFv/Wre;LFyf/w6;Lokhttp3/OkHttpClient;)LCZF/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field n:I

.field final synthetic t:LCZF/CN3;


# direct methods
.method constructor <init>(LCZF/CN3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LCZF/I28$j$Ml;->t:LCZF/CN3;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LCZF/I28$j$Ml;

    iget-object v1, p0, LCZF/I28$j$Ml;->t:LCZF/CN3;

    invoke-direct {v0, v1, p1}, LCZF/I28$j$Ml;-><init>(LCZF/CN3;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LCZF/I28$j$Ml;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LCZF/I28$j$Ml;->n:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LCZF/I28$j$Ml;->t:LCZF/CN3;

    sget-object v0, Lcom/bendingspoons/pico/domain/entities/PicoEvent;->Companion:Lcom/bendingspoons/pico/domain/entities/PicoEvent$j;

    invoke-static {v0}, LjgV/j;->n(Lcom/bendingspoons/pico/domain/entities/PicoEvent$j;)Lcom/bendingspoons/pico/domain/entities/PicoEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, LCZF/CN3;->n(Lcom/bendingspoons/pico/domain/entities/PicoEvent;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LCZF/I28$j$Ml;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LCZF/I28$j$Ml;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LCZF/I28$j$Ml;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
