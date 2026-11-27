.class final Lelf/qfV$h$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lelf/qfV$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:Ljava/lang/String;

.field final synthetic x:Lcom/bendingspoons/injet/module/NativeStorageModule$SetValueInput;


# direct methods
.method constructor <init>(Lcom/bendingspoons/injet/module/NativeStorageModule$SetValueInput;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lelf/qfV$h$xfY;->x:Lcom/bendingspoons/injet/module/NativeStorageModule$SetValueInput;

    iput-object p2, p0, Lelf/qfV$h$xfY;->q:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lelf/qfV$h$xfY;

    iget-object v1, p0, Lelf/qfV$h$xfY;->x:Lcom/bendingspoons/injet/module/NativeStorageModule$SetValueInput;

    iget-object v2, p0, Lelf/qfV$h$xfY;->q:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lelf/qfV$h$xfY;-><init>(Lcom/bendingspoons/injet/module/NativeStorageModule$SetValueInput;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lelf/qfV$h$xfY;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LG/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lelf/qfV$h$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lelf/qfV$h$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lelf/qfV$h$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LG/CU;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lelf/qfV$h$xfY;->hUw(LG/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lelf/qfV$h$xfY;->j:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lelf/qfV$h$xfY;->cD:Ljava/lang/Object;

    check-cast p1, LG/CU;

    iget-object v0, p0, Lelf/qfV$h$xfY;->x:Lcom/bendingspoons/injet/module/NativeStorageModule$SetValueInput;

    invoke-virtual {v0}, Lcom/bendingspoons/injet/module/NativeStorageModule$SetValueInput;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LG/K;->H(Ljava/lang/String;)LG/V$xfY;

    move-result-object v0

    iget-object v1, p0, Lelf/qfV$h$xfY;->q:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, LG/CU;->uKP(LG/V$xfY;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
