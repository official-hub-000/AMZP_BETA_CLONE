.class public final Lcom/picsart/auth/impl/signup/domain/usecase/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/cT/b;

.field public final b:Lmyobfuscated/Gm/e;

.field public final c:Lcom/picsart/auth/impl/signup/data/repository/d;

.field public final d:Lmyobfuscated/Cn/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/cT/b;Lmyobfuscated/Gm/e;Lcom/picsart/auth/impl/signup/data/repository/d;Lmyobfuscated/Cn/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/f;->a:Lmyobfuscated/cT/b;

    iput-object p2, p0, Lcom/picsart/auth/impl/signup/domain/usecase/f;->b:Lmyobfuscated/Gm/e;

    iput-object p3, p0, Lcom/picsart/auth/impl/signup/domain/usecase/f;->c:Lcom/picsart/auth/impl/signup/data/repository/d;

    iput-object p4, p0, Lcom/picsart/auth/impl/signup/domain/usecase/f;->d:Lmyobfuscated/Cn/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSuggestionUseCaseImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSuggestionUseCaseImpl$invoke$1;

    iget v1, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSuggestionUseCaseImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSuggestionUseCaseImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSuggestionUseCaseImpl$invoke$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSuggestionUseCaseImpl$invoke$1;-><init>(Lcom/picsart/auth/impl/signup/domain/usecase/f;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSuggestionUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSuggestionUseCaseImpl$invoke$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSuggestionUseCaseImpl$invoke$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/Boolean;

    iget-object p1, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSuggestionUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSuggestionUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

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

    iget-object p4, p0, Lcom/picsart/auth/impl/signup/domain/usecase/f;->b:Lmyobfuscated/Gm/e;

    invoke-virtual {p4}, Lmyobfuscated/Gm/e;->a()V

    iput-object v3, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSuggestionUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSuggestionUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSuggestionUseCaseImpl$invoke$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSuggestionUseCaseImpl$invoke$1;->label:I

    iget-object p4, p0, Lcom/picsart/auth/impl/signup/domain/usecase/f;->c:Lcom/picsart/auth/impl/signup/data/repository/d;

    invoke-static {p4, p1, p2, v0}, Lc;->m(Lcom/picsart/auth/impl/signup/data/repository/d;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Lmyobfuscated/MM/c;

    instance-of p1, p4, Lmyobfuscated/MM/b;

    const-string v0, ""

    if-eqz p1, :cond_9

    check-cast p4, Lmyobfuscated/MM/b;

    iget-object p1, p4, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/auth/impl/common/entity/dto/UsersRegInfoResponse;

    iget-object p4, p1, Lmyobfuscated/QM/b;->status:Ljava/lang/String;

    const-string v1, "error"

    invoke-static {p4, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_8

    invoke-virtual {p1}, Lcom/picsart/auth/impl/common/entity/dto/UsersRegInfoResponse;->h()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :cond_4
    if-nez v3, :cond_5

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v3

    :cond_5
    iget-object p1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/f;->d:Lmyobfuscated/Cn/e;

    iget-object p1, p1, Lmyobfuscated/Cn/e;->a:Ljava/util/ArrayList;

    move-object p4, v3

    check-cast p4, Ljava/util/Collection;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_7

    move-object p2, v0

    :cond_7
    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, p2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    new-instance p2, Lmyobfuscated/MM/a;

    new-instance p3, Lcom/picsart/auth/impl/signup/entity/exceptions/SuggestedUsernameException;

    iget-object p1, p1, Lmyobfuscated/QM/a;->message:Ljava/lang/String;

    invoke-direct {p3, p1, v4}, Lcom/picsart/auth/impl/signup/entity/exceptions/SuggestedUsernameException;-><init>(Ljava/lang/String;Z)V

    invoke-direct {p2, p3}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p2

    :cond_9
    instance-of p1, p4, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_b

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Lcom/picsart/auth/impl/signup/entity/exceptions/SuggestedUsernameException;

    check-cast p4, Lmyobfuscated/MM/a;

    iget-object p3, p4, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_a

    iget-object p3, p0, Lcom/picsart/auth/impl/signup/domain/usecase/f;->a:Lmyobfuscated/cT/b;

    const p4, 0x7f140ed6

    invoke-virtual {p3, p4, v0}, Lmyobfuscated/cT/b;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_a
    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, Lcom/picsart/auth/impl/signup/entity/exceptions/SuggestedUsernameException;-><init>(Ljava/lang/String;Z)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
