.class final Lm4J/j$CN3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm4J/j;->mUb(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AppSetId;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AppSetId;

.field n:I

.field final synthetic t:Lm4J/j;


# direct methods
.method constructor <init>(Lm4J/j;Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AppSetId;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lm4J/j$CN3;->t:Lm4J/j;

    iput-object p2, p0, Lm4J/j$CN3;->O:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AppSetId;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic n(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AppSetId;LDk/I28$n;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lm4J/j$CN3;->xMQ(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AppSetId;LDk/I28$n;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AppSetId;LDk/I28$n;)Lkotlin/Unit;
    .locals 3

    invoke-static {}, LDk/w6;->ck()LDk/w6$n;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AppSetId;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LDk/w6$n;->gh(Ljava/lang/String;)LDk/w6$n;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AppSetId;->getExpirationTimestamp$concierge_release()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LDk/w6$n;->xMQ(J)LDk/w6$n;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AppSetId;->getScope()I

    move-result p0

    invoke-virtual {v0, p0}, LDk/w6$n;->mUb(I)LDk/w6$n;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p0

    check-cast p0, LDk/w6;

    invoke-virtual {p1, p0}, LDk/I28$n;->qie(LDk/w6;)LDk/I28$n;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lm4J/j$CN3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lm4J/j$CN3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lm4J/j$CN3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lm4J/j$CN3;

    iget-object v1, p0, Lm4J/j$CN3;->t:Lm4J/j;

    iget-object v2, p0, Lm4J/j$CN3;->O:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AppSetId;

    invoke-direct {v0, v1, v2, p1}, Lm4J/j$CN3;-><init>(Lm4J/j;Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AppSetId;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lm4J/j$CN3;->O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lm4J/j$CN3;->n:I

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

    iget-object p1, p0, Lm4J/j$CN3;->t:Lm4J/j;

    invoke-static {p1}, Lm4J/j;->nr(Lm4J/j;)Landroidx/datastore/core/DataStore;

    move-result-object p1

    iget-object v1, p0, Lm4J/j$CN3;->O:Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AppSetId;

    new-instance v3, Lm4J/I28;

    invoke-direct {v3, v1}, Lm4J/I28;-><init>(Lcom/bendingspoons/concierge/domain/entities/Id$Predefined$External$AppSetId;)V

    iput v2, p0, Lm4J/j$CN3;->n:I

    invoke-static {p1, v3, p0}, LnKx/j;->nr(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
