.class final Lcom/bendingspoons/injet/module/AnalyticsModule$w6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/injet/module/AnalyticsModule;->n(Lcom/bendingspoons/injet/webbridge/I28;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:Lcom/bendingspoons/injet/module/AnalyticsModule;

.field n:I

.field synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/bendingspoons/injet/module/AnalyticsModule;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/injet/module/AnalyticsModule$w6;->O:Lcom/bendingspoons/injet/module/AnalyticsModule;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/bendingspoons/injet/module/AnalyticsModule$w6;

    iget-object v1, p0, Lcom/bendingspoons/injet/module/AnalyticsModule$w6;->O:Lcom/bendingspoons/injet/module/AnalyticsModule;

    invoke-direct {v0, v1, p2}, Lcom/bendingspoons/injet/module/AnalyticsModule$w6;-><init>(Lcom/bendingspoons/injet/module/AnalyticsModule;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/bendingspoons/injet/module/AnalyticsModule$w6;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/injet/module/AnalyticsModule$w6;->n(Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/bendingspoons/injet/module/AnalyticsModule$w6;->n:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/bendingspoons/injet/module/AnalyticsModule$w6;->t:Ljava/lang/Object;

    check-cast p1, Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation;

    iget-object v0, p0, Lcom/bendingspoons/injet/module/AnalyticsModule$w6;->O:Lcom/bendingspoons/injet/module/AnalyticsModule;

    invoke-virtual {v0, p1}, Lcom/bendingspoons/injet/module/AnalyticsModule;->O(Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation;)Lx0X/n;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(Lcom/bendingspoons/injet/module/AnalyticsModule$FailableOperation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bendingspoons/injet/module/AnalyticsModule$w6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/injet/module/AnalyticsModule$w6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/bendingspoons/injet/module/AnalyticsModule$w6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
