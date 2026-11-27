.class final LUtt/xfY$CU$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUtt/xfY$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LUtt/xfY;

.field j:I


# direct methods
.method constructor <init>(LUtt/xfY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LUtt/xfY$CU$xfY;->cD:LUtt/xfY;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LUtt/xfY$CU$xfY;

    iget-object v1, p0, LUtt/xfY$CU$xfY;->cD:LUtt/xfY;

    invoke-direct {v0, v1, p1}, LUtt/xfY$CU$xfY;-><init>(LUtt/xfY;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LUtt/xfY$CU$xfY;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LUtt/xfY$CU$xfY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LUtt/xfY$CU$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LUtt/xfY$CU$xfY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LUtt/xfY$CU$xfY;->j:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LUtt/xfY$CU$xfY;->cD:LUtt/xfY;

    invoke-static {p1}, LUtt/xfY;->R6(LUtt/xfY;)Ljava/util/Map;

    move-result-object p1

    sget-object v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;->x:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-wide/32 v0, 0x2932e00

    if-eqz p1, :cond_0

    iget-object v2, p0, LUtt/xfY$CU$xfY;->cD:LUtt/xfY;

    new-instance v3, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AAID;

    invoke-static {v2}, LUtt/xfY;->j(LUtt/xfY;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    add-long/2addr v4, v0

    invoke-direct {v3, p1, v4, v5}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AAID;-><init>(Ljava/lang/String;J)V

    return-object v3

    :cond_0
    iget-object p1, p0, LUtt/xfY$CU$xfY;->cD:LUtt/xfY;

    invoke-static {p1}, LUtt/xfY;->cD(LUtt/xfY;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    iget-object v2, p0, LUtt/xfY$CU$xfY;->cD:LUtt/xfY;

    check-cast p1, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    new-instance v3, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AAID;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string p1, "00000000-0000-0000-0000-000000000000"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2}, LUtt/xfY;->j(LUtt/xfY;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    add-long/2addr v4, v0

    invoke-direct {v3, p1, v4, v5}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AAID;-><init>(Ljava/lang/String;J)V

    return-object v3

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
