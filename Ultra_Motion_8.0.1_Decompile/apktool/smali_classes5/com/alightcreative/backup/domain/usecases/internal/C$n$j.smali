.class public final Lcom/alightcreative/backup/domain/usecases/internal/C$n$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/backup/domain/usecases/internal/C$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lcom/google/firebase/storage/o;

.field final synthetic O:Ljava/lang/Iterable;

.field n:I

.field private synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lkotlin/coroutines/Continuation;Lcom/google/firebase/storage/o;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/C$n$j;->O:Ljava/lang/Iterable;

    iput-object p3, p0, Lcom/alightcreative/backup/domain/usecases/internal/C$n$j;->J2:Lcom/google/firebase/storage/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/alightcreative/backup/domain/usecases/internal/C$n$j;

    iget-object v1, p0, Lcom/alightcreative/backup/domain/usecases/internal/C$n$j;->O:Ljava/lang/Iterable;

    iget-object v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/C$n$j;->J2:Lcom/google/firebase/storage/o;

    invoke-direct {v0, v1, p2, v2}, Lcom/alightcreative/backup/domain/usecases/internal/C$n$j;-><init>(Ljava/lang/Iterable;Lkotlin/coroutines/Continuation;Lcom/google/firebase/storage/o;)V

    iput-object p1, v0, Lcom/alightcreative/backup/domain/usecases/internal/C$n$j;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/backup/domain/usecases/internal/C$n$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/backup/domain/usecases/internal/C$n$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/backup/domain/usecases/internal/C$n$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/backup/domain/usecases/internal/C$n$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/backup/domain/usecases/internal/C$n$j;->n:I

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

    iget-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/C$n$j;->t:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LGJW/vd;

    iget-object p1, p0, Lcom/alightcreative/backup/domain/usecases/internal/C$n$j;->O:Ljava/lang/Iterable;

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

    new-instance v6, Lcom/alightcreative/backup/domain/usecases/internal/C$n$j$j;

    const/4 v5, 0x0

    iget-object v7, p0, Lcom/alightcreative/backup/domain/usecases/internal/C$n$j;->J2:Lcom/google/firebase/storage/o;

    invoke-direct {v6, v4, v5, v7}, Lcom/alightcreative/backup/domain/usecases/internal/C$n$j$j;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;Lcom/google/firebase/storage/o;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, LGJW/Dsr;->rl(LGJW/vd;Lkotlin/coroutines/CoroutineContext;LGJW/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LGJW/P;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput v2, p0, Lcom/alightcreative/backup/domain/usecases/internal/C$n$j;->n:I

    invoke-static {v1, p0}, LGJW/Wre;->n(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
