.class public final Lcom/picsart/auth/impl/signup/presentation/steps/f;
.super Lmyobfuscated/ID/a;


# instance fields
.field public final d:Lcom/picsart/auth/impl/signup/domain/usecase/c;

.field public final e:Lmyobfuscated/zb0/c;

.field public final f:Lmyobfuscated/cT/b;

.field public final g:Lmyobfuscated/bT/a;

.field public final h:Lmyobfuscated/Jk/c;

.field public final i:Lmyobfuscated/p40/a;

.field public final j:Lcom/picsart/auth/impl/signin/domain/usecase/a;

.field public final k:Lmyobfuscated/Cn/b;

.field public final l:Lcom/picsart/auth/impl/signup/domain/usecase/a;

.field public final m:Lcom/picsart/auth/impl/signup/domain/usecase/b;

.field public final n:Lcom/picsart/auth/impl/signup/domain/usecase/f;

.field public final o:Lcom/picsart/auth/impl/signup/domain/usecase/e;

.field public final p:Lmyobfuscated/Cn/e;

.field public final q:Lmyobfuscated/e2/Y;

.field public final r:Lcom/picsart/auth/impl/privacy/domain/usecase/b;

.field public final s:Lcom/picsart/payment/impl/subscription/a;

.field public final t:Lcom/picsart/pasocial/common/domain/usecase/a;

.field public final u:Lcom/picsart/auth/impl/social/domain/usecase/b;

.field public final v:Lkotlinx/coroutines/flow/H;

.field public final w:Lkotlinx/coroutines/flow/H;

.field public x:Ljava/lang/String;

