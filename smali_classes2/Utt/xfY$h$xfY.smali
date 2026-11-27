.class final LUtt/xfY$h$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUtt/xfY$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, LUtt/xfY$h$xfY;->cD:LUtt/xfY;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LUtt/xfY$h$xfY;

    iget-object v1, p0, LUtt/xfY$h$xfY;->cD:LUtt/xfY;

    invoke-direct {v0, v1, p1}, LUtt/xfY$h$xfY;-><init>(LUtt/xfY;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LUtt/xfY$h$xfY;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LUtt/xfY$h$xfY;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LUtt/xfY$h$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LUtt/xfY$h$xfY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LUtt/xfY$h$xfY;->j:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LUtt/xfY$h$xfY;->cD:LUtt/xfY;

    invoke-static {p1}, LUtt/xfY;->R6(LUtt/xfY;)Ljava/util/Map;

    move-result-object p1

    sget-object v0, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;->q:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$xfY;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-wide v0, 0x7d8702800L

    if-eqz p1, :cond_0

    iget-object v2, p0, LUtt/xfY$h$xfY;->cD:LUtt/xfY;

    new-instance v3, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AppSetId;

    invoke-static {v2}, LUtt/xfY;->j(LUtt/xfY;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    add-long/2addr v4, v0

    const/4 v0, 0x2

    invoke-direct {v3, p1, v4, v5, v0}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AppSetId;-><init>(Ljava/lang/String;JI)V

    return-object v3

    :cond_0
    iget-object p1, p0, LUtt/xfY$h$xfY;->cD:LUtt/xfY;

    invoke-static {p1}, LUtt/xfY;->x(LUtt/xfY;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    iget-object v2, p0, LUtt/xfY$h$xfY;->cD:LUtt/xfY;

    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    new-instance v3, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AppSetId;

    invoke-virtual {p1}, Lcom/google/android/gms/appset/AppSetIdInfo;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getId(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LUtt/xfY;->j(LUtt/xfY;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    add-long/2addr v5, v0

    invoke-virtual {p1}, Lcom/google/android/gms/appset/AppSetIdInfo;->getScope()I

    move-result p1

    invoke-direct {v3, v4, v5, v6, p1}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AppSetId;-><init>(Ljava/lang/String;JI)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
