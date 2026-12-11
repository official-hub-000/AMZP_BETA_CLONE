.class public abstract Lcom/picsart/collections/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lmyobfuscated/aN/d;

.field public final b:Lcom/picsart/collections/CollectionsApiService;

.field public final c:Lmyobfuscated/CU/a;

.field public final d:Lmyobfuscated/St/d;

.field public final e:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/aN/d;Lcom/picsart/collections/CollectionsApiService;Lmyobfuscated/CU/a;Lmyobfuscated/St/d;Lmyobfuscated/cT/b;Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/collections/f;->a:Lmyobfuscated/aN/d;

    iput-object p2, p0, Lcom/picsart/collections/f;->b:Lcom/picsart/collections/CollectionsApiService;

    iput-object p3, p0, Lcom/picsart/collections/f;->c:Lmyobfuscated/CU/a;

    iput-object p4, p0, Lcom/picsart/collections/f;->d:Lmyobfuscated/St/d;

    const p1, 0x7f1401f5

    invoke-static {p5, p1}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p4, Lmyobfuscated/St/d;->a:Ljava/lang/String;

    const p1, 0x7f1401f6

    invoke-static {p5, p1}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p4, Lmyobfuscated/St/d;->b:Ljava/lang/String;

    new-instance p1, Lcom/picsart/collections/c;

    const/4 p2, 0x1

    invoke-direct {p1, p6, p2}, Lcom/picsart/collections/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/collections/f;->e:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static a(Lcom/picsart/collections/f;Lmyobfuscated/VT/i0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/collections/CollectionsDataRepoImpl$fetchData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/collections/CollectionsDataRepoImpl$fetchData$1;

    iget v1, v0, Lcom/picsart/collections/CollectionsDataRepoImpl$fetchData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/collections/CollectionsDataRepoImpl$fetchData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/collections/CollectionsDataRepoImpl$fetchData$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/collections/CollectionsDataRepoImpl$fetchData$1;-><init>(Lcom/picsart/collections/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/collections/CollectionsDataRepoImpl$fetchData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/collections/CollectionsDataRepoImpl$fetchData$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, ""

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/collections/CollectionsDataRepoImpl$fetchData$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/VT/i0;

    iget-object p0, v0, Lcom/picsart/collections/CollectionsDataRepoImpl$fetchData$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/collections/f;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/collections/f;->a:Lmyobfuscated/aN/d;

    check-cast p2, Lcom/picsart/network/impl/a;

    invoke-virtual {p2}, Lcom/picsart/network/impl/a;->b()Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p0, Lmyobfuscated/VT/q;

    sget-object p1, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p2

    invoke-direct {p0, p1, v5, p2}, Lmyobfuscated/VT/q;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_3
    new-instance p2, Lcom/picsart/collections/CollectionsDataRepoImpl$fetchData$2;

    invoke-direct {p2, p0, p1, v4}, Lcom/picsart/collections/CollectionsDataRepoImpl$fetchData$2;-><init>(Lcom/picsart/collections/f;Lmyobfuscated/VT/i0;Lmyobfuscated/Gk0/b;)V

    iput-object p0, v0, Lcom/picsart/collections/CollectionsDataRepoImpl$fetchData$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/collections/CollectionsDataRepoImpl$fetchData$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/collections/CollectionsDataRepoImpl$fetchData$1;->label:I

    invoke-static {p0, p2, v0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/PM/b;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object v4

    :cond_5
    if-nez v4, :cond_6

    move-object v4, v5

    :cond_6
    iget-object p1, p0, Lcom/picsart/collections/f;->c:Lmyobfuscated/CU/a;

    invoke-interface {p1, v4}, Lmyobfuscated/CU/a;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/collections/f;->d:Lmyobfuscated/St/d;

    iget-object p1, p1, Lmyobfuscated/St/d;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aM/a;

    invoke-virtual {p0, p2}, Lcom/picsart/collections/f;->b(Lmyobfuscated/PM/b;)Lmyobfuscated/PM/b;

    move-result-object p0

    invoke-interface {p1, p0}, Lmyobfuscated/aM/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/VT/q;

    if-eqz p0, :cond_7

    return-object p0

    :cond_7
    new-instance p0, Lmyobfuscated/VT/q;

    sget-object p1, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p2

    invoke-direct {p0, p1, v5, p2}, Lmyobfuscated/VT/q;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public static c(Lcom/picsart/collections/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/collections/CollectionsDataRepoImpl$loadMore$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/collections/CollectionsDataRepoImpl$loadMore$1;

    iget v1, v0, Lcom/picsart/collections/CollectionsDataRepoImpl$loadMore$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/collections/CollectionsDataRepoImpl$loadMore$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/collections/CollectionsDataRepoImpl$loadMore$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/collections/CollectionsDataRepoImpl$loadMore$1;-><init>(Lcom/picsart/collections/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/collections/CollectionsDataRepoImpl$loadMore$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/collections/CollectionsDataRepoImpl$loadMore$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, ""

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/picsart/collections/CollectionsDataRepoImpl$loadMore$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/collections/f;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/collections/f;->a:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p0, Lmyobfuscated/VT/q;

    sget-object p1, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    invoke-direct {p0, p1, v5, v0}, Lmyobfuscated/VT/q;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_3
    iget-object p1, p0, Lcom/picsart/collections/f;->c:Lmyobfuscated/CU/a;

    invoke-interface {p1}, Lmyobfuscated/CU/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    new-instance p0, Lmyobfuscated/VT/q;

    sget-object p1, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    invoke-direct {p0, p1, v5, v0}, Lmyobfuscated/VT/q;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;)V

    return-object p0

    :cond_4
    new-instance p1, Lcom/picsart/collections/CollectionsDataRepoImpl$loadMore$response$1;

    invoke-direct {p1, p0, v3}, Lcom/picsart/collections/CollectionsDataRepoImpl$loadMore$response$1;-><init>(Lcom/picsart/collections/f;Lmyobfuscated/Gk0/b;)V

    iput-object p0, v0, Lcom/picsart/collections/CollectionsDataRepoImpl$loadMore$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/collections/CollectionsDataRepoImpl$loadMore$1;->label:I

    invoke-static {p0, p1, v0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p1, Lmyobfuscated/PM/b;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->a()Lmyobfuscated/PM/d;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/PM/d;->b()Ljava/lang/String;

    move-result-object v3

    :cond_6
    if-nez v3, :cond_7

    move-object v3, v5

    :cond_7
    iget-object v0, p0, Lcom/picsart/collections/f;->c:Lmyobfuscated/CU/a;

    invoke-interface {v0, v3}, Lmyobfuscated/CU/a;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/picsart/collections/f;->d:Lmyobfuscated/St/d;

    iget-object p0, p0, Lmyobfuscated/St/d;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/aM/a;

    invoke-interface {p0, p1}, Lmyobfuscated/aM/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/VT/q;

    if-nez p0, :cond_8

    goto :goto_2

    :cond_8
    return-object p0

    :cond_9
    :goto_2
    new-instance p0, Lmyobfuscated/VT/q;

    sget-object p1, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    invoke-direct {p0, p1, v5, v0}, Lmyobfuscated/VT/q;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public static synthetic e(Lcom/picsart/collections/f;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/collections/CollectionsDataRepoImpl$provideLoadMore$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/collections/CollectionsDataRepoImpl$provideLoadMore$1;

    iget v1, v0, Lcom/picsart/collections/CollectionsDataRepoImpl$provideLoadMore$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/collections/CollectionsDataRepoImpl$provideLoadMore$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/collections/CollectionsDataRepoImpl$provideLoadMore$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/collections/CollectionsDataRepoImpl$provideLoadMore$1;-><init>(Lcom/picsart/collections/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/collections/CollectionsDataRepoImpl$provideLoadMore$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/collections/CollectionsDataRepoImpl$provideLoadMore$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/collections/CollectionsDataRepoImpl$provideLoadMore$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/picsart/collections/CollectionsDataRepoImpl$provideLoadMore$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/collections/f;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/collections/f;->b:Lcom/picsart/collections/CollectionsApiService;

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/collections/CollectionsDataRepoImpl$provideLoadMore$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/collections/CollectionsDataRepoImpl$provideLoadMore$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/collections/CollectionsDataRepoImpl$provideLoadMore$1;->label:I

    invoke-interface {p0, p1, v0}, Lcom/picsart/collections/CollectionsApiService;->loadMore(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lretrofit2/Response;

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(Lmyobfuscated/PM/b;)Lmyobfuscated/PM/b;
    .locals 0

    return-object p1
.end method

.method public abstract d(Lmyobfuscated/VT/i0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
.end method
