.class final LM/kO4$w6$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM/kO4$w6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic O:LM/kO4;

.field n:I

.field synthetic t:Ljava/lang/Object;


# direct methods
.method constructor <init>(LM/kO4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LM/kO4$w6$j;->O:LM/kO4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LM/kO4$w6$j;

    iget-object v1, p0, LM/kO4$w6$j;->O:LM/kO4;

    invoke-direct {v0, v1, p2}, LM/kO4$w6$j;-><init>(LM/kO4;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LM/kO4$w6$j;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/account/CloudStorageStatus;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LM/kO4$w6$j;->n(Lcom/alightcreative/account/CloudStorageStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LM/kO4$w6$j;->n:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LM/kO4$w6$j;->t:Ljava/lang/Object;

    check-cast p1, Lcom/alightcreative/account/CloudStorageStatus;

    iget-object v0, p0, LM/kO4$w6$j;->O:LM/kO4;

    invoke-virtual {v0}, LuW/w6;->nr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM/qYU;

    if-eqz v1, :cond_0

    iget-object v2, p0, LM/kO4$w6$j;->O:LM/kO4;

    invoke-static {v2, v1, p1}, LM/kO4;->Z(LM/kO4;LM/qYU;Lcom/alightcreative/account/CloudStorageStatus;)LM/qYU;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, LuW/w6;->mUb(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(Lcom/alightcreative/account/CloudStorageStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LM/kO4$w6$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LM/kO4$w6$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LM/kO4$w6$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
