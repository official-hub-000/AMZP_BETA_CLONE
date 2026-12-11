.class public final Lcom/social/hashtags/data/main/images/repo/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/social/hashtags/data/main/images/service/HashtagImagesApiService;

.field public final b:Lmyobfuscated/CU/a;

.field public final c:Lcom/social/hashtags/data/main/info/mapper/b;

.field public final d:Lmyobfuscated/aN/d;

.field public final e:Lmyobfuscated/KS/b;


# direct methods
.method public constructor <init>(Lcom/social/hashtags/data/main/images/service/HashtagImagesApiService;Lmyobfuscated/CU/a;Lcom/social/hashtags/data/main/info/mapper/b;Lmyobfuscated/aN/d;Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/social/hashtags/data/main/images/repo/a;->a:Lcom/social/hashtags/data/main/images/service/HashtagImagesApiService;

    iput-object p2, p0, Lcom/social/hashtags/data/main/images/repo/a;->b:Lmyobfuscated/CU/a;

    iput-object p3, p0, Lcom/social/hashtags/data/main/images/repo/a;->c:Lcom/social/hashtags/data/main/info/mapper/b;

    iput-object p4, p0, Lcom/social/hashtags/data/main/images/repo/a;->d:Lmyobfuscated/aN/d;

    iput-object p5, p0, Lcom/social/hashtags/data/main/images/repo/a;->e:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/VT/F;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$1;

    iget v1, v0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$1;

    invoke-direct {v0, p0, p2}, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$1;-><init>(Lcom/social/hashtags/data/main/images/repo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$1;->label:I

    const-string v3, ""

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    iget-object p1, v0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lretrofit2/Response;

    iget-object p1, v0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/VT/F;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/VT/F;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/social/hashtags/data/main/images/repo/a;->d:Lmyobfuscated/aN/d;

    check-cast p2, Lcom/picsart/network/impl/a;

    invoke-virtual {p2}, Lcom/picsart/network/impl/a;->b()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p1, Lmyobfuscated/VT/L;

    sget-object p2, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    invoke-direct {p1, p2, v3, v0}, Lmyobfuscated/VT/L;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_4
    new-instance p2, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;

    invoke-direct {p2, p0, p1, v6}, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$data$1;-><init>(Lcom/social/hashtags/data/main/images/repo/a;Lmyobfuscated/VT/F;Lmyobfuscated/Gk0/b;)V

    iput-object v6, v0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$1;->label:I

    invoke-static {p0, p2, v0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p2, Lretrofit2/Response;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/PM/b;

    if-eqz p1, :cond_7

    iget-object p2, p0, Lcom/social/hashtags/data/main/images/repo/a;->c:Lcom/social/hashtags/data/main/info/mapper/b;

    iget-object p2, p2, Lcom/social/hashtags/data/main/info/mapper/b;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/aM/b;

    iput-object v6, v0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$1;->I$0:I

    iput v4, v0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadData$1;->label:I

    invoke-interface {p2, p1, v0}, Lmyobfuscated/aM/b;->a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Lmyobfuscated/VT/L;

    iget-object p1, p0, Lcom/social/hashtags/data/main/images/repo/a;->b:Lmyobfuscated/CU/a;

    invoke-virtual {p2}, Lmyobfuscated/VT/L;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/CU/a;->a(Ljava/lang/String;)V

    return-object p2

    :cond_7
    new-instance p1, Lmyobfuscated/VT/L;

    sget-object p2, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v0

    invoke-direct {p1, p2, v3, v0}, Lmyobfuscated/VT/L;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadMore$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadMore$1;

    iget v1, v0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadMore$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadMore$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadMore$1;

    invoke-direct {v0, p0, p1}, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadMore$1;-><init>(Lcom/social/hashtags/data/main/images/repo/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadMore$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadMore$1;->label:I

    iget-object v3, p0, Lcom/social/hashtags/data/main/images/repo/a;->b:Lmyobfuscated/CU/a;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, ""

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadMore$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/PM/b;

    iget-object v0, v0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadMore$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lretrofit2/Response;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/social/hashtags/data/main/images/repo/a;->d:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Lmyobfuscated/VT/L;

    sget-object v0, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    invoke-direct {p1, v0, v7, v1}, Lmyobfuscated/VT/L;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_4
    invoke-interface {v3}, Lmyobfuscated/CU/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Lmyobfuscated/VT/L;

    sget-object v0, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    invoke-direct {p1, v0, v7, v1}, Lmyobfuscated/VT/L;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadMore$data$1;

    invoke-direct {p1, p0, v6}, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadMore$data$1;-><init>(Lcom/social/hashtags/data/main/images/repo/a;Lmyobfuscated/Gk0/b;)V

    iput v5, v0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadMore$1;->label:I

    invoke-static {p0, p1, v0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p1, Lretrofit2/Response;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/PM/b;

    if-eqz p1, :cond_8

    iget-object v2, p0, Lcom/social/hashtags/data/main/images/repo/a;->c:Lcom/social/hashtags/data/main/info/mapper/b;

    iget-object v2, v2, Lcom/social/hashtags/data/main/info/mapper/b;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/aM/b;

    iput-object v6, v0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadMore$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadMore$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadMore$1;->I$0:I

    iput v4, v0, Lcom/social/hashtags/data/main/images/repo/HashtagDataLoaderRepoImpl$loadMore$1;->label:I

    invoke-interface {v2, p1, v0}, Lmyobfuscated/aM/b;->a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p1, Lmyobfuscated/VT/L;

    invoke-virtual {p1}, Lmyobfuscated/VT/L;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lmyobfuscated/CU/a;->a(Ljava/lang/String;)V

    return-object p1

    :cond_8
    new-instance p1, Lmyobfuscated/VT/L;

    sget-object v0, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v1

    invoke-direct {p1, v0, v7, v1}, Lmyobfuscated/VT/L;-><init>(Lcom/picsart/social/ResponseStatus;Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method
