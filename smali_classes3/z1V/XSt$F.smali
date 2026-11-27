.class final Lz1V/XSt$F;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz1V/XSt;->j(Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lz1V/XSt;

.field j:I

.field final synthetic x:Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;


# direct methods
.method constructor <init>(Lz1V/XSt;Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz1V/XSt$F;->cD:Lz1V/XSt;

    iput-object p2, p0, Lz1V/XSt$F;->x:Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lz1V/XSt$F;

    iget-object v1, p0, Lz1V/XSt$F;->cD:Lz1V/XSt;

    iget-object v2, p0, Lz1V/XSt$F;->x:Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    invoke-direct {v0, v1, v2, p1}, Lz1V/XSt$F;-><init>(Lz1V/XSt;Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lz1V/XSt$F;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lz1V/XSt$F;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lz1V/XSt$F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lz1V/XSt$F;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lz1V/XSt$F;->j:I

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

    iget-object p1, p0, Lz1V/XSt$F;->cD:Lz1V/XSt;

    invoke-static {p1}, Lz1V/XSt;->q(Lz1V/XSt;)Lz1V/CU;

    move-result-object p1

    new-instance v1, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;

    iget-object v3, p0, Lz1V/XSt$F;->x:Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    invoke-virtual {v3}, Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lz1V/XSt$F;->cD:Lz1V/XSt;

    invoke-static {v4}, Lz1V/XSt;->uKP(Lz1V/XSt;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v6, p0, Lz1V/XSt$F;->x:Lcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;-><init>(Ljava/lang/String;DLcom/bendingspoons/spidersense/domain/entities/CompleteDebugEvent;)V

    iput v2, p0, Lz1V/XSt$F;->j:I

    invoke-interface {p1, v1, p0}, Lz1V/CU;->cD(Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
