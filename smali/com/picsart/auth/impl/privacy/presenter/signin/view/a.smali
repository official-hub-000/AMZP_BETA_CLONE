.class public final Lcom/picsart/auth/impl/privacy/presenter/signin/view/a;
.super Lmyobfuscated/ID/a;


# instance fields
.field public final d:Lcom/picsart/auth/impl/privacy/domain/usecase/c;

.field public final e:Lcom/picsart/auth/impl/privacy/domain/usecase/e;

.field public final f:Lmyobfuscated/Jk/c;

.field public final g:Lmyobfuscated/aN/d;

.field public final h:Lmyobfuscated/j7/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/auth/impl/privacy/domain/usecase/c;Lcom/picsart/auth/impl/privacy/domain/usecase/e;Lmyobfuscated/Jk/c;Lmyobfuscated/aN/d;)V
    .locals 1

    new-instance v0, Lmyobfuscated/jn/B;

    invoke-direct {v0}, Lmyobfuscated/jn/B;-><init>()V

    invoke-direct {p0, v0, p1}, Lmyobfuscated/ID/a;-><init>(Lmyobfuscated/ID/f;Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/auth/impl/privacy/presenter/signin/view/a;->d:Lcom/picsart/auth/impl/privacy/domain/usecase/c;

    iput-object p3, p0, Lcom/picsart/auth/impl/privacy/presenter/signin/view/a;->e:Lcom/picsart/auth/impl/privacy/domain/usecase/e;

    iput-object p4, p0, Lcom/picsart/auth/impl/privacy/presenter/signin/view/a;->f:Lmyobfuscated/Jk/c;

    iput-object p5, p0, Lcom/picsart/auth/impl/privacy/presenter/signin/view/a;->g:Lmyobfuscated/aN/d;

    new-instance p1, Lmyobfuscated/j7/d;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lmyobfuscated/j7/d;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/auth/impl/privacy/presenter/signin/view/a;->h:Lmyobfuscated/j7/d;

    sget-object p1, Lmyobfuscated/jn/r;->a:Lmyobfuscated/jn/r;

    invoke-virtual {p0, p1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-void
.end method


# virtual methods
.method public final q4(Lmyobfuscated/ID/c;)V
    .locals 13

    check-cast p1, Lmyobfuscated/jn/n;

    instance-of v0, p1, Lmyobfuscated/jn/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInViewModel$init$1;

    invoke-direct {p1, p0, v1}, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInViewModel$init$1;-><init>(Lcom/picsart/auth/impl/privacy/presenter/signin/view/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    instance-of v0, p1, Lmyobfuscated/jn/b;

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/picsart/auth/impl/privacy/presenter/signin/view/a;->g:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lmyobfuscated/jn/p;->a:Lmyobfuscated/jn/p;

    invoke-virtual {p0, p1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-void

    :cond_1
    sget-object p1, Lmyobfuscated/jn/v;->a:Lmyobfuscated/jn/v;

    invoke-virtual {p0, p1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-void

    :cond_2
    instance-of v0, p1, Lmyobfuscated/jn/m;

    if-eqz v0, :cond_4

    check-cast p1, Lmyobfuscated/jn/m;

    invoke-virtual {p1}, Lmyobfuscated/jn/m;->a()Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    move-result-object p1

    sget-object v0, Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;->DECLINED_UNDERSTAND:Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    if-ne p1, v0, :cond_3

    sget-object p1, Lmyobfuscated/jn/q;->a:Lmyobfuscated/jn/q;

    invoke-virtual {p0, p1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-void

    :cond_3
    new-instance v0, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInViewModel$handleUserAction$1;

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyPolicySignInViewModel$handleUserAction$1;-><init>(Lcom/picsart/auth/impl/privacy/presenter/signin/view/a;Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_4
    instance-of v0, p1, Lmyobfuscated/jn/k;

    if-eqz v0, :cond_d

    check-cast p1, Lmyobfuscated/jn/k;

    invoke-virtual {p1}, Lmyobfuscated/jn/k;->a()Lmyobfuscated/jn/a;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/jn/a;->d()Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/EventName;

    move-result-object v0

    sget-object v1, Lmyobfuscated/kn/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const-string v1, "getValue(...)"

    iget-object v2, p0, Lcom/picsart/auth/impl/privacy/presenter/signin/view/a;->f:Lmyobfuscated/Jk/c;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_c

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq v0, v6, :cond_8

    if-eq v0, v5, :cond_7

    if-eq v0, v4, :cond_6

    const/4 p1, 0x5

    if-ne v0, p1, :cond_5

    goto/16 :goto_1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->AGE_CONSENT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->PRIMARY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/jn/a;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v3, p1}, Lmyobfuscated/Om/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_7
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->NO_NETWORK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->AGE_CONSENT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/jn/a;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v3, p1}, Lmyobfuscated/Om/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_8
    invoke-virtual {p1}, Lmyobfuscated/jn/a;->c()Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    move-result-object v0

    sget-object v7, Lmyobfuscated/kn/b;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    if-eq v0, v3, :cond_b

    if-eq v0, v6, :cond_b

    if-eq v0, v5, :cond_a

    if-ne v0, v4, :cond_9

    goto :goto_0

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    :goto_0
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->AGE_CONSENT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/jn/a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/jn/a;->c()Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lmyobfuscated/Om/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_b
    invoke-virtual {p1}, Lmyobfuscated/jn/a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/jn/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lmyobfuscated/Om/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->AGE_CONSENT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/jn/a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/jn/a;->c()Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lmyobfuscated/Om/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_c
    invoke-virtual {p1}, Lmyobfuscated/jn/a;->e()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->AGE_CONSENT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/jn/a;->f()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    const/16 v12, 0x3f8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, Lmyobfuscated/Om/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_d
    sget-object v0, Lmyobfuscated/jn/c;->a:Lmyobfuscated/jn/c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lmyobfuscated/jn/d;->a:Lmyobfuscated/jn/d;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    instance-of v0, p1, Lmyobfuscated/jn/f;

    if-nez v0, :cond_f

    instance-of v0, p1, Lmyobfuscated/jn/g;

    if-nez v0, :cond_f

    sget-object v0, Lmyobfuscated/jn/h;->a:Lmyobfuscated/jn/h;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lmyobfuscated/jn/i;->a:Lmyobfuscated/jn/i;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lmyobfuscated/jn/j;->a:Lmyobfuscated/jn/j;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lmyobfuscated/jn/l;->a:Lmyobfuscated/jn/l;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_1

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_f
    :goto_1
    return-void
.end method

.method public final s4()Lmyobfuscated/ID/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/privacy/presenter/signin/view/a;->h:Lmyobfuscated/j7/d;

    return-object v0
.end method

.method public final t4(Lmyobfuscated/ID/d;)Lmyobfuscated/ID/b;
    .locals 1

    check-cast p1, Lmyobfuscated/jn/A;

    instance-of v0, p1, Lmyobfuscated/jn/r;

    if-eqz v0, :cond_0

    sget-object p1, Lmyobfuscated/jn/e;->a:Lmyobfuscated/jn/e;

    return-object p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/jn/t;

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/jn/g;

    check-cast p1, Lmyobfuscated/jn/t;

    invoke-virtual {p1}, Lmyobfuscated/jn/t;->a()Lmyobfuscated/gn/j;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/jn/g;-><init>(Lmyobfuscated/gn/j;)V

    return-object v0

    :cond_1
    instance-of v0, p1, Lmyobfuscated/jn/z;

    if-eqz v0, :cond_2

    new-instance v0, Lmyobfuscated/jn/m;

    check-cast p1, Lmyobfuscated/jn/z;

    invoke-virtual {p1}, Lmyobfuscated/jn/z;->a()Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/jn/m;-><init>(Lcom/picsart/auth/impl/privacy/presenter/signin/mvi/UserConsent;)V

    return-object v0

    :cond_2
    instance-of v0, p1, Lmyobfuscated/jn/w;

    if-eqz v0, :cond_3

    sget-object p1, Lmyobfuscated/jn/j;->a:Lmyobfuscated/jn/j;

    return-object p1

    :cond_3
    instance-of v0, p1, Lmyobfuscated/jn/v;

    if-eqz v0, :cond_4

    sget-object p1, Lmyobfuscated/jn/i;->a:Lmyobfuscated/jn/i;

    return-object p1

    :cond_4
    instance-of v0, p1, Lmyobfuscated/jn/u;

    if-eqz v0, :cond_5

    sget-object p1, Lmyobfuscated/jn/h;->a:Lmyobfuscated/jn/h;

    return-object p1

    :cond_5
    instance-of v0, p1, Lmyobfuscated/jn/p;

    if-eqz v0, :cond_6

    sget-object p1, Lmyobfuscated/jn/c;->a:Lmyobfuscated/jn/c;

    return-object p1

    :cond_6
    instance-of v0, p1, Lmyobfuscated/jn/q;

    if-eqz v0, :cond_7

    sget-object p1, Lmyobfuscated/jn/d;->a:Lmyobfuscated/jn/d;

    return-object p1

    :cond_7
    instance-of v0, p1, Lmyobfuscated/jn/o;

    if-eqz v0, :cond_8

    new-instance p1, Lmyobfuscated/jn/b;

    invoke-direct {p1}, Lmyobfuscated/jn/b;-><init>()V

    return-object p1

    :cond_8
    instance-of v0, p1, Lmyobfuscated/jn/s;

    if-eqz v0, :cond_9

    new-instance v0, Lmyobfuscated/jn/f;

    check-cast p1, Lmyobfuscated/jn/s;

    invoke-virtual {p1}, Lmyobfuscated/jn/s;->a()Lmyobfuscated/jn/a;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/jn/f;-><init>(Lmyobfuscated/jn/a;)V

    return-object v0

    :cond_9
    instance-of v0, p1, Lmyobfuscated/jn/x;

    if-eqz v0, :cond_a

    new-instance v0, Lmyobfuscated/jn/k;

    check-cast p1, Lmyobfuscated/jn/x;

    invoke-virtual {p1}, Lmyobfuscated/jn/x;->a()Lmyobfuscated/jn/a;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/jn/k;-><init>(Lmyobfuscated/jn/a;)V

    return-object v0

    :cond_a
    instance-of p1, p1, Lmyobfuscated/jn/y;

    if-eqz p1, :cond_b

    sget-object p1, Lmyobfuscated/jn/l;->a:Lmyobfuscated/jn/l;

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
