.class public final Lcom/alightcreative/account/n$fuX$n$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/n$fuX$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lcom/alightcreative/account/n;

.field final synthetic O:Ljava/lang/Object;

.field n:I

.field final synthetic r:Lcom/alightcreative/account/IAPItemType;

.field private synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Lcom/alightcreative/account/n;Lcom/alightcreative/account/IAPItemType;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/n$fuX$n$j;->O:Ljava/lang/Object;

    iput-object p3, p0, Lcom/alightcreative/account/n$fuX$n$j;->J2:Lcom/alightcreative/account/n;

    iput-object p4, p0, Lcom/alightcreative/account/n$fuX$n$j;->r:Lcom/alightcreative/account/IAPItemType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lcom/alightcreative/account/n$fuX$n$j;

    iget-object v1, p0, Lcom/alightcreative/account/n$fuX$n$j;->O:Ljava/lang/Object;

    iget-object v2, p0, Lcom/alightcreative/account/n$fuX$n$j;->J2:Lcom/alightcreative/account/n;

    iget-object v3, p0, Lcom/alightcreative/account/n$fuX$n$j;->r:Lcom/alightcreative/account/IAPItemType;

    invoke-direct {v0, v1, p2, v2, v3}, Lcom/alightcreative/account/n$fuX$n$j;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Lcom/alightcreative/account/n;Lcom/alightcreative/account/IAPItemType;)V

    iput-object p1, v0, Lcom/alightcreative/account/n$fuX$n$j;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/n$fuX$n$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/account/n$fuX$n$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/account/n$fuX$n$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/n$fuX$n$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/account/n$fuX$n$j;->n:I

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

    iget-object p1, p0, Lcom/alightcreative/account/n$fuX$n$j;->t:Ljava/lang/Object;

    check-cast p1, LGJW/vd;

    iget-object p1, p0, Lcom/alightcreative/account/n$fuX$n$j;->O:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/alightcreative/account/n$fuX$n$j;->J2:Lcom/alightcreative/account/n;

    invoke-static {v1}, Lcom/alightcreative/account/n;->Y(Lcom/alightcreative/account/n;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/alightcreative/account/n$fuX$n$j;->J2:Lcom/alightcreative/account/n;

    iget-object v3, p0, Lcom/alightcreative/account/n$fuX$n$j;->r:Lcom/alightcreative/account/IAPItemType;

    iput v2, p0, Lcom/alightcreative/account/n$fuX$n$j;->n:I

    invoke-static {v1, p1, v3, p0}, Lcom/alightcreative/account/n;->a(Lcom/alightcreative/account/n;Ljava/lang/String;Lcom/alightcreative/account/IAPItemType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
