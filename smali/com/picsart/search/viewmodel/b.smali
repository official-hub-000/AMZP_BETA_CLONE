.class public final Lcom/picsart/search/viewmodel/b;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/search/data/i;

.field public final d:Lmyobfuscated/cT/b;

.field public final e:Lkotlinx/coroutines/flow/H;

.field public final f:Lmyobfuscated/gl0/s;

.field public final g:Lkotlinx/coroutines/flow/L;

.field public final h:Lmyobfuscated/gl0/t;

.field public final i:Lkotlinx/coroutines/flow/L;

.field public final j:Lmyobfuscated/gl0/t;

.field public final k:Lkotlinx/coroutines/flow/L;

.field public final l:Lmyobfuscated/gl0/t;


# direct methods
.method public constructor <init>(Lcom/picsart/search/data/i;Lmyobfuscated/cT/b;Lmyobfuscated/Au/b;)V
    .locals 1

    invoke-direct {p0, p3}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/search/viewmodel/b;->c:Lcom/picsart/search/data/i;

    iput-object p2, p0, Lcom/picsart/search/viewmodel/b;->d:Lmyobfuscated/cT/b;

    const/4 p1, 0x6

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-static {p2, p3, v0, p1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/search/viewmodel/b;->e:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/search/viewmodel/b;->f:Lmyobfuscated/gl0/s;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/search/viewmodel/b;->g:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/search/viewmodel/b;->h:Lmyobfuscated/gl0/t;

    const-string p1, ""

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/search/viewmodel/b;->i:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/search/viewmodel/b;->j:Lmyobfuscated/gl0/t;

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/search/viewmodel/b;->k:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/search/viewmodel/b;->l:Lmyobfuscated/gl0/t;

    return-void
.end method


# virtual methods
.method public final q4(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$deleteAllRecent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$deleteAllRecent$1;

    iget v1, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$deleteAllRecent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$deleteAllRecent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$deleteAllRecent$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$deleteAllRecent$1;-><init>(Lcom/picsart/search/viewmodel/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$deleteAllRecent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$deleteAllRecent$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$deleteAllRecent$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/r;

    iget-object v0, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$deleteAllRecent$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$deleteAllRecent$1;->L$0:Ljava/lang/Object;

    iget-object p2, p0, Lcom/picsart/search/viewmodel/b;->i:Lkotlinx/coroutines/flow/L;

    iput-object p2, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$deleteAllRecent$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$deleteAllRecent$1;->label:I

    iget-object v2, p0, Lcom/picsart/search/viewmodel/b;->c:Lcom/picsart/search/data/i;

    invoke-virtual {v2, p1, v0}, Lcom/picsart/search/data/i;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    :goto_1
    check-cast p1, Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final r4(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$deleteRecentItem$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$deleteRecentItem$1;

    iget v1, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$deleteRecentItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$deleteRecentItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$deleteRecentItem$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$deleteRecentItem$1;-><init>(Lcom/picsart/search/viewmodel/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$deleteRecentItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$deleteRecentItem$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$deleteRecentItem$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/r;

    iget-object p2, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$deleteRecentItem$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$deleteRecentItem$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$deleteRecentItem$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$deleteRecentItem$1;->L$1:Ljava/lang/Object;

    iget-object p3, p0, Lcom/picsart/search/viewmodel/b;->k:Lkotlinx/coroutines/flow/L;

    iput-object p3, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$deleteRecentItem$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$deleteRecentItem$1;->label:I

    iget-object v2, p0, Lcom/picsart/search/viewmodel/b;->c:Lcom/picsart/search/data/i;

    invoke-virtual {v2, p1, p2, v0}, Lcom/picsart/search/data/i;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p3

    move-object p3, p1

    move-object p1, v4

    :goto_1
    check-cast p1, Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1, p3}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final s4(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;

    iget v1, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;-><init>(Lcom/picsart/search/viewmodel/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;->label:I

    iget-object v3, p0, Lcom/picsart/search/viewmodel/b;->c:Lcom/picsart/search/data/i;

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v2, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    iput-object v7, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;->label:I

    invoke-virtual {v3, p1, v0}, Lcom/picsart/search/data/i;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v9, p3

    move-object p3, p1

    move-object p1, v9

    :goto_1
    check-cast p3, Ljava/util/List;

    iput-object v7, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;->label:I

    invoke-virtual {v3, p2, v0}, Lcom/picsart/search/data/i;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v9, p2

    move-object p2, p1

    move-object p1, p3

    move-object p3, v9

    :goto_2
    check-cast p3, Ljava/util/List;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    iget-object v6, p0, Lcom/picsart/search/viewmodel/b;->d:Lmyobfuscated/cT/b;

    if-nez v2, :cond_7

    new-instance v2, Lmyobfuscated/OR/s;

    const v8, 0x7f140e38

    invoke-static {v6, v8}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v2, v8, v5}, Lmyobfuscated/OR/s;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v2, v5}, Lmyobfuscated/WS/b;->o(II)I

    move-result v2

    invoke-interface {p1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    new-instance p1, Lmyobfuscated/OR/s;

    const v2, 0x7f140e35

    invoke-static {v6, v2}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v2, v3}, Lmyobfuscated/OR/s;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object v7, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$initialLoad$1;->label:I

    iget-object p2, p0, Lcom/picsart/search/viewmodel/b;->e:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p2, p1, v0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final t4(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$suggestedLoad$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$suggestedLoad$1;

    iget v1, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$suggestedLoad$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$suggestedLoad$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$suggestedLoad$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$suggestedLoad$1;-><init>(Lcom/picsart/search/viewmodel/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$suggestedLoad$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$suggestedLoad$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$suggestedLoad$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$suggestedLoad$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object p2, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$suggestedLoad$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p3

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$suggestedLoad$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$suggestedLoad$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$suggestedLoad$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/search/viewmodel/ZeroStateSearchViewModel$suggestedLoad$1;->label:I

    iget-object v2, p0, Lcom/picsart/search/viewmodel/b;->c:Lcom/picsart/search/data/i;

    invoke-virtual {v2, p1, p2, v0}, Lcom/picsart/search/data/i;->c(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, p3

    move-object p3, p1

    move-object p1, v4

    :goto_1
    check-cast p3, Lmyobfuscated/OR/a;

    invoke-virtual {p3}, Lmyobfuscated/OR/a;->d()Lmyobfuscated/OR/v;

    move-result-object p2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/search/viewmodel/b;->d:Lmyobfuscated/cT/b;

    if-eqz p2, :cond_4

    new-instance p2, Lmyobfuscated/OR/s;

    const v2, 0x7f140e3c

    invoke-static {v1, v2}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v2, v3, v0}, Lmyobfuscated/OR/s;-><init>(Ljava/lang/String;ZZ)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Lmyobfuscated/OR/a;->d()Lmyobfuscated/OR/v;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p3}, Lmyobfuscated/OR/a;->c()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    new-instance p2, Lmyobfuscated/OR/s;

    const v2, 0x7f140733

    invoke-static {v1, v2}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1, v3, v0}, Lmyobfuscated/OR/s;-><init>(Ljava/lang/String;ZZ)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Lmyobfuscated/OR/a;->b()Lmyobfuscated/OR/r;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p3}, Lmyobfuscated/OR/a;->b()Lmyobfuscated/OR/r;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p3}, Lmyobfuscated/OR/a;->c()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    return-object p1
.end method
