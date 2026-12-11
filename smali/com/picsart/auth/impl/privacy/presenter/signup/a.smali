.class public final Lcom/picsart/auth/impl/privacy/presenter/signup/a;
.super Lmyobfuscated/ID/a;


# instance fields
.field public final d:Lcom/picsart/auth/impl/privacy/domain/usecase/d;

.field public final e:Lmyobfuscated/Jk/c;

.field public final f:Lmyobfuscated/rm/c;

.field public final g:Lmyobfuscated/en/a;

.field public final h:Lmyobfuscated/oE/j;

.field public i:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/auth/impl/privacy/domain/usecase/d;Lmyobfuscated/Jk/c;Lmyobfuscated/rm/c;Lmyobfuscated/en/a;)V
    .locals 1

    new-instance v0, Lmyobfuscated/on/s;

    invoke-direct {v0}, Lmyobfuscated/on/s;-><init>()V

    invoke-direct {p0, v0, p1}, Lmyobfuscated/ID/a;-><init>(Lmyobfuscated/ID/f;Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/auth/impl/privacy/presenter/signup/a;->d:Lcom/picsart/auth/impl/privacy/domain/usecase/d;

    iput-object p3, p0, Lcom/picsart/auth/impl/privacy/presenter/signup/a;->e:Lmyobfuscated/Jk/c;

    iput-object p4, p0, Lcom/picsart/auth/impl/privacy/presenter/signup/a;->f:Lmyobfuscated/rm/c;

    iput-object p5, p0, Lcom/picsart/auth/impl/privacy/presenter/signup/a;->g:Lmyobfuscated/en/a;

    new-instance p1, Lmyobfuscated/oE/j;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lmyobfuscated/oE/j;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/auth/impl/privacy/presenter/signup/a;->h:Lmyobfuscated/oE/j;

    return-void
.end method


# virtual methods
.method public final q4(Lmyobfuscated/ID/c;)V
    .locals 4

    check-cast p1, Lmyobfuscated/on/i;

    instance-of v0, p1, Lmyobfuscated/on/e;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicySignUpViewModel$call$init$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/auth/impl/privacy/presenter/signup/PrivacyPolicySignUpViewModel$call$init$1;-><init>(Lcom/picsart/auth/impl/privacy/presenter/signup/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    instance-of v0, p1, Lmyobfuscated/on/h;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/on/h;

    invoke-virtual {p1}, Lmyobfuscated/on/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/on/h;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/auth/impl/privacy/presenter/signup/a;->u4(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/privacy/presenter/signup/a;->f:Lmyobfuscated/rm/c;

    invoke-static {p1, v0}, Lmyobfuscated/dl0/h0;->t(Lmyobfuscated/rm/c;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, Lmyobfuscated/on/d;

    if-eqz v0, :cond_5

    iget-object p1, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/on/s;

    invoke-virtual {p1}, Lmyobfuscated/on/s;->b()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/gn/c;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/gn/c;

    new-instance v2, Lmyobfuscated/gn/g;

    invoke-virtual {v1}, Lmyobfuscated/gn/c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmyobfuscated/gn/c;->d()Z

    move-result v1

    invoke-direct {v2, v3, v1}, Lmyobfuscated/gn/g;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/picsart/auth/impl/privacy/presenter/signup/a;->g:Lmyobfuscated/en/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/en/a;->a:Lmyobfuscated/cn/b;

    iget-object v1, v0, Lmyobfuscated/cn/b;->b:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lmyobfuscated/cn/b;->a:Lmyobfuscated/bT/a;

    const-string v1, "key_korea_options"

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->CONFIRMED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/auth/impl/privacy/presenter/signup/a;->v4(Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, p1, Lmyobfuscated/on/a;

    if-eqz v0, :cond_6

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->CLOSE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/auth/impl/privacy/presenter/signup/a;->u4(Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->CLOSE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getValue(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/auth/impl/privacy/presenter/signup/a;->v4(Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, p1, Lmyobfuscated/on/b;

    if-eqz v0, :cond_7

    iget-boolean p1, p0, Lcom/picsart/auth/impl/privacy/presenter/signup/a;->i:Z

    if-nez p1, :cond_b

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/auth/impl/privacy/presenter/signup/a;->i:Z

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->CHECKBOX_CLICK:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/auth/impl/privacy/presenter/signup/a;->u4(Ljava/lang/String;)V

    return-void

    :cond_7
    instance-of v0, p1, Lmyobfuscated/on/c;

    if-eqz v0, :cond_9

    check-cast p1, Lmyobfuscated/on/c;

    invoke-virtual {p1}, Lmyobfuscated/on/c;->a()Lmyobfuscated/gn/c;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/gn/c;->e()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SHOW_LESS:Lcom/picsart/studio/common/constants/EventParam;

    :goto_2
    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_8
    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->READ_MORE:Lcom/picsart/studio/common/constants/EventParam;

    goto :goto_2

    :goto_3
    invoke-virtual {p0, p1}, Lcom/picsart/auth/impl/privacy/presenter/signup/a;->u4(Ljava/lang/String;)V

    return-void

    :cond_9
    instance-of v0, p1, Lmyobfuscated/on/g;

    if-eqz v0, :cond_a

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->CONTINUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/auth/impl/privacy/presenter/signup/a;->u4(Ljava/lang/String;)V

    return-void

    :cond_a
    instance-of p1, p1, Lmyobfuscated/on/f;

    if-eqz p1, :cond_c

    :cond_b
    return-void

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final s4()Lmyobfuscated/ID/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/privacy/presenter/signup/a;->h:Lmyobfuscated/oE/j;

    return-object v0
.end method

.method public final t4(Lmyobfuscated/ID/d;)Lmyobfuscated/ID/b;
    .locals 3

    check-cast p1, Lmyobfuscated/on/r;

    instance-of v0, p1, Lmyobfuscated/on/n;

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/on/e;

    check-cast p1, Lmyobfuscated/on/n;

    invoke-virtual {p1}, Lmyobfuscated/on/n;->a()Z

    move-result v1

    invoke-virtual {p1}, Lmyobfuscated/on/n;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/on/n;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/on/e;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/on/o;

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/on/f;

    check-cast p1, Lmyobfuscated/on/o;

    invoke-virtual {p1}, Lmyobfuscated/on/o;->a()Lmyobfuscated/gn/k;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/on/f;-><init>(Lmyobfuscated/gn/k;)V

    return-object v0

    :cond_1
    instance-of v0, p1, Lmyobfuscated/on/k;

    if-eqz v0, :cond_2

    new-instance v0, Lmyobfuscated/on/b;

    check-cast p1, Lmyobfuscated/on/k;

    invoke-virtual {p1}, Lmyobfuscated/on/k;->a()Lmyobfuscated/gn/c;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/on/b;-><init>(Lmyobfuscated/gn/c;)V

    return-object v0

    :cond_2
    instance-of v0, p1, Lmyobfuscated/on/l;

    if-eqz v0, :cond_3

    new-instance v0, Lmyobfuscated/on/c;

    check-cast p1, Lmyobfuscated/on/l;

    invoke-virtual {p1}, Lmyobfuscated/on/l;->a()Lmyobfuscated/gn/c;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/on/c;-><init>(Lmyobfuscated/gn/c;)V

    return-object v0

    :cond_3
    instance-of v0, p1, Lmyobfuscated/on/j;

    if-eqz v0, :cond_4

    sget-object p1, Lmyobfuscated/on/a;->a:Lmyobfuscated/on/a;

    return-object p1

    :cond_4
    instance-of v0, p1, Lmyobfuscated/on/m;

    if-eqz v0, :cond_5

    sget-object p1, Lmyobfuscated/on/d;->a:Lmyobfuscated/on/d;

    return-object p1

    :cond_5
    instance-of v0, p1, Lmyobfuscated/on/q;

    if-eqz v0, :cond_6

    new-instance v0, Lmyobfuscated/on/h;

    check-cast p1, Lmyobfuscated/on/q;

    invoke-virtual {p1}, Lmyobfuscated/on/q;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/on/q;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/on/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_6
    instance-of p1, p1, Lmyobfuscated/on/p;

    if-eqz p1, :cond_7

    sget-object p1, Lmyobfuscated/on/g;->a:Lmyobfuscated/on/g;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final u4(Ljava/lang/String;)V
    .locals 3

    const-string v0, "button"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/on/s;

    invoke-virtual {v0}, Lmyobfuscated/on/s;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->CONSENT_MODAL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSourcePage(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Lmyobfuscated/Om/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/auth/impl/privacy/presenter/signup/a;->e:Lmyobfuscated/Jk/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final v4(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/on/s;

    invoke-virtual {v1}, Lmyobfuscated/on/s;->b()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lmyobfuscated/gn/c;

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/gn/c;

    invoke-virtual {v3}, Lmyobfuscated/gn/c;->c()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Lmyobfuscated/gn/c;->d()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/on/s;

    invoke-virtual {v0}, Lmyobfuscated/on/s;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lmyobfuscated/Om/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lmyobfuscated/Jk/e;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/auth/impl/privacy/presenter/signup/a;->e:Lmyobfuscated/Jk/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method
