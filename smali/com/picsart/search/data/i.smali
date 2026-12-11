.class public final Lcom/picsart/search/data/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/picsart/search/data/service/SearchZeroStateApiService;

.field public final b:Lcom/picsart/search/c;


# direct methods
.method public constructor <init>(Lcom/picsart/search/data/service/SearchZeroStateApiService;Lcom/picsart/search/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/data/i;->a:Lcom/picsart/search/data/service/SearchZeroStateApiService;

    iput-object p2, p0, Lcom/picsart/search/data/i;->b:Lcom/picsart/search/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/search/data/SearchZeroStateRepoImpl$deleteAllRecent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$deleteAllRecent$1;

    iget v1, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$deleteAllRecent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$deleteAllRecent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$deleteAllRecent$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/search/data/SearchZeroStateRepoImpl$deleteAllRecent$1;-><init>(Lcom/picsart/search/data/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$deleteAllRecent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$deleteAllRecent$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$deleteAllRecent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/picsart/search/data/SearchZeroStateRepoImpl$deleteAllRecent$2;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lcom/picsart/search/data/SearchZeroStateRepoImpl$deleteAllRecent$2;-><init>(Lcom/picsart/search/data/i;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$deleteAllRecent$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$deleteAllRecent$1;->label:I

    invoke-static {p0, p2, v0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_4

    const-string p1, ""

    return-object p1

    :cond_4
    return-object p2
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/search/data/SearchZeroStateRepoImpl$deleteRecentItem$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$deleteRecentItem$1;

    iget v1, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$deleteRecentItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$deleteRecentItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$deleteRecentItem$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/search/data/SearchZeroStateRepoImpl$deleteRecentItem$1;-><init>(Lcom/picsart/search/data/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$deleteRecentItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$deleteRecentItem$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$deleteRecentItem$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$deleteRecentItem$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lcom/picsart/search/data/SearchZeroStateRepoImpl$deleteRecentItem$2;

    const/4 v2, 0x0

    invoke-direct {p3, p0, p1, p2, v2}, Lcom/picsart/search/data/SearchZeroStateRepoImpl$deleteRecentItem$2;-><init>(Lcom/picsart/search/data/i;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$deleteRecentItem$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$deleteRecentItem$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$deleteRecentItem$1;->label:I

    invoke-static {p0, p3, v0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    if-nez p3, :cond_4

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1

    :cond_4
    return-object p3
.end method

.method public final c(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getAutoCompletesSearches$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getAutoCompletesSearches$1;

    iget v1, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getAutoCompletesSearches$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getAutoCompletesSearches$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getAutoCompletesSearches$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getAutoCompletesSearches$1;-><init>(Lcom/picsart/search/data/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getAutoCompletesSearches$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getAutoCompletesSearches$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getAutoCompletesSearches$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getAutoCompletesSearches$1;->L$4:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/OR/v;

    iget-object v1, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getAutoCompletesSearches$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getAutoCompletesSearches$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/OR/a;

    iget-object v3, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getAutoCompletesSearches$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v0, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getAutoCompletesSearches$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getAutoCompletesSearches$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/Map;

    iget-object p1, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getAutoCompletesSearches$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getAutoCompletesSearches$2;

    invoke-direct {p3, p0, p1, p2, v5}, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getAutoCompletesSearches$2;-><init>(Lcom/picsart/search/data/i;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    iput-object v5, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getAutoCompletesSearches$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getAutoCompletesSearches$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getAutoCompletesSearches$1;->label:I

    invoke-static {p0, p3, v0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_1
    move-object v2, p3

    check-cast v2, Lmyobfuscated/OR/a;

    if-eqz v2, :cond_c

    const-string p1, "q"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2}, Lmyobfuscated/OR/a;->c()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p2, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {p3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/OR/u;

    invoke-static {v6, p1}, Lmyobfuscated/OR/u;->b(Lmyobfuscated/OR/u;Ljava/lang/String;)Lmyobfuscated/OR/u;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lmyobfuscated/OR/a;->d()Lmyobfuscated/OR/v;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lmyobfuscated/OR/v;->c()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/OR/x;

    invoke-static {v6, p1}, Lmyobfuscated/OR/x;->a(Lmyobfuscated/OR/x;Ljava/lang/String;)Lmyobfuscated/OR/x;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {p2, v7}, Lmyobfuscated/OR/v;->b(Lmyobfuscated/OR/v;Ljava/util/ArrayList;)Lmyobfuscated/OR/v;

    move-result-object p2

    goto :goto_4

    :cond_7
    move-object p2, v5

    :goto_4
    iput-object v5, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getAutoCompletesSearches$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getAutoCompletesSearches$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getAutoCompletesSearches$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getAutoCompletesSearches$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getAutoCompletesSearches$1;->L$4:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getAutoCompletesSearches$1;->L$5:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getAutoCompletesSearches$1;->I$0:I

    iput v4, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getAutoCompletesSearches$1;->label:I

    iget-object v3, p0, Lcom/picsart/search/data/i;->b:Lcom/picsart/search/c;

    invoke-virtual {v3, v0}, Lcom/picsart/search/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    move-object v1, p1

    move-object p1, p3

    move-object p3, v0

    :goto_6
    check-cast p3, Lmyobfuscated/xR/h;

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lmyobfuscated/xR/h;->c()Lmyobfuscated/xR/i;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lmyobfuscated/xR/i;->a()Z

    move-result p3

    invoke-static {p3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p3

    goto :goto_7

    :cond_9
    move-object p3, v5

    :goto_7
    invoke-static {p3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p3

    if-eqz p3, :cond_b

    invoke-virtual {v2}, Lmyobfuscated/OR/a;->d()Lmyobfuscated/OR/v;

    move-result-object p3

    if-nez p3, :cond_b

    move-object p3, p1

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_a

    goto :goto_8

    :cond_a
    new-instance v5, Lmyobfuscated/OR/r;

    invoke-direct {v5, v1, v1}, Lmyobfuscated/OR/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v5}, Lmyobfuscated/OR/a;->a(Ljava/util/List;Lmyobfuscated/OR/v;Lmyobfuscated/OR/r;)Lmyobfuscated/OR/a;

    move-result-object p1

    return-object p1

    :cond_c
    new-instance p1, Lmyobfuscated/OR/a;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p2

    invoke-direct {p1, p2, v5, v5}, Lmyobfuscated/OR/a;-><init>(Ljava/util/List;Lmyobfuscated/OR/v;Lmyobfuscated/OR/r;)V

    return-object p1
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getPopularSearches$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getPopularSearches$1;

    iget v1, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getPopularSearches$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getPopularSearches$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getPopularSearches$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getPopularSearches$1;-><init>(Lcom/picsart/search/data/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getPopularSearches$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getPopularSearches$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getPopularSearches$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getPopularSearches$2;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getPopularSearches$2;-><init>(Lcom/picsart/search/data/i;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getPopularSearches$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getPopularSearches$1;->label:I

    invoke-static {p0, p2, v0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_4

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1

    :cond_4
    return-object p2
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getRecentSearches$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getRecentSearches$1;

    iget v1, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getRecentSearches$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getRecentSearches$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getRecentSearches$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getRecentSearches$1;-><init>(Lcom/picsart/search/data/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getRecentSearches$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getRecentSearches$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getRecentSearches$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getRecentSearches$2;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getRecentSearches$2;-><init>(Lcom/picsart/search/data/i;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getRecentSearches$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/search/data/SearchZeroStateRepoImpl$getRecentSearches$1;->label:I

    invoke-static {p0, p2, v0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_4

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1

    :cond_4
    return-object p2
.end method
