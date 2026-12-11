.class public final Lcom/picsart/auth/impl/signup/domain/usecase/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Cn/l;

.field public final b:Lmyobfuscated/Cn/h;

.field public final c:Lmyobfuscated/Cn/k;


# direct methods
.method public constructor <init>(Lmyobfuscated/Cn/l;Lmyobfuscated/Cn/h;Lmyobfuscated/Cn/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/domain/usecase/e;->a:Lmyobfuscated/Cn/l;

    iput-object p2, p0, Lcom/picsart/auth/impl/signup/domain/usecase/e;->b:Lmyobfuscated/Cn/h;

    iput-object p3, p0, Lcom/picsart/auth/impl/signup/domain/usecase/e;->c:Lmyobfuscated/Cn/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Z)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSendingUseCaseImpl$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSendingUseCaseImpl$invoke$1;

    iget v1, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSendingUseCaseImpl$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSendingUseCaseImpl$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSendingUseCaseImpl$invoke$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSendingUseCaseImpl$invoke$1;-><init>(Lcom/picsart/auth/impl/signup/domain/usecase/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSendingUseCaseImpl$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSendingUseCaseImpl$invoke$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSendingUseCaseImpl$invoke$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object p1, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSendingUseCaseImpl$invoke$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object p1, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSendingUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSendingUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p4, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSendingUseCaseImpl$invoke$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSendingUseCaseImpl$invoke$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MM/c;

    iget-object p1, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSendingUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSendingUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p3, "username"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_4

    new-instance p3, Lmyobfuscated/MM/a;

    new-instance v2, Lcom/picsart/auth/impl/signup/entity/exceptions/UsernameEmptyException;

    invoke-direct {v2}, Lcom/picsart/auth/impl/signup/entity/exceptions/UsernameEmptyException;-><init>()V

    invoke-direct {p3, v2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_4
    iget-object p3, p0, Lcom/picsart/auth/impl/signup/domain/usecase/e;->a:Lmyobfuscated/Cn/l;

    iget-object p3, p3, Lmyobfuscated/Cn/l;->a:Lmyobfuscated/Cn/i;

    check-cast p3, Lmyobfuscated/Cn/j;

    invoke-virtual {p3, p1, p4}, Lmyobfuscated/Cn/j;->a(Ljava/lang/String;Z)Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    const/4 v2, 0x3

    if-lt p3, v2, :cond_6

    const/16 v2, 0x14

    if-le p3, v2, :cond_5

    goto :goto_1

    :cond_5
    new-instance p3, Lmyobfuscated/MM/a;

    new-instance v2, Lcom/picsart/auth/impl/signup/entity/exceptions/UsernameSpecialSymbolsException;

    invoke-direct {v2}, Lcom/picsart/auth/impl/signup/entity/exceptions/UsernameSpecialSymbolsException;-><init>()V

    invoke-direct {p3, v2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_6
    :goto_1
    new-instance p3, Lmyobfuscated/MM/a;

    new-instance v2, Lcom/picsart/auth/impl/signup/entity/exceptions/UsernameSizeException;

    invoke-direct {v2}, Lcom/picsart/auth/impl/signup/entity/exceptions/UsernameSizeException;-><init>()V

    invoke-direct {p3, v2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    goto :goto_2

    :cond_7
    new-instance p3, Lmyobfuscated/MM/b;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p3, v2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    :goto_2
    instance-of v2, p3, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_e

    iput-object p1, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSendingUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSendingUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSendingUseCaseImpl$invoke$1;->L$2:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSendingUseCaseImpl$invoke$1;->Z$0:Z

    iput v4, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSendingUseCaseImpl$invoke$1;->label:I

    iget-object p3, p0, Lcom/picsart/auth/impl/signup/domain/usecase/e;->b:Lmyobfuscated/Cn/h;

    check-cast p3, Lcom/picsart/auth/impl/signup/domain/usecase/d;

    invoke-virtual {p3, p1, p2, v0}, Lcom/picsart/auth/impl/signup/domain/usecase/d;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    check-cast p3, Lmyobfuscated/MM/c;

    instance-of p2, p3, Lmyobfuscated/MM/b;

    if-eqz p2, :cond_c

    iput-object v5, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSendingUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSendingUseCaseImpl$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSendingUseCaseImpl$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSendingUseCaseImpl$invoke$1;->L$3:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSendingUseCaseImpl$invoke$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameSendingUseCaseImpl$invoke$1;->label:I

    iget-object p2, p0, Lcom/picsart/auth/impl/signup/domain/usecase/e;->c:Lmyobfuscated/Cn/k;

    iget-object p3, p2, Lmyobfuscated/Cn/k;->e:Lmyobfuscated/dl0/x;

    new-instance p4, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameUpdateUseCaseImpl$invoke$2;

    invoke-direct {p4, p2, p1, v5}, Lcom/picsart/auth/impl/signup/domain/usecase/UsernameUpdateUseCaseImpl$invoke$2;-><init>(Lmyobfuscated/Cn/k;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p3, p4, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    check-cast p3, Lmyobfuscated/MM/c;

    instance-of p1, p3, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_a

    new-instance p1, Lmyobfuscated/MM/b;

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    instance-of p1, p3, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_b

    return-object p3

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    instance-of p1, p3, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_d

    return-object p3

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    instance-of p1, p3, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_f

    return-object p3

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
