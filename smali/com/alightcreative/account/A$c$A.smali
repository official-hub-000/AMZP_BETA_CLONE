.class public final Lcom/alightcreative/account/A$c$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/A$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:Lcom/alightcreative/account/IAPItemType;

.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:Lcom/alightcreative/account/A;

.field final synthetic x:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lkotlin/coroutines/Continuation;Lcom/alightcreative/account/A;Lcom/alightcreative/account/IAPItemType;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/A$c$A;->x:Ljava/lang/Iterable;

    iput-object p3, p0, Lcom/alightcreative/account/A$c$A;->q:Lcom/alightcreative/account/A;

    iput-object p4, p0, Lcom/alightcreative/account/A$c$A;->H:Lcom/alightcreative/account/IAPItemType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lcom/alightcreative/account/A$c$A;

    iget-object v1, p0, Lcom/alightcreative/account/A$c$A;->x:Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/alightcreative/account/A$c$A;->q:Lcom/alightcreative/account/A;

    iget-object v3, p0, Lcom/alightcreative/account/A$c$A;->H:Lcom/alightcreative/account/IAPItemType;

    invoke-direct {v0, v1, p2, v2, v3}, Lcom/alightcreative/account/A$c$A;-><init>(Ljava/lang/Iterable;Lkotlin/coroutines/Continuation;Lcom/alightcreative/account/A;Lcom/alightcreative/account/IAPItemType;)V

    iput-object p1, v0, Lcom/alightcreative/account/A$c$A;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/A$c$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/account/A$c$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/account/A$c$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/A$c$A;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/account/A$c$A;->j:I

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

    iget-object p1, p0, Lcom/alightcreative/account/A$c$A;->cD:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LQdR/d;

    iget-object p1, p0, Lcom/alightcreative/account/A$c$A;->x:Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    new-instance v6, Lcom/alightcreative/account/A$c$A$xfY;

    iget-object v5, p0, Lcom/alightcreative/account/A$c$A;->q:Lcom/alightcreative/account/A;

    iget-object v7, p0, Lcom/alightcreative/account/A$c$A;->H:Lcom/alightcreative/account/IAPItemType;

    const/4 v8, 0x0

    invoke-direct {v6, v4, v8, v5, v7}, Lcom/alightcreative/account/A$c$A$xfY;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Lcom/alightcreative/account/A;Lcom/alightcreative/account/IAPItemType;)V

    const/4 v7, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, LQdR/K;->j(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/PA;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput v2, p0, Lcom/alightcreative/account/A$c$A;->j:I

    invoke-static {v1, p0}, LQdR/V;->hUw(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
