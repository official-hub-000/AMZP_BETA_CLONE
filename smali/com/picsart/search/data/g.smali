.class public final Lcom/picsart/search/data/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/picsart/search/data/service/SearchApiService;

.field public final b:Lcom/picsart/search/data/service/SearchApiService;

.field public final c:Lcom/picsart/search/data/service/UserFollowUnFollowApiService;

.field public final d:Lmyobfuscated/aM/a;

.field public final e:Lcom/picsart/search/data/h;

.field public final f:Lmyobfuscated/w2/c;

.field public final g:Lmyobfuscated/VT/u0;

.field public final h:Lmyobfuscated/aN/d;

.field public final i:Lcom/picsart/search/data/a;

.field public final j:Lmyobfuscated/xR/e;


# direct methods
.method public constructor <init>(Lcom/picsart/search/data/service/SearchApiService;Lcom/picsart/search/data/service/SearchApiService;Lcom/picsart/search/data/service/UserFollowUnFollowApiService;Lmyobfuscated/aM/a;Lcom/picsart/search/data/h;Lmyobfuscated/w2/c;Lmyobfuscated/VT/u0;Lmyobfuscated/aN/d;Lcom/picsart/search/data/a;Lmyobfuscated/xR/e;)V
    .locals 1

    const-string v0, "userFollowUnFollowApiService"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/data/g;->a:Lcom/picsart/search/data/service/SearchApiService;

    iput-object p2, p0, Lcom/picsart/search/data/g;->b:Lcom/picsart/search/data/service/SearchApiService;

    iput-object p3, p0, Lcom/picsart/search/data/g;->c:Lcom/picsart/search/data/service/UserFollowUnFollowApiService;

    iput-object p4, p0, Lcom/picsart/search/data/g;->d:Lmyobfuscated/aM/a;

    iput-object p5, p0, Lcom/picsart/search/data/g;->e:Lcom/picsart/search/data/h;

    iput-object p6, p0, Lcom/picsart/search/data/g;->f:Lmyobfuscated/w2/c;

    iput-object p7, p0, Lcom/picsart/search/data/g;->g:Lmyobfuscated/VT/u0;

    iput-object p8, p0, Lcom/picsart/search/data/g;->h:Lmyobfuscated/aN/d;

    iput-object p9, p0, Lcom/picsart/search/data/g;->i:Lcom/picsart/search/data/a;

    iput-object p10, p0, Lcom/picsart/search/data/g;->j:Lmyobfuscated/xR/e;

    return-void
.end method

