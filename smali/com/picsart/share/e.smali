.class public final Lcom/picsart/share/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/picsart/share/service/ShareApiService;

.field public final b:Lcom/picsart/service/share/a;

.field public final c:Lmyobfuscated/aN/d;

.field public final d:Lmyobfuscated/KS/b;

.field public final e:Lmyobfuscated/xI/d;

.field public f:Lmyobfuscated/YS/O;


# direct methods
.method public constructor <init>(Lcom/picsart/share/service/ShareApiService;Lcom/picsart/service/share/a;Lmyobfuscated/aN/d;Lmyobfuscated/KS/b;Lmyobfuscated/Bk/c;Lmyobfuscated/xI/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/share/e;->a:Lcom/picsart/share/service/ShareApiService;

    iput-object p2, p0, Lcom/picsart/share/e;->b:Lcom/picsart/service/share/a;

    iput-object p3, p0, Lcom/picsart/share/e;->c:Lmyobfuscated/aN/d;

    iput-object p4, p0, Lcom/picsart/share/e;->d:Lmyobfuscated/KS/b;

    iput-object p6, p0, Lcom/picsart/share/e;->e:Lmyobfuscated/xI/d;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/share/ShareRepoImpl$getSharePageConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/share/ShareRepoImpl$getSharePageConfig$1;

    iget v1, v0, Lcom/picsart/share/ShareRepoImpl$getSharePageConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/share/ShareRepoImpl$getSharePageConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/share/ShareRepoImpl$getSharePageConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/share/ShareRepoImpl$getSharePageConfig$1;-><init>(Lcom/picsart/share/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/share/ShareRepoImpl$getSharePageConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/share/ShareRepoImpl$getSharePageConfig$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/share/ShareRepoImpl$getSharePageConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/YS/O;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/share/e;->f:Lmyobfuscated/YS/O;

    if-nez p1, :cond_6

    :try_start_1
    iget-object p1, p0, Lcom/picsart/share/e;->d:Lmyobfuscated/KS/b;

    const-string v2, "share_page_configuration"

    const-class v5, Lmyobfuscated/Oi/j;

    iput v4, v0, Lcom/picsart/share/ShareRepoImpl$getSharePageConfig$1;->label:I

    check-cast p1, Lcom/picsart/settings/impl/a;

    invoke-virtual {p1, v2, v5, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/Oi/j;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lmyobfuscated/Bk/c;->g(Lmyobfuscated/Oi/j;)Lmyobfuscated/YS/O;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/share/e;->f:Lmyobfuscated/YS/O;

    goto :goto_2

    :cond_5
    new-instance p1, Lmyobfuscated/YS/O;

    invoke-direct {p1}, Lmyobfuscated/YS/O;-><init>()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    new-instance p1, Lmyobfuscated/YS/O;

    invoke-direct {p1}, Lmyobfuscated/YS/O;-><init>()V

    :cond_6
    :goto_2
    new-instance v2, Lmyobfuscated/UW/q;

    const/16 v4, 0x10

    invoke-direct {v2, v4, p0, p1}, Lmyobfuscated/UW/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/share/ShareRepoImpl$getSharePageConfig$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/share/ShareRepoImpl$getSharePageConfig$1;->label:I

    invoke-static {v2, v0}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Lcom/picsart/share/ShareRepoImpl$getSuggestedUsers$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/share/ShareRepoImpl$getSuggestedUsers$1;

    iget v1, v0, Lcom/picsart/share/ShareRepoImpl$getSuggestedUsers$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/share/ShareRepoImpl$getSuggestedUsers$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/share/ShareRepoImpl$getSuggestedUsers$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/share/ShareRepoImpl$getSuggestedUsers$1;-><init>(Lcom/picsart/share/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/share/ShareRepoImpl$getSuggestedUsers$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/share/ShareRepoImpl$getSuggestedUsers$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/share/ShareRepoImpl$getSuggestedUsers$1;->L$0:Ljava/lang/Object;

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

    new-instance p2, Lcom/picsart/share/ShareRepoImpl$getSuggestedUsers$2;

    invoke-direct {p2, p0, p1, v4}, Lcom/picsart/share/ShareRepoImpl$getSuggestedUsers$2;-><init>(Lcom/picsart/share/e;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v0, Lcom/picsart/share/ShareRepoImpl$getSuggestedUsers$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/share/ShareRepoImpl$getSuggestedUsers$1;->label:I

    invoke-static {p0, p2, v0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/PM/b;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/user/model/ViewerUser;

    new-instance v0, Lcom/picsart/user/model/User;

    invoke-direct {v0, p2}, Lcom/picsart/user/model/User;-><init>(Lcom/picsart/user/model/ViewerUser;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-nez v4, :cond_5

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    move-object v4, p1

    :cond_5
    if-nez v4, :cond_6

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1

    :cond_6
    check-cast v4, Ljava/io/Serializable;

    return-object v4
.end method

.method public final c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Lcom/picsart/share/ShareRepoImpl$searchUsers$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/share/ShareRepoImpl$searchUsers$1;

    iget v1, v0, Lcom/picsart/share/ShareRepoImpl$searchUsers$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/share/ShareRepoImpl$searchUsers$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/share/ShareRepoImpl$searchUsers$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/share/ShareRepoImpl$searchUsers$1;-><init>(Lcom/picsart/share/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/share/ShareRepoImpl$searchUsers$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/share/ShareRepoImpl$searchUsers$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/share/ShareRepoImpl$searchUsers$1;->L$0:Ljava/lang/Object;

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

    new-instance p2, Lcom/picsart/share/ShareRepoImpl$searchUsers$2;

    invoke-direct {p2, p0, p1, v4}, Lcom/picsart/share/ShareRepoImpl$searchUsers$2;-><init>(Lcom/picsart/share/e;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v0, Lcom/picsart/share/ShareRepoImpl$searchUsers$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/share/ShareRepoImpl$searchUsers$1;->label:I

    invoke-static {p0, p2, v0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lmyobfuscated/PM/b;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {v4, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/user/model/ViewerUser;

    new-instance v0, Lcom/picsart/user/model/User;

    invoke-direct {v0, p2}, Lcom/picsart/user/model/User;-><init>(Lcom/picsart/user/model/ViewerUser;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-nez v4, :cond_5

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1

    :cond_5
    return-object v4
.end method

.method public final d(Lmyobfuscated/YS/h0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/share/ShareRepoImpl$updateItem$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/share/ShareRepoImpl$updateItem$1;

    iget v1, v0, Lcom/picsart/share/ShareRepoImpl$updateItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/share/ShareRepoImpl$updateItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/share/ShareRepoImpl$updateItem$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/share/ShareRepoImpl$updateItem$1;-><init>(Lcom/picsart/share/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/share/ShareRepoImpl$updateItem$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/share/ShareRepoImpl$updateItem$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/share/ShareRepoImpl$updateItem$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    iget-object p1, v0, Lcom/picsart/share/ShareRepoImpl$updateItem$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/YS/h0;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/share/e;->c:Lmyobfuscated/aN/d;

    check-cast p2, Lcom/picsart/network/impl/a;

    invoke-virtual {p2}, Lcom/picsart/network/impl/a;->b()Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p1, Lmyobfuscated/YS/i0;

    sget-object p2, Lcom/picsart/social/ResponseStatus;->NO_NETWORK:Lcom/picsart/social/ResponseStatus;

    invoke-direct {p1, p2}, Lmyobfuscated/YS/i0;-><init>(Lcom/picsart/social/ResponseStatus;)V

    return-object p1

    :cond_3
    new-instance p2, Lmyobfuscated/Oi/j;

    invoke-direct {p2}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v2, "title"

    invoke-virtual {p1}, Lmyobfuscated/YS/h0;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v2, v4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "tags"

    invoke-virtual {p1}, Lmyobfuscated/YS/h0;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v2, v4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/YS/h0;->b()I

    move-result v2

    invoke-static {v2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "is_public"

    invoke-virtual {p2, v2, v4}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/YS/h0;->a()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    move-object v2, v4

    :cond_5
    if-eqz v2, :cond_6

    const-string v5, "contest_id"

    invoke-virtual {p2, v5, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "contest_version"

    const-string v5, "3"

    invoke-virtual {p2, v2, v5}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v2, Lcom/picsart/share/ShareRepoImpl$updateItem$data$1;

    invoke-direct {v2, p0, p1, p2, v4}, Lcom/picsart/share/ShareRepoImpl$updateItem$data$1;-><init>(Lcom/picsart/share/e;Lmyobfuscated/YS/h0;Lmyobfuscated/Oi/j;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v0, Lcom/picsart/share/ShareRepoImpl$updateItem$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/share/ShareRepoImpl$updateItem$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/share/ShareRepoImpl$updateItem$1;->label:I

    invoke-static {p0, v2, v0}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_1
    check-cast p2, Lretrofit2/Response;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/PM/b;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/BU/i;

    if-eqz p1, :cond_8

    new-instance p2, Lmyobfuscated/YS/i0;

    invoke-static {p1}, Lmyobfuscated/BU/j;->b(Lmyobfuscated/BU/i;)Lcom/picsart/image/ImageItem;

    move-result-object p1

    sget-object v0, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    invoke-direct {p2, p1, v0}, Lmyobfuscated/YS/i0;-><init>(Lcom/picsart/image/ImageItem;Lcom/picsart/social/ResponseStatus;)V

    return-object p2

    :cond_8
    new-instance p1, Lmyobfuscated/YS/i0;

    sget-object p2, Lcom/picsart/social/ResponseStatus;->ERROR:Lcom/picsart/social/ResponseStatus;

    invoke-direct {p1, p2}, Lmyobfuscated/YS/i0;-><init>(Lcom/picsart/social/ResponseStatus;)V

    return-object p1
.end method
