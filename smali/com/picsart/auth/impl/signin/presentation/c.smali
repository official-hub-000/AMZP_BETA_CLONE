.class public final Lcom/picsart/auth/impl/signin/presentation/c;
.super Lmyobfuscated/ID/a;


# instance fields
.field public final d:Lcom/picsart/auth/impl/signin/domain/usecase/b;

.field public final e:Lmyobfuscated/Jk/c;

.field public final f:Lmyobfuscated/hb0/c;

.field public final g:Lmyobfuscated/Im/a;

.field public final h:Lmyobfuscated/sn/a;

.field public final i:Lmyobfuscated/Jm/c;

.field public final j:Lcom/picsart/auth/impl/signin/domain/usecase/d;

.field public final k:Lcom/picsart/auth/impl/privacy/domain/usecase/a;

.field public final l:Lcom/picsart/payment/impl/subscription/a;

.field public final m:Lmyobfuscated/e2/Y;

.field public final n:Lmyobfuscated/cT/b;

.field public final o:Lmyobfuscated/up/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/auth/impl/signin/domain/usecase/b;Lmyobfuscated/Jk/c;Lmyobfuscated/hb0/c;Lmyobfuscated/Im/a;Lmyobfuscated/sn/a;Lmyobfuscated/Jm/c;Lcom/picsart/auth/impl/signin/domain/usecase/d;Lcom/picsart/auth/impl/privacy/domain/usecase/a;Lcom/picsart/payment/impl/subscription/a;Lmyobfuscated/e2/Y;Lmyobfuscated/cT/b;)V
    .locals 1

    const-string v0, "savedStateHandle"

    invoke-static {p11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/wn/Q;

    invoke-direct {v0}, Lmyobfuscated/wn/Q;-><init>()V

    invoke-direct {p0, v0, p1}, Lmyobfuscated/ID/a;-><init>(Lmyobfuscated/ID/f;Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/auth/impl/signin/presentation/c;->d:Lcom/picsart/auth/impl/signin/domain/usecase/b;

    iput-object p3, p0, Lcom/picsart/auth/impl/signin/presentation/c;->e:Lmyobfuscated/Jk/c;

    iput-object p4, p0, Lcom/picsart/auth/impl/signin/presentation/c;->f:Lmyobfuscated/hb0/c;

    iput-object p5, p0, Lcom/picsart/auth/impl/signin/presentation/c;->g:Lmyobfuscated/Im/a;

    iput-object p6, p0, Lcom/picsart/auth/impl/signin/presentation/c;->h:Lmyobfuscated/sn/a;

    iput-object p7, p0, Lcom/picsart/auth/impl/signin/presentation/c;->i:Lmyobfuscated/Jm/c;

    iput-object p8, p0, Lcom/picsart/auth/impl/signin/presentation/c;->j:Lcom/picsart/auth/impl/signin/domain/usecase/d;

    iput-object p9, p0, Lcom/picsart/auth/impl/signin/presentation/c;->k:Lcom/picsart/auth/impl/privacy/domain/usecase/a;

    iput-object p10, p0, Lcom/picsart/auth/impl/signin/presentation/c;->l:Lcom/picsart/payment/impl/subscription/a;

    iput-object p11, p0, Lcom/picsart/auth/impl/signin/presentation/c;->m:Lmyobfuscated/e2/Y;

    iput-object p12, p0, Lcom/picsart/auth/impl/signin/presentation/c;->n:Lmyobfuscated/cT/b;

    new-instance p1, Lmyobfuscated/up/b;

    const/16 p2, 0x17

    invoke-direct {p1, p2}, Lmyobfuscated/up/b;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/auth/impl/signin/presentation/c;->o:Lmyobfuscated/up/b;

    new-instance p1, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$1;-><init>(Lcom/picsart/auth/impl/signin/presentation/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final u4(Lcom/picsart/auth/impl/signin/presentation/c;Lcom/picsart/user/model/User;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$checkPrivacyConsent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$checkPrivacyConsent$1;

    iget v1, v0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$checkPrivacyConsent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$checkPrivacyConsent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$checkPrivacyConsent$1;

    invoke-direct {v0, p2}, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$checkPrivacyConsent$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$checkPrivacyConsent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$checkPrivacyConsent$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$checkPrivacyConsent$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/picsart/user/model/User;

    iget-object p0, v0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$checkPrivacyConsent$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/auth/impl/signin/presentation/c;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/auth/impl/signin/presentation/c;->k:Lcom/picsart/auth/impl/privacy/domain/usecase/a;

    iput-object p0, v0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$checkPrivacyConsent$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$checkPrivacyConsent$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$checkPrivacyConsent$1;->label:I

    invoke-virtual {p2, v0}, Lcom/picsart/auth/impl/privacy/domain/usecase/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p1, Lmyobfuscated/wn/z;->s:Lmyobfuscated/wn/z;

    invoke-virtual {p0, p1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    goto :goto_2

    :cond_4
    new-instance p2, Lmyobfuscated/wn/L;

    invoke-direct {p2, p1}, Lmyobfuscated/wn/L;-><init>(Lcom/picsart/user/model/User;)V

    invoke-virtual {p0, p2}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    iget-object p1, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->LOGIN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string p2, "getValue(...)"

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/wn/Q;

    invoke-virtual {p2}, Lmyobfuscated/wn/Q;->e()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/user/userstate/UserProviders;->PROVIDER_PICSART:Lcom/picsart/user/userstate/UserProviders;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/UserProviders;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lmyobfuscated/wn/Q;->c()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x28

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Om/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lmyobfuscated/Jk/e;

    move-result-object p2

    iget-object v0, p0, Lcom/picsart/auth/impl/signin/presentation/c;->e:Lmyobfuscated/Jk/c;

    invoke-virtual {v0, p2}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    new-instance v1, Lmyobfuscated/Jk/e;

    const-string v2, "registration_completed"

    iget-object p2, p2, Lmyobfuscated/Jk/e;->b:Ljava/util/Map;

    invoke-direct {v1, v2, p2}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wn/Q;

    invoke-virtual {p1}, Lmyobfuscated/wn/Q;->b()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/picsart/auth/impl/signin/presentation/c;->f:Lmyobfuscated/hb0/c;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_login_action"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/hb0/c;->a(Ljava/lang/String;)Z

    :goto_2
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final q4(Lmyobfuscated/ID/c;)V
    .locals 6

    check-cast p1, Lmyobfuscated/wn/u;

    instance-of v0, p1, Lmyobfuscated/wn/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$onInit$1;

    invoke-direct {p1, p0, v1}, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$onInit$1;-><init>(Lcom/picsart/auth/impl/signin/presentation/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    instance-of v0, p1, Lmyobfuscated/wn/f;

    if-eqz v0, :cond_1

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->FORGOT_PASSWORD:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getValue(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/auth/impl/signin/presentation/c;->v4(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, Lmyobfuscated/wn/k;

    if-eqz v0, :cond_2

    new-instance p1, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;

    invoke-direct {p1, p0, v1}, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$authenticate$1;-><init>(Lcom/picsart/auth/impl/signin/presentation/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_2
    sget-object v0, Lmyobfuscated/wn/b;->d:Lmyobfuscated/wn/b;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$onUserGranted$1;

    invoke-direct {p1, p0, v1}, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$onUserGranted$1;-><init>(Lcom/picsart/auth/impl/signin/presentation/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_3
    instance-of v0, p1, Lmyobfuscated/wn/h;

    if-eqz v0, :cond_5

    check-cast p1, Lmyobfuscated/wn/h;

    invoke-virtual {p1}, Lmyobfuscated/wn/h;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->HIDE_PASSWORD:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->DISPLAY_PASSWORD:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/picsart/auth/impl/signin/presentation/c;->v4(Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, p1, Lmyobfuscated/wn/i;

    if-eqz v0, :cond_6

    check-cast p1, Lmyobfuscated/wn/i;

    invoke-virtual {p1}, Lmyobfuscated/wn/i;->b()I

    move-result v0

    invoke-virtual {p1}, Lmyobfuscated/wn/i;->a()I

    move-result p1

    new-instance v2, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$handlePicsartLogoVisibility$1;

    invoke-direct {v2, p0, v0, p1, v1}, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$handlePicsartLogoVisibility$1;-><init>(Lcom/picsart/auth/impl/signin/presentation/c;IILmyobfuscated/Gk0/b;)V

    invoke-static {p0, v2}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_6
    instance-of v0, p1, Lmyobfuscated/wn/m;

    iget-object v2, p0, Lcom/picsart/auth/impl/signin/presentation/c;->e:Lmyobfuscated/Jk/c;

    iget-object v3, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    if-eqz v0, :cond_8

    invoke-static {v3}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wn/Q;

    invoke-virtual {p1}, Lmyobfuscated/wn/Q;->g()Lmyobfuscated/wn/v;

    move-result-object p1

    if-nez p1, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p1}, Lmyobfuscated/wn/v;->T()Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_8
    instance-of v0, p1, Lmyobfuscated/wn/n;

    if-eqz v0, :cond_a

    invoke-static {v3}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wn/Q;

    invoke-virtual {p1}, Lmyobfuscated/wn/Q;->h()Lmyobfuscated/wn/x;

    move-result-object p1

    if-nez p1, :cond_9

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p1}, Lmyobfuscated/wn/x;->T()Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_a
    instance-of v0, p1, Lmyobfuscated/wn/p;

    if-eqz v0, :cond_c

    invoke-static {v3}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wn/Q;

    invoke-virtual {p1}, Lmyobfuscated/wn/Q;->j()Lmyobfuscated/wn/v;

    move-result-object p1

    if-nez p1, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p1}, Lmyobfuscated/wn/v;->T()Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_c
    instance-of v0, p1, Lmyobfuscated/wn/o;

    if-eqz v0, :cond_e

    invoke-static {v3}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wn/Q;

    invoke-virtual {p1}, Lmyobfuscated/wn/Q;->i()Lmyobfuscated/wn/v;

    move-result-object p1

    if-nez p1, :cond_d

    goto/16 :goto_1

    :cond_d
    invoke-virtual {p1}, Lmyobfuscated/wn/v;->T()Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_e
    instance-of v0, p1, Lmyobfuscated/wn/l;

    if-eqz v0, :cond_10

    invoke-static {v3}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wn/Q;

    invoke-virtual {p1}, Lmyobfuscated/wn/Q;->f()Lmyobfuscated/wn/v;

    move-result-object p1

    if-nez p1, :cond_f

    goto/16 :goto_1

    :cond_f
    invoke-virtual {p1}, Lmyobfuscated/wn/v;->T()Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_10
    sget-object v0, Lmyobfuscated/wn/b;->b:Lmyobfuscated/wn/b;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance p1, Lmyobfuscated/Jk/e;

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->SETTINGS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "self_profile_actions"

    invoke-direct {p1, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_11
    sget-object v0, Lmyobfuscated/wn/b;->f:Lmyobfuscated/wn/b;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "arg_password"

    const-string v4, "arg_email"

    iget-object v5, p0, Lcom/picsart/auth/impl/signin/presentation/c;->m:Lmyobfuscated/e2/Y;

    if-eqz v0, :cond_12

    invoke-static {v3}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wn/Q;

    invoke-virtual {p1}, Lmyobfuscated/wn/Q;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/wn/Q;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v2, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_12
    sget-object v0, Lmyobfuscated/wn/b;->e:Lmyobfuscated/wn/b;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string p1, ""

    invoke-virtual {v5, v4, p1}, Lmyobfuscated/e2/Y;->d(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/gl0/t;

    move-result-object v0

    new-instance v3, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$restoreCurrentState$1;

    invoke-direct {v3, p0, v1}, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$restoreCurrentState$1;-><init>(Lcom/picsart/auth/impl/signin/presentation/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v5, v2, p1}, Lmyobfuscated/e2/Y;->d(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/gl0/t;

    move-result-object p1

    new-instance v0, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$restoreCurrentState$2;

    invoke-direct {v0, p0, v1}, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$restoreCurrentState$2;-><init>(Lcom/picsart/auth/impl/signin/presentation/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_13
    sget-object v0, Lmyobfuscated/wn/b;->a:Lmyobfuscated/wn/b;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    new-instance p1, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$callSubscriptionAccess$1;

    invoke-direct {p1, p0, v1}, Lcom/picsart/auth/impl/signin/presentation/SignInViewModel$callSubscriptionAccess$1;-><init>(Lcom/picsart/auth/impl/signin/presentation/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    :cond_14
    :goto_1
    return-void
.end method

.method public final s4()Lmyobfuscated/ID/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/signin/presentation/c;->o:Lmyobfuscated/up/b;

    return-object v0
.end method

.method public final t4(Lmyobfuscated/ID/d;)Lmyobfuscated/ID/b;
    .locals 7

    check-cast p1, Lmyobfuscated/wn/P;

    sget-object v0, Lmyobfuscated/wn/z;->m:Lmyobfuscated/wn/z;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lmyobfuscated/wn/e;->a:Lmyobfuscated/wn/e;

    return-object p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/wn/F;

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/wn/j;

    check-cast p1, Lmyobfuscated/wn/F;

    invoke-virtual {p1}, Lmyobfuscated/wn/F;->a()Lcom/picsart/auth/impl/common/entity/model/settings/a;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/wn/j;-><init>(Lcom/picsart/auth/impl/common/entity/model/settings/a;)V

    return-object v0

    :cond_1
    instance-of v0, p1, Lmyobfuscated/wn/y;

    if-eqz v0, :cond_2

    new-instance v1, Lmyobfuscated/wn/a;

    check-cast p1, Lmyobfuscated/wn/y;

    invoke-virtual {p1}, Lmyobfuscated/wn/y;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/wn/y;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lmyobfuscated/wn/y;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lmyobfuscated/wn/y;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lmyobfuscated/wn/y;->e()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/wn/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    instance-of v0, p1, Lmyobfuscated/wn/O;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "credential"

    iget-object v4, p0, Lcom/picsart/auth/impl/signin/presentation/c;->g:Lmyobfuscated/Im/a;

    if-eqz v0, :cond_4

    check-cast p1, Lmyobfuscated/wn/O;

    invoke-virtual {p1}, Lmyobfuscated/wn/O;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lmyobfuscated/wn/t;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    move v1, v2

    :cond_3
    invoke-direct {v0, p1, v1}, Lmyobfuscated/wn/t;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_4
    instance-of v0, p1, Lmyobfuscated/wn/C;

    if-eqz v0, :cond_6

    check-cast p1, Lmyobfuscated/wn/C;

    invoke-virtual {p1}, Lmyobfuscated/wn/C;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lmyobfuscated/wn/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    move v1, v2

    :cond_5
    invoke-direct {v0, p1, v1}, Lmyobfuscated/wn/g;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_6
    instance-of v0, p1, Lmyobfuscated/wn/A;

    if-eqz v0, :cond_7

    new-instance v0, Lmyobfuscated/wn/i;

    check-cast p1, Lmyobfuscated/wn/A;

    invoke-virtual {p1}, Lmyobfuscated/wn/A;->b()I

    move-result v1

    invoke-virtual {p1}, Lmyobfuscated/wn/A;->a()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/wn/i;-><init>(II)V

    return-object v0

    :cond_7
    instance-of v0, p1, Lmyobfuscated/wn/E;

    if-eqz v0, :cond_8

    new-instance v0, Lmyobfuscated/wn/c;

    check-cast p1, Lmyobfuscated/wn/E;

    invoke-virtual {p1}, Lmyobfuscated/wn/E;->a()Z

    move-result p1

    invoke-direct {v0, p1}, Lmyobfuscated/wn/c;-><init>(Z)V

    return-object v0

    :cond_8
    instance-of v0, p1, Lmyobfuscated/wn/B;

    if-eqz v0, :cond_9

    sget-object p1, Lmyobfuscated/wn/k;->a:Lmyobfuscated/wn/k;

    return-object p1

    :cond_9
    sget-object v0, Lmyobfuscated/wn/z;->l:Lmyobfuscated/wn/z;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p1, Lmyobfuscated/wn/d;->l:Lmyobfuscated/wn/d;

    return-object p1

    :cond_a
    instance-of v0, p1, Lmyobfuscated/wn/M;

    if-eqz v0, :cond_b

    new-instance v0, Lmyobfuscated/wn/r;

    check-cast p1, Lmyobfuscated/wn/M;

    invoke-virtual {p1}, Lmyobfuscated/wn/M;->a()Z

    move-result p1

    invoke-direct {v0, p1}, Lmyobfuscated/wn/r;-><init>(Z)V

    return-object v0

    :cond_b
    sget-object v0, Lmyobfuscated/wn/z;->r:Lmyobfuscated/wn/z;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p1, Lmyobfuscated/wn/f;->a:Lmyobfuscated/wn/f;

    return-object p1

    :cond_c
    sget-object v0, Lmyobfuscated/wn/z;->b:Lmyobfuscated/wn/z;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object p1, Lmyobfuscated/wn/b;->d:Lmyobfuscated/wn/b;

    return-object p1

    :cond_d
    instance-of v0, p1, Lmyobfuscated/wn/N;

    if-eqz v0, :cond_e

    new-instance v0, Lmyobfuscated/wn/s;

    check-cast p1, Lmyobfuscated/wn/N;

    invoke-virtual {p1}, Lmyobfuscated/wn/N;->a()Z

    move-result p1

    invoke-direct {v0, p1}, Lmyobfuscated/wn/s;-><init>(Z)V

    return-object v0

    :cond_e
    instance-of v0, p1, Lmyobfuscated/wn/L;

    if-eqz v0, :cond_f

    new-instance v0, Lmyobfuscated/wn/q;

    check-cast p1, Lmyobfuscated/wn/L;

    invoke-virtual {p1}, Lmyobfuscated/wn/L;->a()Lcom/picsart/user/model/User;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/wn/q;-><init>(Lcom/picsart/user/model/User;)V

    return-object v0

    :cond_f
    instance-of v0, p1, Lmyobfuscated/wn/H;

    if-eqz v0, :cond_10

    new-instance v0, Lmyobfuscated/wn/m;

    check-cast p1, Lmyobfuscated/wn/H;

    invoke-virtual {p1}, Lmyobfuscated/wn/H;->a()Lcom/picsart/model/exception/PicsArtAuthException;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/wn/H;->b()Lmyobfuscated/PM/f;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/wn/m;-><init>(Lcom/picsart/model/exception/PicsArtAuthException;Lmyobfuscated/PM/f;)V

    return-object v0

    :cond_10
    instance-of v0, p1, Lmyobfuscated/wn/I;

    if-eqz v0, :cond_11

    new-instance v0, Lmyobfuscated/wn/n;

    check-cast p1, Lmyobfuscated/wn/I;

    invoke-virtual {p1}, Lmyobfuscated/wn/I;->a()Lcom/picsart/model/exception/PicsArtNoNetworkException;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/wn/n;-><init>(Lcom/picsart/model/exception/PicsArtNoNetworkException;)V

    return-object v0

    :cond_11
    instance-of v0, p1, Lmyobfuscated/wn/J;

    if-eqz v0, :cond_12

    new-instance v0, Lmyobfuscated/wn/o;

    check-cast p1, Lmyobfuscated/wn/J;

    invoke-virtual {p1}, Lmyobfuscated/wn/J;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/wn/J;->a()Lcom/picsart/model/exception/PicsArtAuthException;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/wn/J;->c()Z

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/wn/o;-><init>(Ljava/lang/String;Lcom/picsart/model/exception/PicsArtAuthException;Z)V

    return-object v0

    :cond_12
    sget-object v0, Lmyobfuscated/wn/z;->q:Lmyobfuscated/wn/z;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object p1, Lmyobfuscated/wn/d;->m:Lmyobfuscated/wn/d;

    return-object p1

    :cond_13
    sget-object v0, Lmyobfuscated/wn/z;->e:Lmyobfuscated/wn/z;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object p1, Lmyobfuscated/wn/d;->c:Lmyobfuscated/wn/d;

    return-object p1

    :cond_14
    sget-object v0, Lmyobfuscated/wn/z;->f:Lmyobfuscated/wn/z;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object p1, Lmyobfuscated/wn/d;->d:Lmyobfuscated/wn/d;

    return-object p1

    :cond_15
    sget-object v0, Lmyobfuscated/wn/z;->h:Lmyobfuscated/wn/z;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object p1, Lmyobfuscated/wn/d;->f:Lmyobfuscated/wn/d;

    return-object p1

    :cond_16
    sget-object v0, Lmyobfuscated/wn/z;->i:Lmyobfuscated/wn/z;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object p1, Lmyobfuscated/wn/d;->g:Lmyobfuscated/wn/d;

    return-object p1

    :cond_17
    instance-of v0, p1, Lmyobfuscated/wn/D;

    if-eqz v0, :cond_18

    new-instance v0, Lmyobfuscated/wn/h;

    check-cast p1, Lmyobfuscated/wn/D;

    invoke-virtual {p1}, Lmyobfuscated/wn/D;->a()Z

    move-result p1

    invoke-direct {v0, p1}, Lmyobfuscated/wn/h;-><init>(Z)V

    return-object v0

    :cond_18
    sget-object v0, Lmyobfuscated/wn/z;->n:Lmyobfuscated/wn/z;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object p1, Lmyobfuscated/wn/b;->b:Lmyobfuscated/wn/b;

    return-object p1

    :cond_19
    sget-object v0, Lmyobfuscated/wn/z;->s:Lmyobfuscated/wn/z;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object p1, Lmyobfuscated/wn/d;->j:Lmyobfuscated/wn/d;

    return-object p1

    :cond_1a
    sget-object v0, Lmyobfuscated/wn/z;->c:Lmyobfuscated/wn/z;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object p1, Lmyobfuscated/wn/d;->a:Lmyobfuscated/wn/d;

    return-object p1

    :cond_1b
    sget-object v0, Lmyobfuscated/wn/z;->j:Lmyobfuscated/wn/z;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object p1, Lmyobfuscated/wn/d;->h:Lmyobfuscated/wn/d;

    return-object p1

    :cond_1c
    sget-object v0, Lmyobfuscated/wn/z;->k:Lmyobfuscated/wn/z;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object p1, Lmyobfuscated/wn/d;->i:Lmyobfuscated/wn/d;

    return-object p1

    :cond_1d
    instance-of v0, p1, Lmyobfuscated/wn/K;

    if-eqz v0, :cond_1e

    new-instance v0, Lmyobfuscated/wn/p;

    check-cast p1, Lmyobfuscated/wn/K;

    invoke-virtual {p1}, Lmyobfuscated/wn/K;->a()Lcom/picsart/model/exception/PicsArtAuthException;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/wn/p;-><init>(Lcom/picsart/model/exception/PicsArtAuthException;)V

    return-object v0

    :cond_1e
    instance-of v0, p1, Lmyobfuscated/wn/G;

    if-eqz v0, :cond_1f

    new-instance v0, Lmyobfuscated/wn/l;

    check-cast p1, Lmyobfuscated/wn/G;

    invoke-virtual {p1}, Lmyobfuscated/wn/G;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/wn/l;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1f
    sget-object v0, Lmyobfuscated/wn/z;->d:Lmyobfuscated/wn/z;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object p1, Lmyobfuscated/wn/d;->b:Lmyobfuscated/wn/d;

    return-object p1

    :cond_20
    sget-object v0, Lmyobfuscated/wn/z;->g:Lmyobfuscated/wn/z;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object p1, Lmyobfuscated/wn/d;->e:Lmyobfuscated/wn/d;

    return-object p1

    :cond_21
    sget-object v0, Lmyobfuscated/wn/z;->p:Lmyobfuscated/wn/z;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object p1, Lmyobfuscated/wn/b;->f:Lmyobfuscated/wn/b;

    return-object p1

    :cond_22
    sget-object v0, Lmyobfuscated/wn/z;->o:Lmyobfuscated/wn/z;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object p1, Lmyobfuscated/wn/b;->e:Lmyobfuscated/wn/b;

    return-object p1

    :cond_23
    sget-object v0, Lmyobfuscated/wn/z;->a:Lmyobfuscated/wn/z;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24

    sget-object p1, Lmyobfuscated/wn/b;->a:Lmyobfuscated/wn/b;

    return-object p1

    :cond_24
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final v4(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->LOGIN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wn/Q;

    invoke-virtual {v1}, Lmyobfuscated/wn/Q;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lmyobfuscated/Om/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/auth/impl/signin/presentation/c;->e:Lmyobfuscated/Jk/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method
