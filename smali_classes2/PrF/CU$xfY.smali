.class final LPrF/CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LvEE/XSt$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPrF/CU;-><init>(Lgr/A;LOB/xfY;Li5d/A;LWMK/A;Lkotlin/jvm/functions/Function0;LvEE/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Li5d/A;

.field final synthetic hUw:Lgr/A;

.field final synthetic j:Lkotlin/jvm/functions/Function0;

.field final synthetic x:LOB/xfY;


# direct methods
.method constructor <init>(Lgr/A;Lkotlin/jvm/functions/Function0;Li5d/A;LOB/xfY;)V
    .locals 0

    iput-object p1, p0, LPrF/CU$xfY;->hUw:Lgr/A;

    iput-object p2, p0, LPrF/CU$xfY;->j:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LPrF/CU$xfY;->cD:Li5d/A;

    iput-object p4, p0, LPrF/CU$xfY;->x:LOB/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, LPrF/CU$xfY$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LPrF/CU$xfY$xfY;

    iget v1, v0, LPrF/CU$xfY$xfY;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LPrF/CU$xfY$xfY;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LPrF/CU$xfY$xfY;

    invoke-direct {v0, p0, p1}, LPrF/CU$xfY$xfY;-><init>(LPrF/CU$xfY;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LPrF/CU$xfY$xfY;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LPrF/CU$xfY$xfY;->X:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iget-object v0, v0, LPrF/CU$xfY$xfY;->j:Ljava/lang/Object;

    check-cast v0, LBQ/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v2, v0, LPrF/CU$xfY$xfY;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, LPrF/CU$xfY$xfY;->cD:Ljava/lang/Object;

    check-cast v5, Lgr/A;

    iget-object v6, v0, LPrF/CU$xfY$xfY;->j:Ljava/lang/Object;

    check-cast v6, LBQ/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v2, v0, LPrF/CU$xfY$xfY;->j:Ljava/lang/Object;

    check-cast v2, LPrF/CU$xfY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LPrF/CU$xfY;->hUw:Lgr/A;

    iput-object p0, v0, LPrF/CU$xfY$xfY;->j:Ljava/lang/Object;

    iput v6, v0, LPrF/CU$xfY$xfY;->X:I

    invoke-interface {p1, v0}, Lgr/A;->q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v2, p0

    :goto_2
    move-object v6, p1

    check-cast v6, LBQ/A;

    iget-object p1, v2, LPrF/CU$xfY;->j:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LPrF/CU$xfY;->cD:Li5d/A;

    iget-object v8, v2, LPrF/CU$xfY;->x:LOB/xfY;

    iget-object v2, v2, LPrF/CU$xfY;->hUw:Lgr/A;

    instance-of v9, v6, LBQ/A$A;

    if-nez v9, :cond_e

    instance-of v9, v6, LBQ/A$CU;

    if-eqz v9, :cond_d

    move-object v9, v6

    check-cast v9, LBQ/A$CU;

    invoke-virtual {v9}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_e

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    new-instance p1, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v9, v12}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {p1, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LT8/xfY;

    invoke-interface {v8, v13, v10, v11}, LOB/xfY;->hUw(LT8/xfY;D)Lcom/bendingspoons/pico/domain/entities/network/PicoNetworkEvent;

    move-result-object v13

    invoke-interface {p1, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iput-object v6, v0, LPrF/CU$xfY$xfY;->j:Ljava/lang/Object;

    iput-object v2, v0, LPrF/CU$xfY$xfY;->cD:Ljava/lang/Object;

    iput-object v9, v0, LPrF/CU$xfY$xfY;->x:Ljava/lang/Object;

    iput v5, v0, LPrF/CU$xfY$xfY;->X:I

    invoke-interface {v7, p1, v0}, Li5d/A;->hUw(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v5, v2

    move-object v2, v9

    :goto_4
    check-cast p1, LBQ/A;

    instance-of v7, p1, LBQ/A$A;

    const/4 v8, 0x0

    if-eqz v7, :cond_b

    check-cast p1, LBQ/A$A;

    invoke-virtual {p1}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li5d/A$A;

    instance-of v3, p1, Li5d/A$A$xfY;

    if-eqz v3, :cond_9

    iput-object v6, v0, LPrF/CU$xfY$xfY;->j:Ljava/lang/Object;

    iput-object v8, v0, LPrF/CU$xfY$xfY;->cD:Ljava/lang/Object;

    iput-object v8, v0, LPrF/CU$xfY$xfY;->x:Ljava/lang/Object;

    iput v4, v0, LPrF/CU$xfY$xfY;->X:I

    invoke-interface {v5, v2, v0}, Lgr/A;->R6(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    goto :goto_5

    :cond_9
    instance-of p1, p1, Li5d/A$A$A;

    if-eqz p1, :cond_a

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    instance-of v4, p1, LBQ/A$CU;

    if-eqz v4, :cond_c

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    iput-object v6, v0, LPrF/CU$xfY$xfY;->j:Ljava/lang/Object;

    iput-object v8, v0, LPrF/CU$xfY$xfY;->cD:Ljava/lang/Object;

    iput-object v8, v0, LPrF/CU$xfY$xfY;->x:Ljava/lang/Object;

    iput v3, v0, LPrF/CU$xfY$xfY;->X:I

    invoke-interface {v5, v2, v0}, Lgr/A;->R6(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    :goto_5
    return-object v1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    :goto_6
    sget-object p1, LvEE/XSt$CU;->hUw:LvEE/XSt$CU$xfY;

    invoke-static {p1}, LvEE/c;->hUw(LvEE/XSt$CU$xfY;)LvEE/XSt$CU$CU;

    move-result-object p1

    return-object p1
.end method
