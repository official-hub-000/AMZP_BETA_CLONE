.class final Lcom/alightcreative/account/A$K;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/account/A;->i2(Lcom/google/firebase/firestore/c;)LQdR/fS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/google/firebase/firestore/c;

.field j:I

.field final synthetic x:Lcom/alightcreative/account/A;


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/c;Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/account/A$K;->cD:Lcom/google/firebase/firestore/c;

    iput-object p2, p0, Lcom/alightcreative/account/A$K;->x:Lcom/alightcreative/account/A;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/alightcreative/account/A$K;

    iget-object v0, p0, Lcom/alightcreative/account/A$K;->cD:Lcom/google/firebase/firestore/c;

    iget-object v1, p0, Lcom/alightcreative/account/A$K;->x:Lcom/alightcreative/account/A;

    invoke-direct {p1, v0, v1, p2}, Lcom/alightcreative/account/A$K;-><init>(Lcom/google/firebase/firestore/c;Lcom/alightcreative/account/A;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/A$K;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/account/A$K;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/account/A$K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/account/A$K;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/alightcreative/account/A$K;->j:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/account/A$K;->cD:Lcom/google/firebase/firestore/c;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/c;->cD()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/alightcreative/account/A$K;->cD:Lcom/google/firebase/firestore/c;

    const-class v0, Lcom/alightcreative/account/CloudStorageConfig;

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/c;->db(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/account/CloudStorageConfig;

    iget-object v0, p0, Lcom/alightcreative/account/A$K;->x:Lcom/alightcreative/account/A;

    invoke-static {v0}, Lcom/alightcreative/account/A;->lU(Lcom/alightcreative/account/A;)LrKn/soy;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/alightcreative/account/CloudStorageConfig;->getBenefitValues()Lcom/alightcreative/account/CloudBenefitValues;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, LrKn/Y;->cD(Ljava/lang/Object;)Z

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
