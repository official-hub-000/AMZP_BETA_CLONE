.class public final Lcom/picsart/growth/terms/presenter/dialog/a;
.super Lmyobfuscated/ID/a;


# instance fields
.field public final d:Lmyobfuscated/DH/a;

.field public final e:Lmyobfuscated/DH/b;

.field public final f:Lcom/picsart/growth/terms/domain/usecase/d;

.field public final g:Lcom/picsart/growth/terms/domain/usecase/a;

.field public final h:Lcom/picsart/growth/terms/presenter/analytics/AnalyticsContext;

.field public final i:Lmyobfuscated/EH/a;

.field public final j:Lmyobfuscated/aN/d;

.field public final k:Lkotlinx/coroutines/channels/a;

.field public final l:Lmyobfuscated/gl0/c;

.field public final m:Lmyobfuscated/F2/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;ZLmyobfuscated/DH/a;Lmyobfuscated/DH/b;Lcom/picsart/growth/terms/domain/usecase/d;Lcom/picsart/growth/terms/domain/usecase/a;Lcom/picsart/growth/terms/presenter/analytics/AnalyticsContext;Lmyobfuscated/EH/a;Lmyobfuscated/aN/d;)V
    .locals 2

    const-string v0, "analyticsContext"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v0, p2, 0x1

    new-instance v1, Lmyobfuscated/GH/m;

    invoke-direct {v1, v0, p2}, Lmyobfuscated/GH/m;-><init>(ZZ)V

    invoke-direct {p0, v1, p1}, Lmyobfuscated/ID/a;-><init>(Lmyobfuscated/ID/f;Lmyobfuscated/Au/b;)V

    iput-object p3, p0, Lcom/picsart/growth/terms/presenter/dialog/a;->d:Lmyobfuscated/DH/a;

    iput-object p4, p0, Lcom/picsart/growth/terms/presenter/dialog/a;->e:Lmyobfuscated/DH/b;

    iput-object p5, p0, Lcom/picsart/growth/terms/presenter/dialog/a;->f:Lcom/picsart/growth/terms/domain/usecase/d;

    iput-object p6, p0, Lcom/picsart/growth/terms/presenter/dialog/a;->g:Lcom/picsart/growth/terms/domain/usecase/a;

    iput-object p7, p0, Lcom/picsart/growth/terms/presenter/dialog/a;->h:Lcom/picsart/growth/terms/presenter/analytics/AnalyticsContext;

    iput-object p8, p0, Lcom/picsart/growth/terms/presenter/dialog/a;->i:Lmyobfuscated/EH/a;

    iput-object p9, p0, Lcom/picsart/growth/terms/presenter/dialog/a;->j:Lmyobfuscated/aN/d;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, -0x2

    invoke-static {p3, p2, p1}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/terms/presenter/dialog/a;->k:Lkotlinx/coroutines/channels/a;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->B(Lmyobfuscated/fl0/n;)Lmyobfuscated/gl0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/terms/presenter/dialog/a;->l:Lmyobfuscated/gl0/c;

    new-instance p1, Lmyobfuscated/F2/i;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lmyobfuscated/F2/i;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/growth/terms/presenter/dialog/a;->m:Lmyobfuscated/F2/i;

    return-void
.end method


