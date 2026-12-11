.class public final Lcom/picsart/auth/impl/signup/presentation/steps/a;
.super Lmyobfuscated/no/c;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public A:J

.field public B:Ljava/lang/String;

.field public final c:Lmyobfuscated/Jk/c;

.field public final d:Lcom/picsart/pasocial/common/domain/usecase/a;

.field public final e:Lcom/picsart/auth/impl/signin/domain/usecase/b;

.field public final f:Lmyobfuscated/hb0/c;

.field public final g:Lcom/picsart/auth/impl/signin/domain/usecase/d;

.field public final h:Lcom/picsart/payment/impl/subscription/a;

.field public final i:Lmyobfuscated/p40/a;

.field public final j:Lkotlinx/coroutines/flow/H;

.field public final k:Lmyobfuscated/gl0/s;

.field public final l:Lkotlinx/coroutines/flow/H;

.field public final m:Lmyobfuscated/gl0/s;

.field public final n:Lkotlinx/coroutines/flow/H;

.field public final o:Lkotlinx/coroutines/flow/H;

.field public final p:Lkotlinx/coroutines/flow/H;

.field public final q:Lkotlinx/coroutines/flow/H;

.field public final r:Lkotlinx/coroutines/flow/H;

.field public final s:Lmyobfuscated/gl0/s;

.field public final t:Lkotlinx/coroutines/flow/L;

.field public final u:Lkotlinx/coroutines/flow/L;

.field public final v:Lkotlinx/coroutines/flow/L;

.field public final w:Lkotlinx/coroutines/flow/L;

.field public final x:Lkotlinx/coroutines/flow/L;

.field public final y:Lkotlinx/coroutines/flow/L;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Jk/c;Lcom/picsart/pasocial/common/domain/usecase/a;Lcom/picsart/auth/impl/signin/domain/usecase/b;Lmyobfuscated/hb0/c;Lcom/picsart/auth/impl/signin/domain/usecase/d;Lcom/picsart/payment/impl/subscription/a;Lmyobfuscated/p40/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->c:Lmyobfuscated/Jk/c;

    iput-object p3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->d:Lcom/picsart/pasocial/common/domain/usecase/a;

    iput-object p4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->e:Lcom/picsart/auth/impl/signin/domain/usecase/b;

    iput-object p5, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->f:Lmyobfuscated/hb0/c;

    iput-object p6, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->g:Lcom/picsart/auth/impl/signin/domain/usecase/d;

    iput-object p7, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->h:Lcom/picsart/payment/impl/subscription/a;

    iput-object p8, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->i:Lmyobfuscated/p40/a;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->j:Lkotlinx/coroutines/flow/H;

    invoke-static {p4}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->k:Lmyobfuscated/gl0/s;

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->l:Lkotlinx/coroutines/flow/H;

    invoke-static {p4}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->m:Lmyobfuscated/gl0/s;

    const/4 p4, 0x6

    invoke-static {p1, p1, p2, p4}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p5

    iput-object p5, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->n:Lkotlinx/coroutines/flow/H;

    iput-object p5, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->o:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p2, p4}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->p:Lkotlinx/coroutines/flow/H;

    iput-object p4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->q:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->r:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->s:Lmyobfuscated/gl0/s;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->t:Lkotlinx/coroutines/flow/L;

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->u:Lkotlinx/coroutines/flow/L;

    invoke-static {p2}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->v:Lkotlinx/coroutines/flow/L;

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->w:Lkotlinx/coroutines/flow/L;

    invoke-static {p2}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->x:Lkotlinx/coroutines/flow/L;

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->y:Lkotlinx/coroutines/flow/L;

    const-string p1, ""

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->z:Ljava/lang/String;

    const-wide/16 p2, -0x1

    iput-wide p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->A:J

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final bridge provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->f(Lmyobfuscated/qu/g;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q4(Lcom/picsart/user/model/User;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$onSignInSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$onSignInSuccess$1;

    iget v1, v0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$onSignInSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$onSignInSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$onSignInSuccess$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$onSignInSuccess$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$onSignInSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$onSignInSuccess$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$onSignInSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/user/model/User;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$onSignInSuccess$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$onSignInSuccess$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/a;->r4(Lcom/picsart/user/model/User;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/a;->s4()V

    iget-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->f:Lmyobfuscated/hb0/c;

    const-string p2, "appStart_login_action"

    invoke-virtual {p1, p2}, Lmyobfuscated/hb0/c;->a(Ljava/lang/String;)Z

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final r4(Lcom/picsart/user/model/User;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$onUserGranted$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$onUserGranted$1;

    iget v1, v0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$onUserGranted$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$onUserGranted$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$onUserGranted$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$onUserGranted$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$onUserGranted$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$onUserGranted$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$onUserGranted$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/user/model/User;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$onUserGranted$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/user/model/User;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$onUserGranted$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$onUserGranted$1;->label:I

    iget-object p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->g:Lcom/picsart/auth/impl/signin/domain/usecase/d;

    invoke-virtual {p2}, Lcom/picsart/auth/impl/signin/domain/usecase/d;->a()Lmyobfuscated/gl0/g;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/gl0/g;

    new-instance v2, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$onUserGranted$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$onUserGranted$2;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/a;Lcom/picsart/user/model/User;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$onUserGranted$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/auth/impl/signup/presentation/steps/AccountMergingSendCodeViewModel$onUserGranted$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/flow/h;->i(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final s4()V
    .locals 7

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->LOGIN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getValue(...)"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->z:Ljava/lang/String;

    sget-object v0, Lcom/picsart/user/userstate/UserProviders;->PROVIDER_PICSART:Lcom/picsart/user/userstate/UserProviders;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/UserProviders;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->MANUAL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x28

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Om/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lmyobfuscated/Jk/e;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->c:Lmyobfuscated/Jk/c;

    invoke-virtual {v1, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    new-instance v2, Lmyobfuscated/Jk/e;

    const-string v3, "registration_completed"

    iget-object v0, v0, Lmyobfuscated/Jk/e;->b:Ljava/util/Map;

    invoke-direct {v2, v3, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final t4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->z:Ljava/lang/String;

    sget-object v1, Lcom/picsart/user/userstate/UserProviders;->PROVIDER_PICSART:Lcom/picsart/user/userstate/UserProviders;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/UserProviders;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {v0, p2, v1, p1}, Lmyobfuscated/Om/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/a;->c:Lmyobfuscated/Jk/c;

    invoke-virtual {p2, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method
