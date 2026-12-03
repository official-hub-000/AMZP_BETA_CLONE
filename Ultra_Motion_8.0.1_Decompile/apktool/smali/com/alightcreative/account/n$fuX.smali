.class final Lcom/alightcreative/account/n$fuX;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/n;->J2(Ljava/util/List;Lcom/alightcreative/account/IAPItemType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lcom/alightcreative/account/IAPItemType;

.field final synthetic O:Ljava/util/List;

.field n:I

.field final synthetic t:Lcom/alightcreative/account/n;


# direct methods
.method constructor <init>(Lcom/alightcreative/account/n;Ljava/util/List;Lcom/alightcreative/account/IAPItemType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/n$fuX;->t:Lcom/alightcreative/account/n;

    iput-object p2, p0, Lcom/alightcreative/account/n$fuX;->O:Ljava/util/List;

    iput-object p3, p0, Lcom/alightcreative/account/n$fuX;->J2:Lcom/alightcreative/account/IAPItemType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lcom/alightcreative/account/n$fuX;

    iget-object v0, p0, Lcom/alightcreative/account/n$fuX;->t:Lcom/alightcreative/account/n;

    iget-object v1, p0, Lcom/alightcreative/account/n$fuX;->O:Ljava/util/List;

    iget-object v2, p0, Lcom/alightcreative/account/n$fuX;->J2:Lcom/alightcreative/account/IAPItemType;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/alightcreative/account/n$fuX;-><init>(Lcom/alightcreative/account/n;Ljava/util/List;Lcom/alightcreative/account/IAPItemType;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/n$fuX;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/account/n$fuX;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/account/n$fuX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/n$fuX;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/account/n$fuX;->n:I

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

    iget-object v6, p0, Lcom/alightcreative/account/n$fuX;->t:Lcom/alightcreative/account/n;

    sget-object p1, Lcom/alightcreative/account/n$Ml;->J2:Lcom/alightcreative/account/n$Ml$j;

    invoke-virtual {p1}, Lcom/alightcreative/account/n$Ml$j;->n()Lcom/alightcreative/account/n$Ml;

    move-result-object v5

    iget-object v8, p0, Lcom/alightcreative/account/n$fuX;->O:Ljava/util/List;

    iget-object v9, p0, Lcom/alightcreative/account/n$fuX;->t:Lcom/alightcreative/account/n;

    iget-object v10, p0, Lcom/alightcreative/account/n$fuX;->J2:Lcom/alightcreative/account/IAPItemType;

    invoke-static {}, LGJW/OU;->t()LGJW/DC;

    move-result-object p1

    new-instance v3, Lcom/alightcreative/account/n$fuX$j;

    const/4 v4, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/alightcreative/account/n$fuX$j;-><init>(ZLcom/alightcreative/account/n$Ml;Lcom/alightcreative/account/n;Lkotlin/coroutines/Continuation;Ljava/util/List;Lcom/alightcreative/account/n;Lcom/alightcreative/account/IAPItemType;)V

    iput v2, p0, Lcom/alightcreative/account/n$fuX;->n:I

    invoke-static {p1, v3, p0}, LGJW/Dsr;->Uo(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