.field public final y:Lmyobfuscated/H8/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/auth/impl/signup/domain/usecase/c;Lmyobfuscated/zb0/c;Lmyobfuscated/cT/b;Lmyobfuscated/bT/a;Lmyobfuscated/Jk/c;Lmyobfuscated/p40/a;Lcom/picsart/auth/impl/signin/domain/usecase/a;Lmyobfuscated/Cn/b;Lcom/picsart/auth/impl/signup/domain/usecase/a;Lcom/picsart/auth/impl/signup/domain/usecase/b;Lcom/picsart/auth/impl/signup/domain/usecase/f;Lcom/picsart/auth/impl/signup/domain/usecase/e;Lmyobfuscated/Cn/e;Lmyobfuscated/e2/Y;Lcom/picsart/auth/impl/privacy/domain/usecase/b;Lcom/picsart/payment/impl/subscription/a;Lcom/picsart/pasocial/common/domain/usecase/a;Lcom/picsart/auth/impl/social/domain/usecase/b;)V
    .locals 2

    move-object/from16 v0, p15

    const-string v1, "savedStateHandle"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    invoke-direct {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;-><init>()V

    invoke-direct {p0, v1, p1}, Lmyobfuscated/ID/a;-><init>(Lmyobfuscated/ID/f;Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->d:Lcom/picsart/auth/impl/signup/domain/usecase/c;

    iput-object p3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->e:Lmyobfuscated/zb0/c;

    iput-object p4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->f:Lmyobfuscated/cT/b;

    iput-object p5, p0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->g:Lmyobfuscated/bT/a;

    iput-object p6, p0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->h:Lmyobfuscated/Jk/c;

    iput-object p7, p0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->i:Lmyobfuscated/p40/a;

    iput-object p8, p0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->j:Lcom/picsart/auth/impl/signin/domain/usecase/a;

    iput-object p9, p0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->k:Lmyobfuscated/Cn/b;

    iput-object p10, p0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->l:Lcom/picsart/auth/impl/signup/domain/usecase/a;

    iput-object p11, p0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->m:Lcom/picsart/auth/impl/signup/domain/usecase/b;

    iput-object p12, p0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->n:Lcom/picsart/auth/impl/signup/domain/usecase/f;

    iput-object p13, p0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->o:Lcom/picsart/auth/impl/signup/domain/usecase/e;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->p:Lmyobfuscated/Cn/e;

    iput-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->q:Lmyobfuscated/e2/Y;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->r:Lcom/picsart/auth/impl/privacy/domain/usecase/b;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->s:Lcom/picsart/payment/impl/subscription/a;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->t:Lcom/picsart/pasocial/common/domain/usecase/a;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->u:Lcom/picsart/auth/impl/social/domain/usecase/b;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->v:Lkotlinx/coroutines/flow/H;

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->w:Lkotlinx/coroutines/flow/H;

    new-instance p1, Lmyobfuscated/H8/l;

    invoke-direct {p1, p2}, Lmyobfuscated/H8/l;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->y:Lmyobfuscated/H8/l;

    return-void
.end method

.method public static final u4(Lcom/picsart/auth/impl/signup/presentation/steps/f;Lmyobfuscated/WO/b;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lmyobfuscated/WO/b;->a()Lmyobfuscated/WO/a;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/WO/a;->a()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/WO/b;->a()Lmyobfuscated/WO/a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/WO/a;->b()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    const/4 v1, 0x1

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/WO/b;->b()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move p0, v0

    goto :goto_3

    :cond_3
    :goto_2
    move p0, v1

    :goto_3
    if-eqz p0, :cond_5

    :cond_4
    return v1

    :cond_5
    return v0
.end method

.method public static y4(Lcom/picsart/auth/impl/signup/presentation/steps/f;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->REGISTRATION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->j()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/user/userstate/UserProviders;->PROVIDER_PICSART:Lcom/picsart/user/userstate/UserProviders;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/UserProviders;->getValue()Ljava/lang/String;

    move-result-object v2

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v1, p1, v2, v0}, Lmyobfuscated/Om/a;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    iget-object p0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->h:Lmyobfuscated/Jk/c;

    invoke-virtual {p0, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method


# virtual methods
.method public final q4(Lmyobfuscated/ID/c;)V
    .locals 62

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Hn/L;

    instance-of v2, v0, Lmyobfuscated/Hn/n;

    const-string v3, "registration_current_state"

    iget-object v4, v1, Lcom/picsart/auth/impl/signup/presentation/steps/f;->q:Lmyobfuscated/e2/Y;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    check-cast v0, Lmyobfuscated/Hn/n;

    invoke-virtual {v0}, Lmyobfuscated/Hn/n;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v3, v5}, Lmyobfuscated/e2/Y;->d(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/gl0/t;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/gl0/y;->o(Lmyobfuscated/gl0/g;)Lmyobfuscated/SI/h;

    move-result-object v0

    new-instance v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkAndRestoreState$1;

    invoke-direct {v2, v1, v5}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkAndRestoreState$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmyobfuscated/no/c;->o4(Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v0

    invoke-static {v1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_0
    new-instance v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$getRegistrationSettings$1;

    invoke-direct {v0, v1, v5}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$getRegistrationSettings$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    instance-of v2, v0, Lmyobfuscated/Hn/H;

    if-eqz v2, :cond_2

    check-cast v0, Lmyobfuscated/Hn/H;

    invoke-virtual {v0}, Lmyobfuscated/Hn/H;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v1, Lcom/picsart/auth/impl/signup/presentation/steps/f;->g:Lmyobfuscated/bT/a;

    check-cast v2, Lmyobfuscated/cT/a;

    const-string v3, "tc_skip_count"

    invoke-virtual {v2, v0, v3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v2, v0, Lmyobfuscated/Hn/B;

    iget-object v6, v1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    const-string v7, "getValue(...)"

    if-eqz v2, :cond_5

    check-cast v0, Lmyobfuscated/Hn/B;

    invoke-virtual {v0}, Lmyobfuscated/Hn/B;->a()Z

    move-result v3

    invoke-static {v6}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    invoke-virtual {v5}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->j()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->EMAIL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->NEXT_CLICK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->x4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lmyobfuscated/Hn/Q;->o:Lmyobfuscated/Hn/Q;

    invoke-virtual {v1, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-void

    :cond_3
    invoke-virtual {v5}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->B()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lmyobfuscated/Hn/Q;->l:Lmyobfuscated/Hn/Q;

    invoke-virtual {v1, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-void

    :cond_4
    invoke-virtual {v5}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->h()Ljava/lang/Boolean;

    move-result-object v4

    new-instance v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkEmail$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/f;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_5
    instance-of v2, v0, Lmyobfuscated/Hn/u;

    const-string v8, ""

    if-eqz v2, :cond_b

    check-cast v0, Lmyobfuscated/Hn/u;

    invoke-virtual {v0}, Lmyobfuscated/Hn/u;->b()Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/Hn/u;->c()Z

    move-result v3

    invoke-virtual {v0}, Lmyobfuscated/Hn/u;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lmyobfuscated/Fn/k;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PRIVACY_POLICY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_0

    :pswitch_1
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->USERNAME:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->PASSWORD:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_0

    :pswitch_2
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->PASSWORD:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->EMAIL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_0

    :pswitch_3
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->EMAIL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v3, :cond_6

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->REGISTRATION_SSO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    goto :goto_2

    :cond_7
    iget-object v2, v1, Lcom/picsart/auth/impl/signup/presentation/steps/f;->x:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    goto :goto_1

    :cond_8
    move-object v2, v5

    :goto_1
    if-nez v2, :cond_a

    :cond_9
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->REGISTRATION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_a
    :goto_2
    iput-object v5, v1, Lcom/picsart/auth/impl/signup/presentation/steps/f;->x:Ljava/lang/String;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v5, v0, v2}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->z4(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    instance-of v2, v0, Lmyobfuscated/Hn/C;

    if-eqz v2, :cond_e

    invoke-static {v6}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    invoke-virtual {v6}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->i()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PASSWORD:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->NEXT_CLICK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->x4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lmyobfuscated/Hn/Q;->s:Lmyobfuscated/Hn/Q;

    invoke-virtual {v1, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-void

    :cond_c
    invoke-virtual {v6}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->h()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v6}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->o()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_d
    invoke-static {v5}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v5

    invoke-virtual {v6}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->j()Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkPassword$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_e
    instance-of v2, v0, Lmyobfuscated/Hn/b;

    if-eqz v2, :cond_f

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->EMAIL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->BIOMETRIC_CHECK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->x4(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    instance-of v2, v0, Lmyobfuscated/Hn/j;

    if-eqz v2, :cond_11

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->EMAIL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/Hn/j;

    invoke-virtual {v0}, Lmyobfuscated/Hn/j;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->CHECK:Lcom/picsart/studio/common/constants/SourceParam;

    goto :goto_3

    :cond_10
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->UNCHECK:Lcom/picsart/studio/common/constants/SourceParam;

    :goto_3
    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->x4(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    instance-of v2, v0, Lmyobfuscated/Hn/i;

    if-eqz v2, :cond_13

    check-cast v0, Lmyobfuscated/Hn/i;

    invoke-virtual {v0}, Lmyobfuscated/Hn/i;->a()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->EMAIL_TAKEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->y4(Lcom/picsart/auth/impl/signup/presentation/steps/f;Ljava/lang/String;)V

    return-void

    :cond_12
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->EMAIL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->FIELD_FILL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->x4(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    instance-of v2, v0, Lmyobfuscated/Hn/G;

    if-eqz v2, :cond_14

    check-cast v0, Lmyobfuscated/Hn/G;

    invoke-virtual {v0}, Lmyobfuscated/Hn/G;->a()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->w4(Z)V

    return-void

    :cond_14
    instance-of v2, v0, Lmyobfuscated/Hn/F;

    if-eqz v2, :cond_15

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PRIVACY_POLICY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->SKIP_CLICK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->x4(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    instance-of v2, v0, Lmyobfuscated/Hn/x;

    if-eqz v2, :cond_16

    check-cast v0, Lmyobfuscated/Hn/x;

    invoke-virtual {v0}, Lmyobfuscated/Hn/x;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->y4(Lcom/picsart/auth/impl/signup/presentation/steps/f;Ljava/lang/String;)V

    return-void

    :cond_16
    sget-object v2, Lmyobfuscated/Hn/f;->k:Lmyobfuscated/Hn/f;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PASSWORD_EMPTY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->y4(Lcom/picsart/auth/impl/signup/presentation/steps/f;Ljava/lang/String;)V

    return-void

    :cond_17
    instance-of v2, v0, Lmyobfuscated/Hn/a;

    if-eqz v2, :cond_18

    sget-object v0, Lmyobfuscated/Hn/Q;->m:Lmyobfuscated/Hn/Q;

    invoke-virtual {v1, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    invoke-static {v6}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    new-instance v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$handleAuthSuccess$1;

    invoke-direct {v2, v1, v0, v5}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$handleAuthSuccess$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/f;Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PASSWORD:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->FIELD_FILL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->x4(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    sget-object v2, Lmyobfuscated/Hn/f;->f:Lmyobfuscated/Hn/f;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    new-instance v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$onNextUsername$1;

    invoke-direct {v0, v1, v5}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$onNextUsername$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->USERNAME:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->USERNAME_REFRESH:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->x4(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    instance-of v2, v0, Lmyobfuscated/Hn/e;

    if-eqz v2, :cond_1a

    check-cast v0, Lmyobfuscated/Hn/e;

    invoke-virtual {v0}, Lmyobfuscated/Hn/e;->a()Z

    move-result v0

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->USERNAME:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->NEXT_CLICK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->x4(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkKoreaEnableState$1;

    invoke-direct {v2, v0, v1, v5}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkKoreaEnableState$1;-><init>(ZLcom/picsart/auth/impl/signup/presentation/steps/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1a
    sget-object v2, Lmyobfuscated/Hn/f;->a:Lmyobfuscated/Hn/f;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->v4()V

    return-void

    :cond_1b
    sget-object v2, Lmyobfuscated/Hn/f;->b:Lmyobfuscated/Hn/f;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {v6}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->e()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "toLowerCase(...)"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    if-nez v5, :cond_1d

    goto :goto_4

    :cond_1d
    move-object v8, v5

    :goto_4
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->CLOSE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->x4(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1e
    sget-object v2, Lmyobfuscated/Hn/f;->d:Lmyobfuscated/Hn/f;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, v1, Lcom/picsart/auth/impl/signup/presentation/steps/f;->h:Lmyobfuscated/Jk/c;

    if-eqz v2, :cond_23

    iget-object v0, v1, Lcom/picsart/auth/impl/signup/presentation/steps/f;->e:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->f()V

    new-instance v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$finishRegistration$1;

    invoke-direct {v2, v1, v5}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$finishRegistration$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1f
    invoke-static {v6}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    invoke-virtual {v2}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->o()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    move-result-object v3

    if-eqz v3, :cond_20

    iget-object v3, v3, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->j:Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;

    goto :goto_5

    :cond_20
    move-object v3, v5

    :goto_5
    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SIGN_UP:Lcom/picsart/studio/common/constants/SourceParam;

    goto :goto_6

    :cond_21
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SKIP:Lcom/picsart/studio/common/constants/SourceParam;

    :goto_6
    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_22

    iget-boolean v0, v3, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->a:Z

    if-eqz v0, :cond_22

    invoke-virtual {v2}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->h()Ljava/lang/Boolean;

    move-result-object v5

    :cond_22
    move-object v13, v5

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->j()Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PICSART:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v14, 0x18

    invoke-static/range {v9 .. v14}, Lmyobfuscated/Om/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-virtual {v8, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    new-instance v2, Lmyobfuscated/Jk/e;

    const-string v3, "registration_completed"

    iget-object v0, v0, Lmyobfuscated/Jk/e;->b:Ljava/util/Map;

    invoke-direct {v2, v3, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8, v2}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    const-class v0, Lcom/picsart/auth/impl/signup/presentation/steps/f;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/picsart/auth/impl/signup/presentation/steps/f;->i:Lmyobfuscated/p40/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lmyobfuscated/p40/a;->a(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lmyobfuscated/p40/a;->b()V

    return-void

    :cond_23
    instance-of v2, v0, Lmyobfuscated/Hn/D;

    if-eqz v2, :cond_24

    check-cast v0, Lmyobfuscated/Hn/D;

    invoke-virtual {v0}, Lmyobfuscated/Hn/D;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/Hn/D;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/Om/a;->m(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-virtual {v8, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_24
    instance-of v2, v0, Lmyobfuscated/Hn/o;

    if-eqz v2, :cond_25

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->EMAIL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v3}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    invoke-virtual {v3}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->j()Ljava/lang/String;

    move-result-object v3

    check-cast v0, Lmyobfuscated/Hn/o;

    invoke-virtual {v0}, Lmyobfuscated/Hn/o;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lmyobfuscated/Om/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-virtual {v8, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_25
    instance-of v2, v0, Lmyobfuscated/Hn/E;

    if-eqz v2, :cond_26

    check-cast v0, Lmyobfuscated/Hn/E;

    invoke-virtual {v0}, Lmyobfuscated/Hn/E;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    invoke-virtual {v2}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/Om/a;->n(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-virtual {v8, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_26
    sget-object v2, Lmyobfuscated/Hn/f;->l:Lmyobfuscated/Hn/f;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v6}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    const/16 v60, -0x1

    const v61, 0x3bffff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    invoke-static/range {v7 .. v61}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->b(Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;Ljava/lang/String;Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZLjava/lang/Boolean;ZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/picsart/user/model/User;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ZZZZZLjava/util/List;ZZZZZZZZZZZZII)Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Fm0/b;->l()Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v6}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_27
    sget-object v2, Lmyobfuscated/Hn/g;->a:Lmyobfuscated/Hn/g;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v4, v3}, Lmyobfuscated/e2/Y;->e(Ljava/lang/String;)V

    return-void

    :cond_28
    sget-object v2, Lmyobfuscated/Hn/f;->g:Lmyobfuscated/Hn/f;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->NO_EMAIL_ADDED:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->y4(Lcom/picsart/auth/impl/signup/presentation/steps/f;Ljava/lang/String;)V

    return-void

    :cond_29
    sget-object v2, Lmyobfuscated/Hn/f;->e:Lmyobfuscated/Hn/f;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->INVALID_EMAIL_FORMAT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->y4(Lcom/picsart/auth/impl/signup/presentation/steps/f;Ljava/lang/String;)V

    return-void

    :cond_2a
    sget-object v2, Lmyobfuscated/Hn/f;->j:Lmyobfuscated/Hn/f;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->EMAIL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    invoke-virtual {v2}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->j()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->SIGN_IN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2, v3}, Lmyobfuscated/Om/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-virtual {v8, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_2b
    :pswitch_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final s4()Lmyobfuscated/ID/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->y:Lmyobfuscated/H8/l;

    return-object v0
.end method

.method public final t4(Lmyobfuscated/ID/d;)Lmyobfuscated/ID/b;
    .locals 3

    check-cast p1, Lmyobfuscated/Hn/t0;

    instance-of v0, p1, Lmyobfuscated/Hn/W;

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/Hn/n;

    check-cast p1, Lmyobfuscated/Hn/W;

    invoke-virtual {p1}, Lmyobfuscated/Hn/W;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/Hn/W;->b()Z

    move-result p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Hn/n;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Hn/f0;

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/Hn/y;

    check-cast p1, Lmyobfuscated/Hn/f0;

    invoke-virtual {p1}, Lmyobfuscated/Hn/f0;->a()Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/Hn/f0;->b()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/Hn/f0;->c()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/Hn/y;-><init>(Lcom/picsart/auth/impl/signin/entity/model/RegistrationColors;Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;I)V

    return-object v0

    :cond_1
    instance-of v0, p1, Lmyobfuscated/Hn/p0;

    if-eqz v0, :cond_2

    new-instance v0, Lmyobfuscated/Hn/H;

    check-cast p1, Lmyobfuscated/Hn/p0;

    invoke-virtual {p1}, Lmyobfuscated/Hn/p0;->a()I

    move-result p1

    invoke-direct {v0, p1}, Lmyobfuscated/Hn/H;-><init>(I)V

    return-object v0

    :cond_2
    sget-object v0, Lmyobfuscated/Hn/Q;->m:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lmyobfuscated/Hn/h;->g:Lmyobfuscated/Hn/h;

    return-object p1

    :cond_3
    sget-object v0, Lmyobfuscated/Hn/Q;->t:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lmyobfuscated/Hn/h;->i:Lmyobfuscated/Hn/h;

    return-object p1

    :cond_4
    instance-of v0, p1, Lmyobfuscated/Hn/a0;

    if-eqz v0, :cond_5

    new-instance v0, Lmyobfuscated/Hn/r;

    check-cast p1, Lmyobfuscated/Hn/a0;

    invoke-virtual {p1}, Lmyobfuscated/Hn/a0;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/Hn/a0;->b()Z

    move-result p1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lmyobfuscated/Hn/r;-><init>(Ljava/util/List;ZZ)V

    return-object v0

    :cond_5
    instance-of v0, p1, Lmyobfuscated/Hn/b0;

    if-eqz v0, :cond_6

    new-instance v0, Lmyobfuscated/Hn/s;

    check-cast p1, Lmyobfuscated/Hn/b0;

    invoke-virtual {p1}, Lmyobfuscated/Hn/b0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/Hn/s;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_6
    instance-of v0, p1, Lmyobfuscated/Hn/c0;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->e()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    goto :goto_0

    :cond_7
    move-object v0, v1

    :goto_0
    check-cast p1, Lmyobfuscated/Hn/c0;

    if-nez v0, :cond_8

    const/4 v0, -0x1

    goto :goto_1

    :cond_8
    sget-object v2, Lmyobfuscated/Fn/k;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_1
    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    new-instance v0, Lmyobfuscated/Hn/w;

    invoke-virtual {p1}, Lmyobfuscated/Hn/c0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/Hn/w;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    invoke-virtual {p1}, Lmyobfuscated/Hn/c0;->a()Ljava/lang/String;

    move-result-object v0

    const-string v2, "str"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$onPasswordInput$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$onPasswordInput$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/f;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    new-instance v0, Lmyobfuscated/Hn/v;

    invoke-virtual {p1}, Lmyobfuscated/Hn/c0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/Hn/v;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lmyobfuscated/Hn/t;

    invoke-virtual {p1}, Lmyobfuscated/Hn/c0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/Hn/c0;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->k:Lmyobfuscated/Cn/b;

    check-cast v2, Lmyobfuscated/Cn/c;

    invoke-virtual {v2, p1}, Lmyobfuscated/Cn/c;->a(Ljava/lang/String;)Z

    move-result p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Hn/t;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :pswitch_4
    sget-object p1, Lmyobfuscated/Hn/h;->h:Lmyobfuscated/Hn/h;

    return-object p1

    :cond_9
    instance-of v0, p1, Lmyobfuscated/Hn/N;

    if-eqz v0, :cond_a

    new-instance v0, Lmyobfuscated/Hn/c;

    check-cast p1, Lmyobfuscated/Hn/N;

    invoke-virtual {p1}, Lmyobfuscated/Hn/N;->a()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/Hn/c;-><init>(Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;)V

    return-object v0

    :cond_a
    instance-of v0, p1, Lmyobfuscated/Hn/i0;

    if-eqz v0, :cond_b

    new-instance v0, Lmyobfuscated/Hn/B;

    check-cast p1, Lmyobfuscated/Hn/i0;

    invoke-virtual {p1}, Lmyobfuscated/Hn/i0;->a()Z

    move-result p1

    invoke-direct {v0, p1}, Lmyobfuscated/Hn/B;-><init>(Z)V

    return-object v0

    :cond_b
    instance-of v0, p1, Lmyobfuscated/Hn/T;

    if-eqz v0, :cond_c

    new-instance v0, Lmyobfuscated/Hn/j;

    check-cast p1, Lmyobfuscated/Hn/T;

    invoke-virtual {p1}, Lmyobfuscated/Hn/T;->a()Z

    move-result p1

    invoke-direct {v0, p1}, Lmyobfuscated/Hn/j;-><init>(Z)V

    return-object v0

    :cond_c
    instance-of v0, p1, Lmyobfuscated/Hn/M;

    if-eqz v0, :cond_d

    new-instance v0, Lmyobfuscated/Hn/b;

    check-cast p1, Lmyobfuscated/Hn/M;

    invoke-virtual {p1}, Lmyobfuscated/Hn/M;->a()Z

    move-result p1

    invoke-direct {v0, p1}, Lmyobfuscated/Hn/b;-><init>(Z)V

    return-object v0

    :cond_d
    instance-of v0, p1, Lmyobfuscated/Hn/S;

    if-eqz v0, :cond_e

    new-instance v0, Lmyobfuscated/Hn/i;

    check-cast p1, Lmyobfuscated/Hn/S;

    invoke-virtual {p1}, Lmyobfuscated/Hn/S;->a()Z

    move-result p1

    invoke-direct {v0, p1}, Lmyobfuscated/Hn/i;-><init>(Z)V

    return-object v0

    :cond_e
    sget-object v0, Lmyobfuscated/Hn/Q;->j:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object p1, Lmyobfuscated/Hn/h;->f:Lmyobfuscated/Hn/h;

    return-object p1

    :cond_f
    instance-of v0, p1, Lmyobfuscated/Hn/V;

    if-eqz v0, :cond_10

    new-instance v0, Lmyobfuscated/Hn/l;

    check-cast p1, Lmyobfuscated/Hn/V;

    invoke-virtual {p1}, Lmyobfuscated/Hn/V;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/Hn/l;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_10
    instance-of v0, p1, Lmyobfuscated/Hn/U;

    if-eqz v0, :cond_11

    new-instance v0, Lmyobfuscated/Hn/k;

    check-cast p1, Lmyobfuscated/Hn/U;

    invoke-virtual {p1}, Lmyobfuscated/Hn/U;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/Hn/k;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_11
    sget-object v0, Lmyobfuscated/Hn/Q;->o:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object p1, Lmyobfuscated/Hn/f;->g:Lmyobfuscated/Hn/f;

    return-object p1

    :cond_12
    sget-object v0, Lmyobfuscated/Hn/Q;->l:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object p1, Lmyobfuscated/Hn/f;->e:Lmyobfuscated/Hn/f;

    return-object p1

    :cond_13
    instance-of v0, p1, Lmyobfuscated/Hn/d0;

    if-eqz v0, :cond_14

    new-instance v0, Lmyobfuscated/Hn/u;

    check-cast p1, Lmyobfuscated/Hn/d0;

    invoke-virtual {p1}, Lmyobfuscated/Hn/d0;->b()Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/Hn/d0;->c()Z

    move-result v2

    invoke-virtual {p1}, Lmyobfuscated/Hn/d0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/Hn/u;-><init>(Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;ZLjava/lang/String;)V

    return-object v0

    :cond_14
    instance-of v0, p1, Lmyobfuscated/Hn/o0;

    if-eqz v0, :cond_15

    new-instance v0, Lmyobfuscated/Hn/G;

    check-cast p1, Lmyobfuscated/Hn/o0;

    invoke-virtual {p1}, Lmyobfuscated/Hn/o0;->a()Z

    move-result p1

    invoke-direct {v0, p1}, Lmyobfuscated/Hn/G;-><init>(Z)V

    return-object v0

    :cond_15
    sget-object v0, Lmyobfuscated/Hn/Q;->w:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object p1, Lmyobfuscated/Hn/C;->a:Lmyobfuscated/Hn/C;

    return-object p1

    :cond_16
    instance-of v0, p1, Lmyobfuscated/Hn/e0;

    if-eqz v0, :cond_17

    new-instance v0, Lmyobfuscated/Hn/x;

    check-cast p1, Lmyobfuscated/Hn/e0;

    invoke-virtual {p1}, Lmyobfuscated/Hn/e0;->b()Z

    move-result v1

    invoke-virtual {p1}, Lmyobfuscated/Hn/e0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/Hn/e0;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/Hn/x;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_17
    sget-object v0, Lmyobfuscated/Hn/Q;->s:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object p1, Lmyobfuscated/Hn/f;->k:Lmyobfuscated/Hn/f;

    return-object p1

    :cond_18
    instance-of v0, p1, Lmyobfuscated/Hn/l0;

    if-eqz v0, :cond_19

    new-instance v0, Lmyobfuscated/Hn/a;

    check-cast p1, Lmyobfuscated/Hn/l0;

    invoke-virtual {p1}, Lmyobfuscated/Hn/l0;->a()Lcom/picsart/user/model/User;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/Hn/a;-><init>(Lcom/picsart/user/model/User;)V

    return-object v0

    :cond_19
    instance-of v0, p1, Lmyobfuscated/Hn/m0;

    if-eqz v0, :cond_1a

    new-instance v0, Lmyobfuscated/Hn/a;

    check-cast p1, Lmyobfuscated/Hn/m0;

    invoke-virtual {p1}, Lmyobfuscated/Hn/m0;->a()Lcom/picsart/user/model/User;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/Hn/a;-><init>(Lcom/picsart/user/model/User;)V

    return-object v0

    :cond_1a
    instance-of v0, p1, Lmyobfuscated/Hn/n0;

    if-eqz v0, :cond_1b

    new-instance v0, Lmyobfuscated/Hn/F;

    check-cast p1, Lmyobfuscated/Hn/n0;

    invoke-virtual {p1}, Lmyobfuscated/Hn/n0;->a()Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/Hn/F;-><init>(Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;)V

    return-object v0

    :cond_1b
    sget-object v0, Lmyobfuscated/Hn/Q;->n:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object p1, Lmyobfuscated/Hn/f;->f:Lmyobfuscated/Hn/f;

    return-object p1

    :cond_1c
    instance-of v0, p1, Lmyobfuscated/Hn/Z;

    if-eqz v0, :cond_1d

    new-instance v0, Lmyobfuscated/Hn/q;

    check-cast p1, Lmyobfuscated/Hn/Z;

    invoke-virtual {p1}, Lmyobfuscated/Hn/Z;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/Hn/q;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1d
    instance-of v0, p1, Lmyobfuscated/Hn/r0;

    if-eqz v0, :cond_1e

    new-instance v0, Lmyobfuscated/Hn/J;

    check-cast p1, Lmyobfuscated/Hn/r0;

    invoke-virtual {p1}, Lmyobfuscated/Hn/r0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/Hn/J;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1e
    sget-object v0, Lmyobfuscated/Hn/Q;->z:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object p1, Lmyobfuscated/Hn/h;->m:Lmyobfuscated/Hn/h;

    return-object p1

    :cond_1f
    instance-of v0, p1, Lmyobfuscated/Hn/s0;

    if-eqz v0, :cond_20

    new-instance v0, Lmyobfuscated/Hn/K;

    check-cast p1, Lmyobfuscated/Hn/s0;

    invoke-virtual {p1}, Lmyobfuscated/Hn/s0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/Hn/K;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_20
    instance-of v0, p1, Lmyobfuscated/Hn/q0;

    if-eqz v0, :cond_21

    new-instance v0, Lmyobfuscated/Hn/I;

    check-cast p1, Lmyobfuscated/Hn/q0;

    invoke-virtual {p1}, Lmyobfuscated/Hn/q0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/Hn/I;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_21
    instance-of v0, p1, Lmyobfuscated/Hn/P;

    if-eqz v0, :cond_22

    new-instance v0, Lmyobfuscated/Hn/e;

    check-cast p1, Lmyobfuscated/Hn/P;

    invoke-virtual {p1}, Lmyobfuscated/Hn/P;->a()Z

    move-result p1

    invoke-direct {v0, p1}, Lmyobfuscated/Hn/e;-><init>(Z)V

    return-object v0

    :cond_22
    sget-object v0, Lmyobfuscated/Hn/Q;->a:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object p1, Lmyobfuscated/Hn/f;->a:Lmyobfuscated/Hn/f;

    return-object p1

    :cond_23
    sget-object v0, Lmyobfuscated/Hn/Q;->y:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object p1, Lmyobfuscated/Hn/h;->l:Lmyobfuscated/Hn/h;

    return-object p1

    :cond_24
    sget-object v0, Lmyobfuscated/Hn/Q;->A:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object p1, Lmyobfuscated/Hn/h;->n:Lmyobfuscated/Hn/h;

    return-object p1

    :cond_25
    sget-object v0, Lmyobfuscated/Hn/Q;->B:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object p1, Lmyobfuscated/Hn/h;->o:Lmyobfuscated/Hn/h;

    return-object p1

    :cond_26
    instance-of v0, p1, Lmyobfuscated/Hn/O;

    const/4 v1, 0x1

    if-eqz v0, :cond_27

    new-instance p1, Lmyobfuscated/Hn/d;

    invoke-direct {p1, v1}, Lmyobfuscated/Hn/d;-><init>(Z)V

    return-object p1

    :cond_27
    instance-of v0, p1, Lmyobfuscated/Hn/h0;

    if-eqz v0, :cond_28

    sget-object p1, Lmyobfuscated/Hn/A;->a:Lmyobfuscated/Hn/A;

    return-object p1

    :cond_28
    sget-object v0, Lmyobfuscated/Hn/Q;->r:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object p1, Lmyobfuscated/Hn/f;->j:Lmyobfuscated/Hn/f;

    return-object p1

    :cond_29
    sget-object v0, Lmyobfuscated/Hn/Q;->p:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object p1, Lmyobfuscated/Hn/f;->h:Lmyobfuscated/Hn/f;

    return-object p1

    :cond_2a
    sget-object v0, Lmyobfuscated/Hn/Q;->q:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object p1, Lmyobfuscated/Hn/f;->i:Lmyobfuscated/Hn/f;

    return-object p1

    :cond_2b
    sget-object v0, Lmyobfuscated/Hn/Q;->d:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object p1, Lmyobfuscated/Hn/f;->c:Lmyobfuscated/Hn/f;

    return-object p1

    :cond_2c
    sget-object v0, Lmyobfuscated/Hn/Q;->c:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object p1, Lmyobfuscated/Hn/f;->b:Lmyobfuscated/Hn/f;

    return-object p1

    :cond_2d
    sget-object v0, Lmyobfuscated/Hn/Q;->k:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object p1, Lmyobfuscated/Hn/f;->d:Lmyobfuscated/Hn/f;

    return-object p1

    :cond_2e
    sget-object v0, Lmyobfuscated/Hn/Q;->u:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object p1, Lmyobfuscated/Hn/h;->j:Lmyobfuscated/Hn/h;

    return-object p1

    :cond_2f
    instance-of v0, p1, Lmyobfuscated/Hn/j0;

    if-eqz v0, :cond_30

    new-instance v0, Lmyobfuscated/Hn/D;

    check-cast p1, Lmyobfuscated/Hn/j0;

    invoke-virtual {p1}, Lmyobfuscated/Hn/j0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/Hn/j0;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Hn/D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_30
    instance-of v0, p1, Lmyobfuscated/Hn/X;

    if-eqz v0, :cond_31

    new-instance v0, Lmyobfuscated/Hn/o;

    check-cast p1, Lmyobfuscated/Hn/X;

    invoke-virtual {p1}, Lmyobfuscated/Hn/X;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/Hn/o;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_31
    instance-of v0, p1, Lmyobfuscated/Hn/k0;

    if-eqz v0, :cond_32

    new-instance v0, Lmyobfuscated/Hn/E;

    check-cast p1, Lmyobfuscated/Hn/k0;

    invoke-virtual {p1}, Lmyobfuscated/Hn/k0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/Hn/E;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_32
    instance-of v0, p1, Lmyobfuscated/Hn/g0;

    if-eqz v0, :cond_33

    new-instance v0, Lmyobfuscated/Hn/z;

    check-cast p1, Lmyobfuscated/Hn/g0;

    invoke-virtual {p1}, Lmyobfuscated/Hn/g0;->a()Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/Hn/z;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;)V

    return-object v0

    :cond_33
    sget-object v0, Lmyobfuscated/Hn/Q;->v:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object p1, Lmyobfuscated/Hn/f;->l:Lmyobfuscated/Hn/f;

    return-object p1

    :cond_34
    sget-object v0, Lmyobfuscated/Hn/Q;->x:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object p1, Lmyobfuscated/Hn/h;->k:Lmyobfuscated/Hn/h;

    return-object p1

    :cond_35
    sget-object v0, Lmyobfuscated/Hn/Q;->b:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object p1, Lmyobfuscated/Hn/g;->a:Lmyobfuscated/Hn/g;

    return-object p1

    :cond_36
    sget-object v0, Lmyobfuscated/Hn/Q;->g:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object p1, Lmyobfuscated/Hn/h;->c:Lmyobfuscated/Hn/h;

    return-object p1

    :cond_37
    sget-object v0, Lmyobfuscated/Hn/Q;->f:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object p1, Lmyobfuscated/Hn/h;->b:Lmyobfuscated/Hn/h;

    return-object p1

    :cond_38
    sget-object v0, Lmyobfuscated/Hn/Q;->e:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object p1, Lmyobfuscated/Hn/h;->a:Lmyobfuscated/Hn/h;

    return-object p1

    :cond_39
    sget-object v0, Lmyobfuscated/Hn/Q;->h:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object p1, Lmyobfuscated/Hn/h;->d:Lmyobfuscated/Hn/h;

    return-object p1

    :cond_3a
    sget-object v0, Lmyobfuscated/Hn/Q;->i:Lmyobfuscated/Hn/Q;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object p1, Lmyobfuscated/Hn/h;->e:Lmyobfuscated/Hn/h;

    return-object p1

    :cond_3b
    instance-of v0, p1, Lmyobfuscated/Hn/Y;

    if-eqz v0, :cond_3c

    new-instance v0, Lmyobfuscated/Hn/p;

    check-cast p1, Lmyobfuscated/Hn/Y;

    invoke-virtual {p1}, Lmyobfuscated/Hn/Y;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Hn/p;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_3c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final v4()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    new-instance v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkUsernameExistenceAndSend$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$checkUsernameExistenceAndSend$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/f;Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->USERNAME:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->FIELD_FILL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v2}, Lcom/picsart/auth/impl/signup/presentation/steps/f;->x4(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w4(Z)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->DISPLAY_PASSWORD:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->HIDE_PASSWORD:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    :goto_0
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PASSWORD:Lcom/picsart/studio/common/constants/SourceParam;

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

    check-cast v1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/Om/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->h:Lmyobfuscated/Jk/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final x4(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->g:Lmyobfuscated/bT/a;

    check-cast v1, Lmyobfuscated/cT/a;

    const-string v2, "tc_skip_count"

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-instance v1, Lmyobfuscated/Hn/p0;

    invoke-direct {v1, v0}, Lmyobfuscated/Hn/p0;-><init>(I)V

    invoke-virtual {p0, v1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    iget-object v0, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lmyobfuscated/Om/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->h:Lmyobfuscated/Jk/c;

    invoke-virtual {p2, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final z4(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "regSid"

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->o()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->j:Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->d()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v6, v6, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    sget-object v7, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->PRIVACY_POLICY:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-ne v6, v7, :cond_4

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->v()I

    move-result v6

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->o()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v7, v7, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->g:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    if-eqz v7, :cond_2

    iget-object v7, v7, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->e:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object v7, v5

    :goto_2
    invoke-static {v7}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v7

    if-ge v6, v7, :cond_3

    const/4 v6, 0x1

    goto :goto_4

    :cond_3
    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->o()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-boolean v6, v6, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->h:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object v6, v5

    :goto_3
    invoke-static {v6}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v6

    :goto_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_6

    move-object v10, v2

    goto :goto_5

    :cond_6
    move-object v10, v3

    :goto_5
    if-eqz v4, :cond_7

    iget-boolean v2, v4, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->a:Z

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->h()Ljava/lang/Boolean;

    move-result-object v5

    :cond_7
    move-object/from16 v16, v5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v17, 0x1a8

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v9, p1

    move-object/from16 v13, p2

    move-object/from16 v8, p4

    invoke-static/range {v8 .. v17}, Lmyobfuscated/Om/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lmyobfuscated/Jk/e;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/auth/impl/signup/presentation/steps/f;->h:Lmyobfuscated/Jk/c;

    invoke-virtual {v2, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method
