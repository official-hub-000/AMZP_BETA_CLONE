.class final Lygp/L$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lygp/L;-><init>(LXt/qfV;LMdS/xfY;LMdS/CU;LZgB/xfY;LTV/n;Lns/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field H:I

.field final synthetic X:Lygp/L;

.field cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field q:I

.field x:I


# direct methods
.method constructor <init>(Lygp/L;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lygp/L$xfY;->X:Lygp/L;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lygp/L$xfY;

    iget-object v0, p0, Lygp/L$xfY;->X:Lygp/L;

    invoke-direct {p1, v0, p2}, Lygp/L$xfY;-><init>(Lygp/L;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lygp/L$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lygp/L$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lygp/L$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lygp/L$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lygp/L$xfY;->H:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lygp/L$xfY;->q:I

    iget v1, p0, Lygp/L$xfY;->x:I

    iget-object v4, p0, Lygp/L$xfY;->cD:Ljava/lang/Object;

    check-cast v4, LRJ/BM;

    iget-object v5, p0, Lygp/L$xfY;->j:Ljava/lang/Object;

    check-cast v5, Lygp/L;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    move-object v12, v5

    move-object v5, v4

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lygp/L$xfY;->X:Lygp/L;

    invoke-static {v5}, Lygp/L;->l(Lygp/L;)LMdS/xfY;

    move-result-object p1

    invoke-interface {p1}, LMdS/xfY;->invoke()LRJ/BM;

    move-result-object v4

    iget-object p1, p0, Lygp/L$xfY;->X:Lygp/L;

    invoke-static {p1}, Lygp/L;->cLW(Lygp/L;)Lns/h;

    move-result-object p1

    invoke-interface {p1}, Lns/h;->invoke()Lns/xfY;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lns/xfY;->MgY()Z

    move-result p1

    move v1, p1

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    iget-object p1, p0, Lygp/L$xfY;->X:Lygp/L;

    invoke-static {p1}, Lygp/L;->cLW(Lygp/L;)Lns/h;

    move-result-object p1

    invoke-interface {p1}, Lns/h;->invoke()Lns/xfY;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lns/xfY;->FT()Z

    move-result p1

    goto :goto_2

    :cond_3
    move p1, v3

    :goto_2
    iget-object v6, p0, Lygp/L$xfY;->X:Lygp/L;

    invoke-static {v6}, Lygp/L;->pM1(Lygp/L;)LZgB/xfY;

    move-result-object v6

    iput-object v5, p0, Lygp/L$xfY;->j:Ljava/lang/Object;

    iput-object v4, p0, Lygp/L$xfY;->cD:Ljava/lang/Object;

    iput v1, p0, Lygp/L$xfY;->x:I

    iput p1, p0, Lygp/L$xfY;->q:I

    iput v2, p0, Lygp/L$xfY;->H:I

    invoke-interface {v6, p0}, LZgB/xfY;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_4

    return-object v0

    :cond_4
    move v0, p1

    move-object p1, v6

    goto :goto_0

    :goto_3
    check-cast p1, LBQ/A;

    invoke-static {p1}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmv/xfY;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmv/xfY;->j()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    move-object v8, p1

    goto :goto_6

    :cond_6
    :goto_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    goto :goto_4

    :goto_6
    new-instance v4, Lygp/Xr;

    if-eqz v1, :cond_7

    move v6, v2

    goto :goto_7

    :cond_7
    move v6, v3

    :goto_7
    if-eqz v0, :cond_8

    move v7, v2

    goto :goto_8

    :cond_8
    move v7, v3

    :goto_8
    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lygp/Xr;-><init>(LRJ/BM;ZZLjava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v4}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
