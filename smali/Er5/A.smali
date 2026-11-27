.class public final LEr5/A;
.super Ljava/lang/Object;

# interfaces
.implements LEr5/xfY;


# instance fields
.field private final hUw:LEe/xfY;

.field private final j:LVbv/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LEe/xfY;LVbv/c;)V
    .locals 1

    const-string v0, "unlockFeatureDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEr5/A;->hUw:LEe/xfY;

    iput-object p2, p0, LEr5/A;->j:LVbv/c;

    return-void
.end method

.method public static final synthetic cD(LEr5/A;)LEe/xfY;
    .locals 0

    iget-object p0, p0, LEr5/A;->hUw:LEe/xfY;

    return-object p0
.end method


# virtual methods
.method public hUw(LEr5/CU;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, LEr5/CU;->cD()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    invoke-static {}, LQdR/sKo;->j()LQdR/LxM;

    move-result-object v0

    new-instance v1, LEr5/A$A;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, LEr5/A$A;-><init>(LEr5/A;LEr5/CU;JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LEr5/A$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LEr5/A$xfY;

    iget v1, v0, LEr5/A$xfY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LEr5/A$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LEr5/A$xfY;

    invoke-direct {v0, p0, p1}, LEr5/A$xfY;-><init>(LEr5/A;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LEr5/A$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LEr5/A$xfY;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, LEr5/A$xfY;->j:Ljava/lang/Object;

    check-cast v2, LEr5/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LEr5/A;->hUw:LEe/xfY;

    iget-object v2, p0, LEr5/A;->j:LVbv/c;

    invoke-interface {v2}, LVbv/c;->cLW()J

    move-result-wide v5

    iput-object p0, v0, LEr5/A$xfY;->j:Ljava/lang/Object;

    iput v4, v0, LEr5/A$xfY;->q:I

    invoke-interface {p1, v5, v6, v0}, LEe/xfY;->hUw(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p1, v2, LEr5/A;->hUw:LEe/xfY;

    const/4 v2, 0x0

    iput-object v2, v0, LEr5/A$xfY;->j:Ljava/lang/Object;

    iput v3, v0, LEr5/A$xfY;->q:I

    invoke-interface {p1, v0}, LEe/xfY;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEr5/h;

    invoke-static {v1}, LEr5/XSt;->j(LEr5/h;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method
