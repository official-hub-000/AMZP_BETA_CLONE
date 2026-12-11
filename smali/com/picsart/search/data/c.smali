.class public final Lcom/picsart/search/data/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/uS/d;

.field public final b:Lmyobfuscated/AR/a;

.field public final c:Lmyobfuscated/Qk0/e;

.field public final d:Lmyobfuscated/Qk0/c;

.field public final e:Lmyobfuscated/Qk0/c;

.field public final f:Lkotlin/coroutines/jvm/internal/SuspendLambda;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/uS/d;Lmyobfuscated/AR/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;)V
    .locals 7

    new-instance v6, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$1;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$1;-><init>(Lmyobfuscated/Gk0/b;)V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/picsart/search/data/c;-><init>(Lmyobfuscated/uS/d;Lmyobfuscated/AR/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/uS/d;Lmyobfuscated/AR/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V
    .locals 1

    const-string v0, "recentItemsDao"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/data/c;->a:Lmyobfuscated/uS/d;

    iput-object p2, p0, Lcom/picsart/search/data/c;->b:Lmyobfuscated/AR/a;

    iput-object p3, p0, Lcom/picsart/search/data/c;->c:Lmyobfuscated/Qk0/e;

    iput-object p4, p0, Lcom/picsart/search/data/c;->d:Lmyobfuscated/Qk0/c;

    iput-object p5, p0, Lcom/picsart/search/data/c;->e:Lmyobfuscated/Qk0/c;

    check-cast p6, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iput-object p6, p0, Lcom/picsart/search/data/c;->f:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$addItemToRecent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$addItemToRecent$1;

    iget v1, v0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$addItemToRecent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$addItemToRecent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$addItemToRecent$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$addItemToRecent$1;-><init>(Lcom/picsart/search/data/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$addItemToRecent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$addItemToRecent$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$addItemToRecent$1;->L$3:Ljava/lang/Object;

    iget-object v2, v0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$addItemToRecent$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/e;

    iget-object v4, v0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$addItemToRecent$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/uS/d;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$addItemToRecent$1;->L$0:Ljava/lang/Object;

    iget-object p2, p0, Lcom/picsart/search/data/c;->a:Lmyobfuscated/uS/d;

    iput-object p2, v0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$addItemToRecent$1;->L$1:Ljava/lang/Object;

    iget-object v2, p0, Lcom/picsart/search/data/c;->c:Lmyobfuscated/Qk0/e;

    iput-object v2, v0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$addItemToRecent$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$addItemToRecent$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$addItemToRecent$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/search/data/c;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v4

    move-object v4, p2

    move-object p2, v6

    :goto_1
    invoke-interface {v2, p1, p2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wS/c;

    iput-object v5, v0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$addItemToRecent$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$addItemToRecent$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$addItemToRecent$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$addItemToRecent$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$addItemToRecent$1;->label:I

    invoke-interface {v4, p1, v0}, Lmyobfuscated/uS/d;->a(Lmyobfuscated/wS/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b()Lkotlinx/coroutines/flow/m;
    .locals 3

    new-instance v0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$1;-><init>(Lcom/picsart/search/data/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v2, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$2;

    invoke-direct {v2, v1}, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$getRecentItemsForType$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$resolveRecentType$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$resolveRecentType$1;

    iget v1, v0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$resolveRecentType$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$resolveRecentType$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$resolveRecentType$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$resolveRecentType$1;-><init>(Lcom/picsart/search/data/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$resolveRecentType$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$resolveRecentType$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/search/data/c;->e:Lmyobfuscated/Qk0/c;

    if-eqz p1, :cond_5

    iput v3, v0, Lcom/picsart/search/data/SearchRecentItemsRepoImpl$resolveRecentType$1;->label:I

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    return-object p1

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/picsart/search/data/c;->b:Lmyobfuscated/AR/a;

    invoke-virtual {p1}, Lmyobfuscated/AR/a;->d()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
