.class final LfjU/nn$cY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LfjU/nn;-><init>(LEx/xfY;LFu/CU;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field synthetic H:Z

.field synthetic T:Ljava/lang/Object;

.field synthetic X:Z

.field synthetic cD:Ljava/lang/Object;

.field synthetic db:Ljava/lang/Object;

.field j:I

.field synthetic q:Ljava/lang/Object;

.field final synthetic w:LfjU/nn;

.field synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(LfjU/nn;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LfjU/nn$cY;->w:LfjU/nn;

    const/16 p1, 0x8

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final hUw(LBQ/A;LBQ/A;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LfjU/nn$cY;

    iget-object v1, p0, LfjU/nn$cY;->w:LfjU/nn;

    invoke-direct {v0, v1, p8}, LfjU/nn$cY;-><init>(LfjU/nn;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LfjU/nn$cY;->cD:Ljava/lang/Object;

    iput-object p2, v0, LfjU/nn$cY;->x:Ljava/lang/Object;

    iput-object p3, v0, LfjU/nn$cY;->q:Ljava/lang/Object;

    iput-boolean p4, v0, LfjU/nn$cY;->H:Z

    iput-boolean p5, v0, LfjU/nn$cY;->X:Z

    iput-object p6, v0, LfjU/nn$cY;->T:Ljava/lang/Object;

    iput-object p7, v0, LfjU/nn$cY;->db:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, LfjU/nn$cY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, LBQ/A;

    move-object v2, p2

    check-cast v2, LBQ/A;

    move-object v3, p3

    check-cast v3, Ljava/util/Map;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object v6, p6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v7, p7

    check-cast v7, Ljava/lang/String;

    move-object/from16 v8, p8

    check-cast v8, Lkotlin/coroutines/Continuation;

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, LfjU/nn$cY;->hUw(LBQ/A;LBQ/A;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LfjU/nn$cY;->j:I

    if-nez v0, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LfjU/nn$cY;->cD:Ljava/lang/Object;

    check-cast p1, LBQ/A;

    iget-object v0, p0, LfjU/nn$cY;->x:Ljava/lang/Object;

    check-cast v0, LBQ/A;

    iget-object v1, p0, LfjU/nn$cY;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-boolean v2, p0, LfjU/nn$cY;->H:Z

    iget-boolean v3, p0, LfjU/nn$cY;->X:Z

    iget-object v4, p0, LfjU/nn$cY;->T:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, LfjU/nn$cY;->db:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v2, :cond_0

    move-object p1, v0

    :cond_0
    if-nez p1, :cond_1

    sget-object p1, LfjU/Gc$CU;->hUw:LfjU/Gc$CU;

    return-object p1

    :cond_1
    iget-object v0, p0, LfjU/nn$cY;->w:LfjU/nn;

    instance-of v6, p1, LBQ/A$A;

    if-eqz v6, :cond_2

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bendingspoons/networking/NetworkError;

    new-instance v0, LfjU/Gc$A;

    invoke-static {p1}, Lcom/bendingspoons/networking/xfY;->hUw(Lcom/bendingspoons/networking/NetworkError;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LfjU/Gc$A;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v6, p1, LBQ/A$CU;

    if-eqz v6, :cond_9

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {p1, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lex/xfY;

    invoke-static {v8, v1}, LfjU/BM;->j(Lex/xfY;Ljava/util/Map;)Lex/xfY;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lex/xfY;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v8, v4}, LfjU/BM;->x(Lex/xfY;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    :goto_2
    if-eqz v3, :cond_6

    invoke-static {v8}, LfjU/BM;->cD(Lex/xfY;)Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_6
    invoke-interface {p1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v1, LfjU/nn$cY$xfY;

    invoke-direct {v1}, LfjU/nn$cY$xfY;-><init>()V

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    new-instance v1, LfjU/nn$cY$A;

    invoke-direct {v1, v5}, LfjU/nn$cY$A;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lex/xfY;

    invoke-virtual {v6}, Lex/xfY;->cD()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v6, v7}, LfjU/nn;->uKP(LfjU/nn;Lex/xfY;Z)LfjU/cY;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance p1, LfjU/Gc$xfY;

    invoke-direct {p1, v1, v2, v3, v4}, LfjU/Gc$xfY;-><init>(Ljava/util/List;ZZLjava/lang/String;)V

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
