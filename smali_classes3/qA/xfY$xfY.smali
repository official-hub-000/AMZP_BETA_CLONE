.class public final LqA/xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LqA/xfY;->hUw(Lcom/bendingspoons/pico/domain/uploader/internal/network/entities/PicoNetworkPacket;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:LqA/xfY;

.field j:I

.field final synthetic x:Lcom/bendingspoons/pico/domain/uploader/internal/network/entities/PicoNetworkPacket;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;LqA/xfY;Lcom/bendingspoons/pico/domain/uploader/internal/network/entities/PicoNetworkPacket;)V
    .locals 0

    iput-object p2, p0, LqA/xfY$xfY;->cD:LqA/xfY;

    iput-object p3, p0, LqA/xfY$xfY;->x:Lcom/bendingspoons/pico/domain/uploader/internal/network/entities/PicoNetworkPacket;

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LqA/xfY$xfY;

    iget-object v1, p0, LqA/xfY$xfY;->cD:LqA/xfY;

    iget-object v2, p0, LqA/xfY$xfY;->x:Lcom/bendingspoons/pico/domain/uploader/internal/network/entities/PicoNetworkPacket;

    invoke-direct {v0, p1, v1, v2}, LqA/xfY$xfY;-><init>(Lkotlin/coroutines/Continuation;LqA/xfY;Lcom/bendingspoons/pico/domain/uploader/internal/network/entities/PicoNetworkPacket;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LqA/xfY$xfY;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LqA/xfY$xfY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LqA/xfY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LqA/xfY$xfY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LqA/xfY$xfY;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LqA/xfY$xfY;->cD:LqA/xfY;

    invoke-static {p1}, LqA/xfY;->j(LqA/xfY;)Lcqp/A;

    move-result-object p1

    iget-object v1, p0, LqA/xfY$xfY;->x:Lcom/bendingspoons/pico/domain/uploader/internal/network/entities/PicoNetworkPacket;

    iput v2, p0, LqA/xfY$xfY;->j:I

    invoke-interface {p1, v1, p0}, Lcqp/A;->hUw(Lcom/bendingspoons/pico/domain/uploader/internal/network/entities/PicoNetworkPacket;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