# virtual methods
.method public final q4(Lmyobfuscated/ID/c;)V
    .locals 5

    check-cast p1, Lmyobfuscated/GH/d;

    instance-of v0, p1, Lmyobfuscated/GH/g;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/growth/terms/presenter/dialog/a;->k:Lkotlinx/coroutines/channels/a;

    invoke-interface {v0, p1}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lmyobfuscated/GH/a;->c:Lmyobfuscated/GH/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance v0, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$loadSettings$1;

    invoke-direct {v0, p0, v1}, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$loadSettings$1;-><init>(Lcom/picsart/growth/terms/presenter/dialog/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/growth/terms/presenter/dialog/a;->d:Lmyobfuscated/DH/a;

    iget-object p1, p1, Lmyobfuscated/DH/a;->a:Lcom/picsart/growth/terms/data/repository/a;

    invoke-virtual {p1}, Lcom/picsart/growth/terms/data/repository/a;->a()Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance v0, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$loadSettings$2;

    invoke-direct {v0, p0, v1}, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$loadSettings$2;-><init>(Lcom/picsart/growth/terms/presenter/dialog/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    new-instance v0, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$loadSettings$3;

    invoke-direct {v0, p0, v1}, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$loadSettings$3;-><init>(Lcom/picsart/growth/terms/presenter/dialog/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    sget-object v0, Lmyobfuscated/GH/a;->a:Lmyobfuscated/GH/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lcom/picsart/growth/terms/presenter/dialog/a;->h:Lcom/picsart/growth/terms/presenter/analytics/AnalyticsContext;

    iget-object v3, p0, Lcom/picsart/growth/terms/presenter/dialog/a;->i:Lmyobfuscated/EH/a;

    if-eqz v0, :cond_2

    const-string p1, "accept"

    invoke-virtual {p0}, Lcom/picsart/growth/terms/presenter/dialog/a;->u4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, p1, v0}, Lmyobfuscated/EH/a;->a(Lcom/picsart/growth/terms/presenter/analytics/AnalyticsContext;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance v0, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$saveUserConsent$1;

    invoke-direct {v0, p0, v1}, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$saveUserConsent$1;-><init>(Lcom/picsart/growth/terms/presenter/dialog/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_2
    sget-object v0, Lmyobfuscated/GH/a;->b:Lmyobfuscated/GH/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance v0, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$handleDismissClick$1;

    invoke-direct {v0, p0, v1}, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$handleDismissClick$1;-><init>(Lcom/picsart/growth/terms/presenter/dialog/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_3
    sget-object v0, Lmyobfuscated/GH/a;->e:Lmyobfuscated/GH/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    if-eqz v0, :cond_4

    const-string p1, "privacy_policy"

    invoke-virtual {p0}, Lcom/picsart/growth/terms/presenter/dialog/a;->u4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, p1, v0}, Lmyobfuscated/EH/a;->a(Lcom/picsart/growth/terms/presenter/analytics/AnalyticsContext;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/GH/m;

    invoke-virtual {p1}, Lmyobfuscated/GH/m;->b()Lmyobfuscated/CH/b;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p1, Lmyobfuscated/CH/b;->e:Ljava/lang/String;

    if-eqz p1, :cond_a

    new-instance v0, Lmyobfuscated/GH/j;

    invoke-direct {v0, p1}, Lmyobfuscated/GH/j;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-void

    :cond_4
    sget-object v0, Lmyobfuscated/GH/a;->f:Lmyobfuscated/GH/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p1, "retry"

    const-string v0, "connection_error"

    invoke-virtual {v3, v2, p1, v0}, Lmyobfuscated/EH/a;->a(Lcom/picsart/growth/terms/presenter/analytics/AnalyticsContext;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/growth/terms/presenter/dialog/a;->j:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    sget-object v0, Lmyobfuscated/GH/h;->e:Lmyobfuscated/GH/h;

    invoke-virtual {p0, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    new-instance v0, Lmyobfuscated/GH/i;

    invoke-direct {v0, p1}, Lmyobfuscated/GH/i;-><init>(Z)V

    invoke-virtual {p0, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-void

    :cond_5
    sget-object v0, Lmyobfuscated/GH/a;->g:Lmyobfuscated/GH/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance v0, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$handleSkipClick$1;

    invoke-direct {v0, p0, v1}, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$handleSkipClick$1;-><init>(Lcom/picsart/growth/terms/presenter/dialog/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_6
    sget-object v0, Lmyobfuscated/GH/a;->h:Lmyobfuscated/GH/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p1, "terms_of_use"

    invoke-virtual {p0}, Lcom/picsart/growth/terms/presenter/dialog/a;->u4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, p1, v0}, Lmyobfuscated/EH/a;->a(Lcom/picsart/growth/terms/presenter/analytics/AnalyticsContext;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/GH/m;

    invoke-virtual {p1}, Lmyobfuscated/GH/m;->b()Lmyobfuscated/CH/b;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object p1, p1, Lmyobfuscated/CH/b;->c:Ljava/lang/String;

    if-eqz p1, :cond_a

    new-instance v0, Lmyobfuscated/GH/j;

    invoke-direct {v0, p1}, Lmyobfuscated/GH/j;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-void

    :cond_7
    instance-of v0, p1, Lmyobfuscated/GH/c;

    if-nez v0, :cond_a

    instance-of v0, p1, Lmyobfuscated/GH/b;

    if-eqz v0, :cond_8

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance v0, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$handleNetworkStatusChangedAction$1;

    invoke-direct {v0, p0, v1}, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsViewModel$handleNetworkStatusChangedAction$1;-><init>(Lcom/picsart/growth/terms/presenter/dialog/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_8
    sget-object v0, Lmyobfuscated/GH/a;->d:Lmyobfuscated/GH/a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_0

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    :goto_0
    return-void
.end method

.method public final s4()Lmyobfuscated/ID/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/terms/presenter/dialog/a;->m:Lmyobfuscated/F2/i;

    return-object v0
.end method

.method public final t4(Lmyobfuscated/ID/d;)Lmyobfuscated/ID/b;
    .locals 1

    check-cast p1, Lmyobfuscated/GH/l;

    sget-object v0, Lmyobfuscated/GH/h;->d:Lmyobfuscated/GH/h;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lmyobfuscated/GH/a;->c:Lmyobfuscated/GH/a;

    return-object p1

    :cond_0
    sget-object v0, Lmyobfuscated/GH/h;->a:Lmyobfuscated/GH/h;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lmyobfuscated/GH/a;->a:Lmyobfuscated/GH/a;

    return-object p1

    :cond_1
    sget-object v0, Lmyobfuscated/GH/h;->c:Lmyobfuscated/GH/h;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lmyobfuscated/GH/a;->b:Lmyobfuscated/GH/a;

    return-object p1

    :cond_2
    sget-object v0, Lmyobfuscated/GH/h;->f:Lmyobfuscated/GH/h;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lmyobfuscated/GH/a;->e:Lmyobfuscated/GH/a;

    return-object p1

    :cond_3
    sget-object v0, Lmyobfuscated/GH/h;->g:Lmyobfuscated/GH/h;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lmyobfuscated/GH/a;->f:Lmyobfuscated/GH/a;

    return-object p1

    :cond_4
    sget-object v0, Lmyobfuscated/GH/h;->h:Lmyobfuscated/GH/h;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lmyobfuscated/GH/a;->g:Lmyobfuscated/GH/a;

    return-object p1

    :cond_5
    sget-object v0, Lmyobfuscated/GH/h;->i:Lmyobfuscated/GH/h;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Lmyobfuscated/GH/a;->h:Lmyobfuscated/GH/a;

    return-object p1

    :cond_6
    instance-of v0, p1, Lmyobfuscated/GH/k;

    if-eqz v0, :cond_7

    new-instance v0, Lmyobfuscated/GH/c;

    check-cast p1, Lmyobfuscated/GH/k;

    invoke-virtual {p1}, Lmyobfuscated/GH/k;->a()Lmyobfuscated/CH/b;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/GH/c;-><init>(Lmyobfuscated/CH/b;)V

    return-object v0

    :cond_7
    sget-object v0, Lmyobfuscated/GH/h;->b:Lmyobfuscated/GH/h;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p1, Lmyobfuscated/GH/e;->a:Lmyobfuscated/GH/e;

    return-object p1

    :cond_8
    instance-of v0, p1, Lmyobfuscated/GH/j;

    if-eqz v0, :cond_9

    new-instance v0, Lmyobfuscated/GH/f;

    check-cast p1, Lmyobfuscated/GH/j;

    invoke-virtual {p1}, Lmyobfuscated/GH/j;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/GH/f;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_9
    instance-of v0, p1, Lmyobfuscated/GH/i;

    if-eqz v0, :cond_a

    new-instance v0, Lmyobfuscated/GH/b;

    check-cast p1, Lmyobfuscated/GH/i;

    invoke-virtual {p1}, Lmyobfuscated/GH/i;->a()Z

    move-result p1

    invoke-direct {v0, p1}, Lmyobfuscated/GH/b;-><init>(Z)V

    return-object v0

    :cond_a
    sget-object v0, Lmyobfuscated/GH/h;->e:Lmyobfuscated/GH/h;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lmyobfuscated/GH/a;->d:Lmyobfuscated/GH/a;

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final u4()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/GH/m;

    invoke-virtual {v1}, Lmyobfuscated/GH/m;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "connection_error"

    return-object v0

    :cond_0
    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/GH/m;

    invoke-virtual {v0}, Lmyobfuscated/GH/m;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "with_skip"

    return-object v0

    :cond_1
    const-string v0, "forced"

    return-object v0
.end method
