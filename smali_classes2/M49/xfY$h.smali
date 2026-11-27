.class public final LM49/xfY$h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM49/xfY;->hUw(Lcom/bendingspoons/spidersense/domain/network/entities/NetworkPacket;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:LM49/xfY;

.field j:I

.field final synthetic q:Lcom/bendingspoons/spidersense/domain/network/entities/NetworkPacket;

.field final synthetic x:Z


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;LM49/xfY;ZLcom/bendingspoons/spidersense/domain/network/entities/NetworkPacket;)V
    .locals 0

    iput-object p2, p0, LM49/xfY$h;->cD:LM49/xfY;

    iput-boolean p3, p0, LM49/xfY$h;->x:Z

    iput-object p4, p0, LM49/xfY$h;->q:Lcom/bendingspoons/spidersense/domain/network/entities/NetworkPacket;

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, LM49/xfY$h;

    iget-object v1, p0, LM49/xfY$h;->cD:LM49/xfY;

    iget-boolean v2, p0, LM49/xfY$h;->x:Z

    iget-object v3, p0, LM49/xfY$h;->q:Lcom/bendingspoons/spidersense/domain/network/entities/NetworkPacket;

    invoke-direct {v0, p1, v1, v2, v3}, LM49/xfY$h;-><init>(Lkotlin/coroutines/Continuation;LM49/xfY;ZLcom/bendingspoons/spidersense/domain/network/entities/NetworkPacket;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LM49/xfY$h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LM49/xfY$h;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LM49/xfY$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LM49/xfY$h;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LM49/xfY$h;->j:I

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

    iget-object p1, p0, LM49/xfY$h;->cD:LM49/xfY;

    invoke-static {p1}, LM49/xfY;->cD(LM49/xfY;)Li5Z/xfY;

    move-result-object p1

    iget-object v1, p0, LM49/xfY$h;->cD:LM49/xfY;

    invoke-static {v1}, LM49/xfY;->x(LM49/xfY;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v3, p0, LM49/xfY$h;->x:Z

    iget-object v4, p0, LM49/xfY$h;->q:Lcom/bendingspoons/spidersense/domain/network/entities/NetworkPacket;

    iput v2, p0, LM49/xfY$h;->j:I

    invoke-interface {p1, v1, v3, v4, p0}, Li5Z/xfY;->hUw(Ljava/lang/String;ZLcom/bendingspoons/spidersense/domain/network/entities/NetworkPacket;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
