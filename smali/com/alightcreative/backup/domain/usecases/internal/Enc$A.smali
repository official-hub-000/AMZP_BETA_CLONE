.class final Lcom/alightcreative/backup/domain/usecases/internal/Enc$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/backup/domain/usecases/internal/Enc;->hUw(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/String;

.field j:I

.field final synthetic q:Lcom/alightcreative/backup/domain/usecases/internal/Enc;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/backup/domain/usecases/internal/Enc;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/Enc$A;->cD:Ljava/lang/String;

    iput-object p2, p0, Lcom/alightcreative/backup/domain/usecases/internal/Enc$A;->x:Ljava/lang/String;

    iput-object p3, p0, Lcom/alightcreative/backup/domain/usecases/internal/Enc$A;->q:Lcom/alightcreative/backup/domain/usecases/internal/Enc;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lcom/alightcreative/backup/domain/usecases/internal/Enc$A;

    iget-object v1, p0, Lcom/alightcreative/backup/domain/usecases/internal/Enc$A;->cD:Ljava/lang/String;

    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/Enc$A;->x:Ljava/lang/String;

    iget-object v3, p0, Lcom/alightcreative/backup/domain/usecases/internal/Enc$A;->q:Lcom/alightcreative/backup/domain/usecases/internal/Enc;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/alightcreative/backup/domain/usecases/internal/Enc$A;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/alightcreative/backup/domain/usecases/internal/Enc;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/alightcreative/backup/domain/usecases/internal/Enc$A;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/backup/domain/usecases/internal/Enc$A;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/alightcreative/backup/domain/usecases/internal/Enc$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/alightcreative/backup/domain/usecases/internal/Enc$A;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/backup/domain/usecases/internal/Enc$A;->j:I

    const-string v2, "projectfiles.zip"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/storage/XSt;->q()Lcom/google/firebase/storage/XSt;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/storage/XSt;->cLW()Lcom/google/firebase/storage/F;

    move-result-object p1

    const-string v1, "cloud"

    invoke-virtual {p1, v1}, Lcom/google/firebase/storage/F;->j(Ljava/lang/String;)Lcom/google/firebase/storage/F;

    move-result-object p1

    const-string v1, "child(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/alightcreative/backup/domain/usecases/internal/Enc$A;->cD:Ljava/lang/String;

    iget-object v4, p0, Lcom/alightcreative/backup/domain/usecases/internal/Enc$A;->x:Ljava/lang/String;

    invoke-static {p1, v1, v4}, LJvx/et;->E(Lcom/google/firebase/storage/F;Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/storage/F;

    move-result-object p1

    const-string v1, "thumb-med.jpg"

    const-string v4, "meta.json"

    filled-new-array {v1, v4, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lcom/alightcreative/backup/domain/usecases/internal/Enc$A$xfY;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5, p1}, Lcom/alightcreative/backup/domain/usecases/internal/Enc$A$xfY;-><init>(Ljava/lang/Iterable;Lkotlin/coroutines/Continuation;Lcom/google/firebase/storage/F;)V

    iput v3, p0, Lcom/alightcreative/backup/domain/usecases/internal/Enc$A;->j:I

    invoke-static {v4, p0}, LQdR/eWj;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/Enc$A;->q:Lcom/alightcreative/backup/domain/usecases/internal/Enc;

    invoke-static {v0}, Lcom/alightcreative/backup/domain/usecases/internal/Enc;->cD(Lcom/alightcreative/backup/domain/usecases/internal/Enc;)LHpW/K;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/backup/domain/usecases/internal/Enc$A;->x:Ljava/lang/String;

    invoke-interface {v0, v1}, LHpW/K;->x(Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/alightcreative/backup/domain/usecases/internal/Enc$A;->q:Lcom/alightcreative/backup/domain/usecases/internal/Enc;

    invoke-static {v0}, Lcom/alightcreative/backup/domain/usecases/internal/Enc;->j(Lcom/alightcreative/backup/domain/usecases/internal/Enc;)LTV/n;

    move-result-object v0

    sget-object v1, LTV/xfY$et;->hUw:LTV/xfY$et;

    invoke-interface {v0, v1}, LTV/n;->hUw(LTV/xfY;)V

    :cond_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
