.class final Lygp/MfS$CU$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lygp/MfS$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic x:Lygp/MfS;


# direct methods
.method constructor <init>(Lygp/MfS;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lygp/MfS$CU$xfY;->x:Lygp/MfS;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lygp/MfS$CU$xfY;

    iget-object v1, p0, Lygp/MfS$CU$xfY;->x:Lygp/MfS;

    invoke-direct {v0, v1, p2}, Lygp/MfS$CU$xfY;-><init>(Lygp/MfS;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lygp/MfS$CU$xfY;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(Lcom/alightcreative/account/CloudStorageStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lygp/MfS$CU$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lygp/MfS$CU$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lygp/MfS$CU$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/account/CloudStorageStatus;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lygp/MfS$CU$xfY;->hUw(Lcom/alightcreative/account/CloudStorageStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lygp/MfS$CU$xfY;->j:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lygp/MfS$CU$xfY;->cD:Ljava/lang/Object;

    check-cast p1, Lcom/alightcreative/account/CloudStorageStatus;

    iget-object v0, p0, Lygp/MfS$CU$xfY;->x:Lygp/MfS;

    invoke-virtual {v0}, LVVv/CU;->x()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lygp/TX;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lygp/MfS$CU$xfY;->x:Lygp/MfS;

    invoke-static {v2, v1, p1}, Lygp/MfS;->ah(Lygp/MfS;Lygp/TX;Lcom/alightcreative/account/CloudStorageStatus;)Lygp/TX;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