.method public static final a(Lcom/picsart/search/data/g;Lmyobfuscated/MM/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/search/data/SearchRepositoryImpl$fillCrossSellingItems$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/search/data/SearchRepositoryImpl$fillCrossSellingItems$1;

    iget v1, v0, Lcom/picsart/search/data/SearchRepositoryImpl$fillCrossSellingItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/search/data/SearchRepositoryImpl$fillCrossSellingItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/search/data/SearchRepositoryImpl$fillCrossSellingItems$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/search/data/SearchRepositoryImpl$fillCrossSellingItems$1;-><init>(Lcom/picsart/search/data/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/search/data/SearchRepositoryImpl$fillCrossSellingItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/search/data/SearchRepositoryImpl$fillCrossSellingItems$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/search/data/SearchRepositoryImpl$fillCrossSellingItems$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/search/data/SearchRepositoryImpl$fillCrossSellingItems$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/VT/q0;

    invoke-virtual {p2}, Lmyobfuscated/VT/q0;->S()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    return-object p1

    :cond_3
    iget-object p0, p0, Lcom/picsart/search/data/g;->i:Lcom/picsart/search/data/a;

    iput-object p1, v0, Lcom/picsart/search/data/SearchRepositoryImpl$fillCrossSellingItems$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/search/data/SearchRepositoryImpl$fillCrossSellingItems$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/search/data/SearchRepositoryImpl$fillCrossSellingItems$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/search/data/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v5, p2

    move-object p2, p0

    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lmyobfuscated/xR/d;

    invoke-virtual {v0}, Lmyobfuscated/xR/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/xR/d;->f()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_6
    const/4 p2, 0x0

    :goto_2
    check-cast p2, Lmyobfuscated/xR/d;

    if-eqz p2, :cond_8

    new-instance v2, Lmyobfuscated/VT/u;

    invoke-virtual {p2}, Lmyobfuscated/xR/d;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lmyobfuscated/xR/d;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lmyobfuscated/xR/d;->a()Lmyobfuscated/Oi/j;

    move-result-object v7

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/VT/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)V

    iget-object p0, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/VT/q0;

    invoke-virtual {p0}, Lmyobfuscated/VT/q0;->T()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p2}, Lmyobfuscated/xR/d;->f()Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_3

    :cond_7
    move p2, v0

    :goto_3
    invoke-virtual {p0, p2, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/VT/q0;

    const/16 p2, 0xfb

    invoke-static {p1, p0, v0, p2}, Lmyobfuscated/VT/q0;->R(Lmyobfuscated/VT/q0;Ljava/util/List;ZI)Lmyobfuscated/VT/q0;

    move-result-object p0

    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, p0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    :cond_8
    return-object p1
.end method

.method public static final b(Lcom/picsart/search/data/g;Lmyobfuscated/MM/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/search/data/SearchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/search/data/SearchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1;

    iget v1, v0, Lcom/picsart/search/data/SearchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/search/data/SearchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/search/data/SearchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/search/data/SearchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1;-><init>(Lcom/picsart/search/data/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/search/data/SearchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/search/data/SearchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/search/data/SearchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/search/data/SearchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, p0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/vR/N0;

    invoke-virtual {p2}, Lmyobfuscated/vR/N0;->b()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    return-object p1

    :cond_3
    iget-object p0, p0, Lcom/picsart/search/data/g;->i:Lcom/picsart/search/data/a;

    iput-object p1, v0, Lcom/picsart/search/data/SearchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/search/data/SearchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/search/data/SearchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/search/data/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v3, p2

    move-object p2, p0

    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lmyobfuscated/xR/d;

    invoke-virtual {v1}, Lmyobfuscated/xR/d;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/xR/d;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_6
    move-object p2, v0

    :goto_2
    check-cast p2, Lmyobfuscated/xR/d;

    if-eqz p2, :cond_b

    iget-object p0, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/vR/N0;

    invoke-virtual {p0}, Lmyobfuscated/vR/N0;->c()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lmyobfuscated/vR/J0;

    if-eqz v1, :cond_7

    check-cast p1, Lmyobfuscated/vR/J0;

    goto :goto_3

    :cond_7
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/vR/J0;->a()Ljava/lang/String;

    move-result-object v0

    :cond_8
    new-instance v2, Lmyobfuscated/vR/L0;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    move-object v4, v0

    invoke-virtual {p2}, Lmyobfuscated/xR/d;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lmyobfuscated/xR/d;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lmyobfuscated/xR/d;->a()Lmyobfuscated/Oi/j;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/vR/L0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Oi/j;)V

    invoke-virtual {p0}, Lmyobfuscated/vR/N0;->c()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2}, Lmyobfuscated/xR/d;->e()Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_4

    :cond_a
    move p2, v0

    :goto_4
    invoke-virtual {p1, p2, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x6

    invoke-static {p0, p1, v0, p2}, Lmyobfuscated/vR/N0;->a(Lmyobfuscated/vR/N0;Ljava/util/ArrayList;ZI)Lmyobfuscated/vR/N0;

    move-result-object p0

    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, p0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    :cond_b
    return-object p1
.end method

.method public static final c(Lcom/picsart/search/data/g;Lmyobfuscated/MM/b;)Lmyobfuscated/MM/b;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/VT/q0;

    invoke-virtual {p1}, Lmyobfuscated/VT/q0;->T()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/VT/f;

    invoke-virtual {v4}, Lmyobfuscated/VT/f;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/VT/f;

    iget-object v4, p0, Lcom/picsart/search/data/g;->f:Lmyobfuscated/w2/c;

    invoke-virtual {v3}, Lmyobfuscated/VT/f;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lmyobfuscated/w2/c;->p(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    const/16 v1, 0xfb

    invoke-static {p1, v0, p0, v1}, Lmyobfuscated/VT/q0;->R(Lmyobfuscated/VT/q0;Ljava/util/List;ZI)Lmyobfuscated/VT/q0;

    move-result-object p0

    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, p0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final d(JZLcom/picsart/search/domain/SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/search/data/g;->g:Lmyobfuscated/VT/u0;

    invoke-virtual {v0}, Lmyobfuscated/VT/u0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p4, Lmyobfuscated/MM/b;

    new-instance v0, Lmyobfuscated/xR/g;

    sget-object v1, Lcom/picsart/social/ResponseStatus;->UNAUTHORIZED:Lcom/picsart/social/ResponseStatus;

    invoke-direct {v0, v1, p1, p2, p3}, Lmyobfuscated/xR/g;-><init>(Lcom/picsart/social/ResponseStatus;JZ)V

    invoke-direct {p4, v0}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p4

    :cond_0
    new-instance v0, Lmyobfuscated/xR/m;

    invoke-direct {v0, p1, p2, p3, p0}, Lmyobfuscated/xR/m;-><init>(JZLcom/picsart/search/data/g;)V

    new-instance v1, Lcom/picsart/search/data/SearchRepositoryImpl$followUnfollowUser$3;

    const/4 v6, 0x0

    move-object v3, p0

    move-wide v4, p1

    move v2, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/search/data/SearchRepositoryImpl$followUnfollowUser$3;-><init>(ZLcom/picsart/search/data/g;JLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, v1, p4}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/util/Map;Z)Lmyobfuscated/xR/n;
    .locals 7

    const-string v0, "url"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move v3, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$1;-><init>(Lcom/picsart/search/data/g;ZLjava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance p2, Lmyobfuscated/xR/n;

    invoke-direct {p2, p1, v3, p0, v5}, Lmyobfuscated/xR/n;-><init>(Lmyobfuscated/gl0/u;ZLcom/picsart/search/data/g;Ljava/util/Map;)V

    return-object p2
.end method

.method public final f(Ljava/lang/String;Ljava/util/Map;Z)Lmyobfuscated/dq/a;
    .locals 7

    const-string v0, "url"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "queryMap"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$1;-><init>(Lcom/picsart/search/data/g;Ljava/util/Map;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v1}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance p2, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$2;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$2;-><init>(Lcom/picsart/search/data/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    new-instance p2, Lmyobfuscated/QP/e;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v5, p0, v0}, Lmyobfuscated/QP/e;-><init>(Lmyobfuscated/gl0/g;ZLjava/lang/Object;I)V

    new-instance p1, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$4;

    invoke-direct {p1, p0, p3}, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$4;-><init>(Lcom/picsart/search/data/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    return-object p1
.end method

.method public final g()Lmyobfuscated/dq/a;
    .locals 4

    new-instance v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResultsNextPage$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/search/data/SearchRepositoryImpl$searchResultsNextPage$1;-><init>(Lcom/picsart/search/data/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v2, Lmyobfuscated/SI/i;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p0, v3}, Lmyobfuscated/SI/i;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;I)V

    new-instance v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResultsNextPage$3;

    invoke-direct {v0, p0, v1}, Lcom/picsart/search/data/SearchRepositoryImpl$searchResultsNextPage$3;-><init>(Lcom/picsart/search/data/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/search/data/SearchRepositoryImpl$sendUnsplashDownloadEvent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/search/data/SearchRepositoryImpl$sendUnsplashDownloadEvent$1;

    iget v1, v0, Lcom/picsart/search/data/SearchRepositoryImpl$sendUnsplashDownloadEvent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/search/data/SearchRepositoryImpl$sendUnsplashDownloadEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/search/data/SearchRepositoryImpl$sendUnsplashDownloadEvent$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/search/data/SearchRepositoryImpl$sendUnsplashDownloadEvent$1;-><init>(Lcom/picsart/search/data/g;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/search/data/SearchRepositoryImpl$sendUnsplashDownloadEvent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/search/data/SearchRepositoryImpl$sendUnsplashDownloadEvent$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/search/data/SearchRepositoryImpl$sendUnsplashDownloadEvent$1;->L$0:Ljava/lang/Object;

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

    new-instance p2, Lcom/picsart/search/data/SearchRepositoryImpl$sendUnsplashDownloadEvent$2;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lcom/picsart/search/data/SearchRepositoryImpl$sendUnsplashDownloadEvent$2;-><init>(Lcom/picsart/search/data/g;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/search/data/SearchRepositoryImpl$sendUnsplashDownloadEvent$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/search/data/SearchRepositoryImpl$sendUnsplashDownloadEvent$1;->label:I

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
