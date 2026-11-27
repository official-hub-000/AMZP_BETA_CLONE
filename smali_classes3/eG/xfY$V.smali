.class final LeG/xfY$V;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LeG/xfY;->ojl(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AAID;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LeG/xfY;

.field j:I

.field final synthetic x:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AAID;


# direct methods
.method constructor <init>(LeG/xfY;Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AAID;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LeG/xfY$V;->cD:LeG/xfY;

    iput-object p2, p0, LeG/xfY$V;->x:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AAID;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic hUw(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AAID;LCVN/XSt$A;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LeG/xfY$V;->ojl(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AAID;LCVN/XSt$A;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AAID;LCVN/XSt$A;)Lkotlin/Unit;
    .locals 3

    invoke-static {}, LCVN/CU;->l()LCVN/CU$A;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AAID;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LCVN/CU$A;->T(Ljava/lang/String;)LCVN/CU$A;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AAID;->getExpirationTimestamp$concierge_release()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LCVN/CU$A;->ojl(J)LCVN/CU$A;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, LCVN/CU;

    invoke-virtual {p1, p0}, LCVN/XSt$A;->T(LCVN/CU;)LCVN/XSt$A;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LeG/xfY$V;

    iget-object v1, p0, LeG/xfY$V;->cD:LeG/xfY;

    iget-object v2, p0, LeG/xfY$V;->x:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AAID;

    invoke-direct {v0, v1, v2, p1}, LeG/xfY$V;-><init>(LeG/xfY;Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AAID;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LeG/xfY$V;->x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LeG/xfY$V;->j:I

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

    iget-object p1, p0, LeG/xfY$V;->cD:LeG/xfY;

    invoke-static {p1}, LeG/xfY;->x(LeG/xfY;)Lwkb/c;

    move-result-object p1

    iget-object v1, p0, LeG/xfY$V;->x:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AAID;

    new-instance v3, LeG/h;

    invoke-direct {v3, v1}, LeG/h;-><init>(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AAID;)V

    iput v2, p0, LeG/xfY$V;->j:I

    invoke-static {p1, v3, p0}, LDU/xfY;->x(Lwkb/c;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LeG/xfY$V;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LeG/xfY$V;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LeG/xfY$V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
