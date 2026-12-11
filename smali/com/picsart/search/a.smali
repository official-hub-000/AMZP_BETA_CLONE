.class public final Lcom/picsart/search/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/search/c;

.field public final b:Lmyobfuscated/aN/d;


# direct methods
.method public constructor <init>(Lcom/picsart/search/c;Lmyobfuscated/aN/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/a;->a:Lcom/picsart/search/c;

    iput-object p2, p0, Lcom/picsart/search/a;->b:Lmyobfuscated/aN/d;

    return-void
.end method

.method public static final a(Lcom/picsart/search/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/search/RealSearchApi$isSearchMiniAppEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/search/RealSearchApi$isSearchMiniAppEnabled$1;

    iget v1, v0, Lcom/picsart/search/RealSearchApi$isSearchMiniAppEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/search/RealSearchApi$isSearchMiniAppEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/search/RealSearchApi$isSearchMiniAppEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/search/RealSearchApi$isSearchMiniAppEnabled$1;-><init>(Lcom/picsart/search/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/search/RealSearchApi$isSearchMiniAppEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/search/RealSearchApi$isSearchMiniAppEnabled$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/search/a;->a:Lcom/picsart/search/c;

    iput v3, v0, Lcom/picsart/search/RealSearchApi$isSearchMiniAppEnabled$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/search/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/xR/h;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/xR/h;->g()Z

    move-result p0

    invoke-static {p0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p0

    invoke-static {p0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/picsart/search/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/search/RealSearchApi$isZeroStateEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/search/RealSearchApi$isZeroStateEnabled$1;

    iget v1, v0, Lcom/picsart/search/RealSearchApi$isZeroStateEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/search/RealSearchApi$isZeroStateEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/search/RealSearchApi$isZeroStateEnabled$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/search/RealSearchApi$isZeroStateEnabled$1;-><init>(Lcom/picsart/search/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/search/RealSearchApi$isZeroStateEnabled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/search/RealSearchApi$isZeroStateEnabled$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/search/a;->a:Lcom/picsart/search/c;

    iput v3, v0, Lcom/picsart/search/RealSearchApi$isZeroStateEnabled$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/search/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/xR/h;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/xR/h;->h()Z

    move-result p0

    invoke-static {p0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p0

    invoke-static {p0}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/picsart/search/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/search/RealSearchApi$isZeroStateEnabledInCF$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/search/RealSearchApi$isZeroStateEnabledInCF$1;

    iget v1, v0, Lcom/picsart/search/RealSearchApi$isZeroStateEnabledInCF$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/search/RealSearchApi$isZeroStateEnabledInCF$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/search/RealSearchApi$isZeroStateEnabledInCF$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/search/RealSearchApi$isZeroStateEnabledInCF$1;-><init>(Lcom/picsart/search/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/search/RealSearchApi$isZeroStateEnabledInCF$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/search/RealSearchApi$isZeroStateEnabledInCF$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/search/a;->a:Lcom/picsart/search/c;

    iput v3, v0, Lcom/picsart/search/RealSearchApi$isZeroStateEnabledInCF$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/search/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/xR/h;

    const/4 p0, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/xR/h;->e()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xR/t;

    invoke-virtual {v0}, Lmyobfuscated/xR/t;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "create_flow"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/xR/t;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_6
    :goto_2
    move v3, p0

    :goto_3
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lcom/picsart/search/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/search/RealSearchApi$isZeroStateEnabledInHome$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/search/RealSearchApi$isZeroStateEnabledInHome$1;

    iget v1, v0, Lcom/picsart/search/RealSearchApi$isZeroStateEnabledInHome$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/search/RealSearchApi$isZeroStateEnabledInHome$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/search/RealSearchApi$isZeroStateEnabledInHome$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/search/RealSearchApi$isZeroStateEnabledInHome$1;-><init>(Lcom/picsart/search/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/search/RealSearchApi$isZeroStateEnabledInHome$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/search/RealSearchApi$isZeroStateEnabledInHome$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/search/a;->a:Lcom/picsart/search/c;

    iput v3, v0, Lcom/picsart/search/RealSearchApi$isZeroStateEnabledInHome$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/search/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/xR/h;

    const/4 p0, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/xR/h;->e()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xR/t;

    invoke-virtual {v0}, Lmyobfuscated/xR/t;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "home"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lmyobfuscated/xR/t;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_6
    :goto_2
    move v3, p0

    :goto_3
    invoke-static {v3}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e(Landroidx/fragment/app/Fragment;Landroidx/activity/ComponentActivity;Lcom/picsart/search/data/SearchOpenParams;ILandroid/content/Intent;Z)V
    .locals 10

    if-nez p1, :cond_0

    move-object v0, p2

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lcom/picsart/search/RealSearchApi$openSearch$1;

    const/4 v9, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move-object v8, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v9}, Lcom/picsart/search/RealSearchApi$openSearch$1;-><init>(Landroidx/activity/ComponentActivity;Landroidx/fragment/app/Fragment;Lcom/picsart/search/data/SearchOpenParams;ILcom/picsart/search/a;ZLandroid/content/Intent;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    return-void
.end method
