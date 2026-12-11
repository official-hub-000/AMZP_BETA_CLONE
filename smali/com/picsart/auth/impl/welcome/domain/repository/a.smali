.class public final Lcom/picsart/auth/impl/welcome/domain/repository/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/bT/a;

.field public final b:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lmyobfuscated/bT/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/auth/impl/welcome/domain/repository/a;->a:Lmyobfuscated/bT/a;

    iput-object p1, p0, Lcom/picsart/auth/impl/welcome/domain/repository/a;->b:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 3

    const-string v0, ""

    iget-object v1, p0, Lcom/picsart/auth/impl/welcome/domain/repository/a;->a:Lmyobfuscated/bT/a;

    check-cast v1, Lmyobfuscated/cT/a;

    const-string v2, "accounts_info"

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    move-result-object v0

    return-object v0

    :cond_1
    :try_start_0
    new-instance v1, Lmyobfuscated/Vn/a;

    invoke-direct {v1}, Lmyobfuscated/Vn/a;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/auth/impl/welcome/domain/repository/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/util/Set;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/gson/JsonIOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_3

    :goto_1
    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    move-result-object v0

    goto :goto_4

    :goto_2
    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    move-result-object v0

    goto :goto_4

    :goto_3
    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    move-result-object v0

    :goto_4
    return-object v0
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcom/picsart/auth/impl/welcome/domain/repository/AccountsHistoryRepositoryImpl$removeCurrentAccount$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/auth/impl/welcome/domain/repository/AccountsHistoryRepositoryImpl$removeCurrentAccount$1;

    iget v1, v0, Lcom/picsart/auth/impl/welcome/domain/repository/AccountsHistoryRepositoryImpl$removeCurrentAccount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/auth/impl/welcome/domain/repository/AccountsHistoryRepositoryImpl$removeCurrentAccount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/auth/impl/welcome/domain/repository/AccountsHistoryRepositoryImpl$removeCurrentAccount$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/auth/impl/welcome/domain/repository/AccountsHistoryRepositoryImpl$removeCurrentAccount$1;-><init>(Lcom/picsart/auth/impl/welcome/domain/repository/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/auth/impl/welcome/domain/repository/AccountsHistoryRepositoryImpl$removeCurrentAccount$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/auth/impl/welcome/domain/repository/AccountsHistoryRepositoryImpl$removeCurrentAccount$1;->label:I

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

    iput v3, v0, Lcom/picsart/auth/impl/welcome/domain/repository/AccountsHistoryRepositoryImpl$removeCurrentAccount$1;->label:I

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/domain/repository/a;->a()Ljava/util/Set;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "last_user_key"

    const-string v2, "accounts_info"

    iget-object v4, p0, Lcom/picsart/auth/impl/welcome/domain/repository/a;->a:Lmyobfuscated/bT/a;

    if-ne v0, v3, :cond_4

    move-object p1, v4

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, v2}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v0, v4

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v3, ""

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-class v5, Lmyobfuscated/Yn/a;

    iget-object v6, p0, Lcom/picsart/auth/impl/welcome/domain/repository/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {v6, v3, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Yn/a;

    invoke-static {p1}, Lmyobfuscated/Rk0/p;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    check-cast v4, Lmyobfuscated/cT/a;

    invoke-virtual {v4, v1}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lcom/picsart/auth/impl/welcome/domain/repository/AccountsHistoryRepositoryImpl$saveAccount$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/auth/impl/welcome/domain/repository/AccountsHistoryRepositoryImpl$saveAccount$1;

    iget v1, v0, Lcom/picsart/auth/impl/welcome/domain/repository/AccountsHistoryRepositoryImpl$saveAccount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/auth/impl/welcome/domain/repository/AccountsHistoryRepositoryImpl$saveAccount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/auth/impl/welcome/domain/repository/AccountsHistoryRepositoryImpl$saveAccount$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/auth/impl/welcome/domain/repository/AccountsHistoryRepositoryImpl$saveAccount$1;-><init>(Lcom/picsart/auth/impl/welcome/domain/repository/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/auth/impl/welcome/domain/repository/AccountsHistoryRepositoryImpl$saveAccount$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/auth/impl/welcome/domain/repository/AccountsHistoryRepositoryImpl$saveAccount$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p3, v0, Lcom/picsart/auth/impl/welcome/domain/repository/AccountsHistoryRepositoryImpl$saveAccount$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/auth/impl/welcome/domain/repository/AccountsHistoryRepositoryImpl$saveAccount$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/auth/impl/welcome/domain/repository/AccountsHistoryRepositoryImpl$saveAccount$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/auth/impl/welcome/domain/repository/AccountsHistoryRepositoryImpl$saveAccount$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/auth/impl/welcome/domain/repository/AccountsHistoryRepositoryImpl$saveAccount$1;->L$1:Ljava/lang/Object;

    iput p3, v0, Lcom/picsart/auth/impl/welcome/domain/repository/AccountsHistoryRepositoryImpl$saveAccount$1;->I$0:I

    iput v3, v0, Lcom/picsart/auth/impl/welcome/domain/repository/AccountsHistoryRepositoryImpl$saveAccount$1;->label:I

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/domain/repository/a;->a()Ljava/util/Set;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/util/Collection;

    invoke-static {p4}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Yn/a;

    invoke-virtual {v4}, Lmyobfuscated/Yn/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    move v2, v5

    :goto_3
    if-eq v2, v5, :cond_6

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_6
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, p3, :cond_7

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v3

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_7
    new-instance p3, Lmyobfuscated/Yn/a;

    invoke-direct {p3, p1, p2}, Lmyobfuscated/Yn/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "google"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-eqz p1, :cond_a

    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Yn/a;

    invoke-virtual {v2}, Lmyobfuscated/Yn/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    return-object v0

    :cond_a
    :goto_4
    invoke-virtual {p4, v1, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/welcome/domain/repository/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {p1, p4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object p4, p0, Lcom/picsart/auth/impl/welcome/domain/repository/a;->a:Lmyobfuscated/bT/a;

    check-cast p4, Lmyobfuscated/cT/a;

    const-string v1, "accounts_info"

    invoke-virtual {p4, p2, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "last_user_key"

    invoke-virtual {p1, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1, p2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
