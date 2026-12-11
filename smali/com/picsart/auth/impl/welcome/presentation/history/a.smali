.class public final Lcom/picsart/auth/impl/welcome/presentation/history/a;
.super Lmyobfuscated/ID/a;


# instance fields
.field public final d:Lmyobfuscated/Gm/a;

.field public final e:Lmyobfuscated/rm/c;

.field public final f:Lmyobfuscated/Jk/c;

.field public final g:Lmyobfuscated/Jm/c;

.field public final h:Lmyobfuscated/Wn/b;

.field public final i:Lcom/picsart/auth/impl/privacy/domain/usecase/b;

.field public final j:Lkotlinx/coroutines/flow/L;

.field public final k:Lmyobfuscated/fo/m;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Gm/a;Lmyobfuscated/rm/c;Lmyobfuscated/Jk/c;Lmyobfuscated/Jm/c;Lmyobfuscated/Wn/b;Lcom/picsart/auth/impl/privacy/domain/usecase/b;)V
    .locals 1

    new-instance v0, Lmyobfuscated/fo/n;

    invoke-direct {v0}, Lmyobfuscated/fo/n;-><init>()V

    invoke-direct {p0, v0, p1}, Lmyobfuscated/ID/a;-><init>(Lmyobfuscated/ID/f;Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/auth/impl/welcome/presentation/history/a;->d:Lmyobfuscated/Gm/a;

    iput-object p3, p0, Lcom/picsart/auth/impl/welcome/presentation/history/a;->e:Lmyobfuscated/rm/c;

    iput-object p4, p0, Lcom/picsart/auth/impl/welcome/presentation/history/a;->f:Lmyobfuscated/Jk/c;

    iput-object p5, p0, Lcom/picsart/auth/impl/welcome/presentation/history/a;->g:Lmyobfuscated/Jm/c;

    iput-object p6, p0, Lcom/picsart/auth/impl/welcome/presentation/history/a;->h:Lmyobfuscated/Wn/b;

    iput-object p7, p0, Lcom/picsart/auth/impl/welcome/presentation/history/a;->i:Lcom/picsart/auth/impl/privacy/domain/usecase/b;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/auth/impl/welcome/presentation/history/a;->j:Lkotlinx/coroutines/flow/L;

    new-instance p1, Lmyobfuscated/fo/m;

    invoke-direct {p1}, Lmyobfuscated/fo/m;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/welcome/presentation/history/a;->k:Lmyobfuscated/fo/m;

    return-void
.end method


# virtual methods
.method public final q4(Lmyobfuscated/ID/c;)V
    .locals 2

    check-cast p1, Lmyobfuscated/fo/f;

    instance-of v0, p1, Lmyobfuscated/fo/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance v0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryViewModel$initialize$1;

    invoke-direct {v0, p0, v1}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryViewModel$initialize$1;-><init>(Lcom/picsart/auth/impl/welcome/presentation/history/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    instance-of v0, p1, Lmyobfuscated/fo/a;

    if-eqz v0, :cond_1

    new-instance p1, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryViewModel$dataLoaded$1;

    invoke-direct {p1, p0, v1}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryViewModel$dataLoaded$1;-><init>(Lcom/picsart/auth/impl/welcome/presentation/history/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    instance-of v0, p1, Lmyobfuscated/fo/d;

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/fo/d;

    invoke-virtual {p1}, Lmyobfuscated/fo/d;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/auth/impl/welcome/presentation/history/a;->e:Lmyobfuscated/rm/c;

    invoke-static {v0, p1}, Lmyobfuscated/dl0/h0;->t(Lmyobfuscated/rm/c;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lmyobfuscated/fo/c;->a:Lmyobfuscated/fo/c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of p1, p1, Lmyobfuscated/fo/e;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_0
    return-void
.end method

.method public final s4()Lmyobfuscated/ID/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/welcome/presentation/history/a;->k:Lmyobfuscated/fo/m;

    return-object v0
.end method

.method public final t4(Lmyobfuscated/ID/d;)Lmyobfuscated/ID/b;
    .locals 14

    check-cast p1, Lmyobfuscated/fo/l;

    sget-object v0, Lmyobfuscated/fo/i;->a:Lmyobfuscated/fo/i;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lmyobfuscated/fo/c;->a:Lmyobfuscated/fo/c;

    return-object p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/fo/h;

    if-eqz v0, :cond_7

    check-cast p1, Lmyobfuscated/fo/h;

    invoke-virtual {p1}, Lmyobfuscated/fo/h;->d()I

    move-result v1

    invoke-virtual {p1}, Lmyobfuscated/fo/h;->c()Z

    move-result v7

    invoke-virtual {p1}, Lmyobfuscated/fo/h;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/fo/h;->h()Z

    move-result v8

    invoke-virtual {p1}, Lmyobfuscated/fo/h;->i()Z

    move-result v9

    invoke-virtual {p1}, Lmyobfuscated/fo/h;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/fo/h;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/fo/h;->g()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/picsart/auth/impl/welcome/presentation/history/a;->d:Lmyobfuscated/Gm/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->JAPAN:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v6}, Lmyobfuscated/Ik/q;->getCountryCode()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x1

    invoke-static {v0, v6, v10}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    invoke-virtual {p1}, Lmyobfuscated/fo/h;->e()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v6, p1

    goto :goto_2

    :cond_2
    :goto_1
    const-string p1, "toString(...)"

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :goto_2
    new-instance v0, Lmyobfuscated/fo/b;

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/fo/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iget-object p1, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/fo/n;

    invoke-virtual {v0}, Lmyobfuscated/fo/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, v3

    :goto_3
    if-nez v1, :cond_4

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->APP_START:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_4
    move-object v4, v1

    invoke-virtual {v0}, Lmyobfuscated/fo/b;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lmyobfuscated/fo/n;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/fo/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    move-object v3, v1

    :cond_5
    if-nez v3, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/fo/n;->b()Ljava/lang/String;

    move-result-object v3

    :cond_6
    move-object v8, v3

    invoke-virtual {p1}, Lmyobfuscated/fo/n;->d()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/16 v13, 0x248

    const-string v5, "suggested_login"

    const/4 v9, 0x0

    const-string v11, "default"

    invoke-static/range {v4 .. v13}, Lmyobfuscated/Om/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lmyobfuscated/Jk/e;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/auth/impl/welcome/presentation/history/a;->f:Lmyobfuscated/Jk/c;

    invoke-virtual {v1, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-object v0

    :cond_7
    instance-of v0, p1, Lmyobfuscated/fo/g;

    if-eqz v0, :cond_8

    new-instance v0, Lmyobfuscated/fo/a;

    check-cast p1, Lmyobfuscated/fo/g;

    invoke-virtual {p1}, Lmyobfuscated/fo/g;->a()Lmyobfuscated/Mm/a;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/fo/a;-><init>(Lmyobfuscated/Mm/a;)V

    return-object v0

    :cond_8
    instance-of v0, p1, Lmyobfuscated/fo/j;

    if-eqz v0, :cond_9

    new-instance v0, Lmyobfuscated/fo/d;

    check-cast p1, Lmyobfuscated/fo/j;

    invoke-virtual {p1}, Lmyobfuscated/fo/j;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/fo/d;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_9
    instance-of v0, p1, Lmyobfuscated/fo/k;

    if-eqz v0, :cond_a

    new-instance v0, Lmyobfuscated/fo/e;

    check-cast p1, Lmyobfuscated/fo/k;

    invoke-virtual {p1}, Lmyobfuscated/fo/k;->a()Lcom/picsart/auth/impl/common/entity/model/settings/a;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/fo/k;->b()Z

    move-result v2

    invoke-virtual {p1}, Lmyobfuscated/fo/k;->c()Z

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/fo/e;-><init>(Lcom/picsart/auth/impl/common/entity/model/settings/a;ZZ)V

    return-object v0

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
