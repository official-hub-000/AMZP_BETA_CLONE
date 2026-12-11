.class public final Lcom/picsart/auth/impl/welcome/presentation/classic/b;
.super Lmyobfuscated/ID/a;


# instance fields
.field public final d:Lmyobfuscated/Gm/a;

.field public final e:Lmyobfuscated/Jk/c;

.field public final f:Lmyobfuscated/Jm/c;

.field public final g:Lmyobfuscated/Wn/b;

.field public final h:Lmyobfuscated/hb0/c;

.field public final i:Lmyobfuscated/rm/c;

.field public final j:Lmyobfuscated/p40/a;

.field public final k:Lcom/picsart/auth/impl/privacy/domain/usecase/b;

.field public final l:Lmyobfuscated/Un/b;

.field public final m:Lcom/picsart/experiment/a;

.field public final n:Lmyobfuscated/zb0/c;

.field public final o:Lmyobfuscated/co/v;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Gm/a;Lmyobfuscated/Jk/c;Lmyobfuscated/Jm/c;Lmyobfuscated/Wn/b;Lmyobfuscated/hb0/c;Lmyobfuscated/rm/c;Lmyobfuscated/p40/a;Lcom/picsart/auth/impl/privacy/domain/usecase/b;Lmyobfuscated/Un/b;Lcom/picsart/experiment/a;Lmyobfuscated/zb0/c;)V
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/co/w;

    sget-object v2, Lcom/picsart/auth/impl/welcome/entity/enums/IconType;->NONE:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    const-string v3, "toString(...)"

    invoke-static {v3}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v15, Lmyobfuscated/Yn/b;

    invoke-direct {v15}, Lmyobfuscated/Yn/b;-><init>()V

    new-instance v19, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    invoke-direct/range {v19 .. v19}, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v1 .. v19}, Lmyobfuscated/co/w;-><init>(Lcom/picsart/auth/impl/welcome/entity/enums/IconType;ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/a;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lmyobfuscated/Yn/b;ZZZLcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;)V

    move-object v2, v1

    move-object/from16 v1, p1

    invoke-direct {v0, v2, v1}, Lmyobfuscated/ID/a;-><init>(Lmyobfuscated/ID/f;Lmyobfuscated/Au/b;)V

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->d:Lmyobfuscated/Gm/a;

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->e:Lmyobfuscated/Jk/c;

    move-object/from16 v1, p4

    iput-object v1, v0, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->f:Lmyobfuscated/Jm/c;

    move-object/from16 v1, p5

    iput-object v1, v0, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->g:Lmyobfuscated/Wn/b;

    move-object/from16 v1, p6

    iput-object v1, v0, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->h:Lmyobfuscated/hb0/c;

    move-object/from16 v1, p7

    iput-object v1, v0, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->i:Lmyobfuscated/rm/c;

    move-object/from16 v1, p8

    iput-object v1, v0, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->j:Lmyobfuscated/p40/a;

    move-object/from16 v1, p9

    iput-object v1, v0, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->k:Lcom/picsart/auth/impl/privacy/domain/usecase/b;

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->l:Lmyobfuscated/Un/b;

    move-object/from16 v1, p11

    iput-object v1, v0, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->m:Lcom/picsart/experiment/a;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->n:Lmyobfuscated/zb0/c;

    new-instance v1, Lmyobfuscated/co/v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->o:Lmyobfuscated/co/v;

    return-void
.end method

.method public static v4(Lcom/picsart/auth/impl/welcome/presentation/classic/b;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/co/w;

    iget-object v2, v0, Lmyobfuscated/co/w;->k:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x38

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Om/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lmyobfuscated/Jk/e;

    move-result-object p1

    iget-object p0, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->e:Lmyobfuscated/Jk/c;

    invoke-virtual {p0, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public static x4(Lcom/picsart/auth/impl/welcome/presentation/classic/b;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    iget-object p2, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/co/w;

    iget-object p2, p2, Lmyobfuscated/co/w;->h:Ljava/lang/String;

    :cond_0
    iget-object p3, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {p3}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p3

    iget-object p3, p3, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p3}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/co/w;

    iget-object p3, p3, Lmyobfuscated/co/w;->k:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->w4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final q4(Lmyobfuscated/ID/c;)V
    .locals 5

    check-cast p1, Lmyobfuscated/co/j;

    instance-of v0, p1, Lmyobfuscated/co/a;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicViewModel$init$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicViewModel$init$1;-><init>(Lcom/picsart/auth/impl/welcome/presentation/classic/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    new-instance p1, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicViewModel$getSettings$1;

    invoke-direct {p1, p0, v0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicViewModel$getSettings$1;-><init>(Lcom/picsart/auth/impl/welcome/presentation/classic/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    instance-of v0, p1, Lmyobfuscated/co/b;

    iget-object v1, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/co/b;

    iget-object v0, p1, Lmyobfuscated/co/b;->a:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/co/b;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/co/w;

    iget-object p1, p1, Lmyobfuscated/co/w;->h:Ljava/lang/String;

    :cond_1
    const/4 v1, 0x4

    invoke-static {p0, v0, p1, v1}, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->x4(Lcom/picsart/auth/impl/welcome/presentation/classic/b;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    sget-object v0, Lmyobfuscated/co/e;->c:Lmyobfuscated/co/e;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "getValue(...)"

    if-eqz v0, :cond_4

    invoke-static {v1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/co/w;

    iget-boolean p1, p1, Lmyobfuscated/co/w;->b:Z

    const/4 v0, 0x1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->g:Lmyobfuscated/Wn/b;

    iget-object p1, p1, Lmyobfuscated/Wn/b;->a:Lmyobfuscated/Tn/a;

    iget-object p1, p1, Lmyobfuscated/Tn/a;->a:Lmyobfuscated/Un/a;

    iget-object p1, p1, Lmyobfuscated/Un/a;->a:Lmyobfuscated/bT/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lmyobfuscated/cT/a;

    const-string v4, "key_reg_show_skip_count"

    invoke-virtual {v3, v4, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, v1, v4}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    new-instance p1, Lmyobfuscated/co/s;

    invoke-direct {p1, v0}, Lmyobfuscated/co/s;-><init>(Z)V

    invoke-virtual {p0, p1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->SKIP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->u4(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->v4(Lcom/picsart/auth/impl/welcome/presentation/classic/b;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, Lmyobfuscated/co/e;->a:Lmyobfuscated/co/e;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_ACCOUNT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->u4(Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v0, Lmyobfuscated/co/e;->b:Lmyobfuscated/co/e;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->MORE_OPTIONS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->u4(Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of v0, p1, Lmyobfuscated/co/d;

    if-eqz v0, :cond_7

    check-cast p1, Lmyobfuscated/co/d;

    invoke-virtual {p1}, Lmyobfuscated/co/d;->a()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->URL_CLICK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->u4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->i:Lmyobfuscated/rm/c;

    invoke-static {v0, p1}, Lmyobfuscated/dl0/h0;->t(Lmyobfuscated/rm/c;Ljava/lang/String;)V

    return-void

    :cond_7
    instance-of v0, p1, Lmyobfuscated/co/c;

    if-eqz v0, :cond_9

    check-cast p1, Lmyobfuscated/co/c;

    invoke-virtual {p1}, Lmyobfuscated/co/c;->b()Z

    move-result v0

    invoke-virtual {p1}, Lmyobfuscated/co/c;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_8

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SIGN_IN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->u4(Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->REGISTRATION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/fD/a;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/co/w;

    iget-object v1, v1, Lmyobfuscated/co/w;->k:Ljava/lang/String;

    invoke-static {v2, v1}, Lmyobfuscated/H2/i;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->w4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    instance-of v0, p1, Lmyobfuscated/co/f;

    if-nez v0, :cond_b

    instance-of v0, p1, Lmyobfuscated/co/g;

    if-nez v0, :cond_b

    instance-of v0, p1, Lmyobfuscated/co/h;

    if-nez v0, :cond_b

    instance-of p1, p1, Lmyobfuscated/co/i;

    if-eqz p1, :cond_a

    goto :goto_0

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    :goto_0
    return-void
.end method

.method public final s4()Lmyobfuscated/ID/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->o:Lmyobfuscated/co/v;

    return-object v0
.end method

.method public final t4(Lmyobfuscated/ID/d;)Lmyobfuscated/ID/b;
    .locals 12

    check-cast p1, Lmyobfuscated/co/u;

    instance-of v0, p1, Lmyobfuscated/co/k;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/co/a;

    check-cast p1, Lmyobfuscated/co/k;

    iget v2, p1, Lmyobfuscated/co/k;->a:I

    iget-boolean v8, p1, Lmyobfuscated/co/k;->b:Z

    iget-object v3, p1, Lmyobfuscated/co/k;->c:Ljava/lang/String;

    iget-boolean v9, p1, Lmyobfuscated/co/k;->d:Z

    iget-boolean v10, p1, Lmyobfuscated/co/k;->e:Z

    iget-object v4, p1, Lmyobfuscated/co/k;->f:Ljava/lang/String;

    iget-object v5, p1, Lmyobfuscated/co/k;->g:Ljava/lang/String;

    iget-object v6, p1, Lmyobfuscated/co/k;->h:Ljava/lang/String;

    iget-object v7, p1, Lmyobfuscated/co/k;->i:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->d:Lmyobfuscated/Gm/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/util/Locale;->JAPAN:Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v0}, Lmyobfuscated/Ik/q;->getCountryCode()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {p1, v0, v11}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    invoke-direct/range {v1 .. v11}, Lmyobfuscated/co/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/co/l;

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/co/b;

    check-cast p1, Lmyobfuscated/co/l;

    iget-object v1, p1, Lmyobfuscated/co/l;->a:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/co/l;->b:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/co/l;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/co/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p1, Lmyobfuscated/co/q;

    if-eqz v0, :cond_2

    new-instance v0, Lmyobfuscated/co/f;

    check-cast p1, Lmyobfuscated/co/q;

    iget-object v1, p1, Lmyobfuscated/co/q;->a:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    iget-boolean v2, p1, Lmyobfuscated/co/q;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/co/q;->c:Z

    iget-object p1, p1, Lmyobfuscated/co/q;->d:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    invoke-direct {v0, v1, v2, v3, p1}, Lmyobfuscated/co/f;-><init>(Lcom/picsart/auth/impl/common/entity/model/settings/a;ZZLcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;)V

    return-object v0

    :cond_2
    instance-of v0, p1, Lmyobfuscated/co/s;

    if-eqz v0, :cond_3

    new-instance v0, Lmyobfuscated/co/h;

    check-cast p1, Lmyobfuscated/co/s;

    iget-boolean p1, p1, Lmyobfuscated/co/s;->a:Z

    invoke-direct {v0, p1}, Lmyobfuscated/co/h;-><init>(Z)V

    return-object v0

    :cond_3
    sget-object v0, Lmyobfuscated/co/p;->b:Lmyobfuscated/co/p;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lmyobfuscated/co/e;->c:Lmyobfuscated/co/e;

    return-object p1

    :cond_4
    sget-object v0, Lmyobfuscated/co/o;->a:Lmyobfuscated/co/o;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lmyobfuscated/co/e;->a:Lmyobfuscated/co/e;

    return-object p1

    :cond_5
    sget-object v0, Lmyobfuscated/co/p;->a:Lmyobfuscated/co/p;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Lmyobfuscated/co/e;->b:Lmyobfuscated/co/e;

    return-object p1

    :cond_6
    instance-of v0, p1, Lmyobfuscated/co/n;

    if-eqz v0, :cond_7

    new-instance v0, Lmyobfuscated/co/d;

    check-cast p1, Lmyobfuscated/co/n;

    iget-object p1, p1, Lmyobfuscated/co/n;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lmyobfuscated/co/d;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_7
    instance-of v0, p1, Lmyobfuscated/co/m;

    if-eqz v0, :cond_8

    new-instance v0, Lmyobfuscated/co/c;

    check-cast p1, Lmyobfuscated/co/m;

    iget-boolean v1, p1, Lmyobfuscated/co/m;->a:Z

    iget-object p1, p1, Lmyobfuscated/co/m;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lmyobfuscated/co/c;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_8
    instance-of v0, p1, Lmyobfuscated/co/r;

    if-eqz v0, :cond_9

    new-instance v0, Lmyobfuscated/co/g;

    check-cast p1, Lmyobfuscated/co/r;

    iget-boolean p1, p1, Lmyobfuscated/co/r;->a:Z

    invoke-direct {v0, p1}, Lmyobfuscated/co/g;-><init>(Z)V

    return-object v0

    :cond_9
    instance-of v0, p1, Lmyobfuscated/co/t;

    if-eqz v0, :cond_a

    new-instance v0, Lmyobfuscated/co/i;

    check-cast p1, Lmyobfuscated/co/t;

    invoke-virtual {p1}, Lmyobfuscated/co/t;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/co/i;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final u4(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->REGISTRATION:Lcom/picsart/studio/common/constants/SourceParam;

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

    check-cast v1, Lmyobfuscated/co/w;

    iget-object v1, v1, Lmyobfuscated/co/w;->k:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lmyobfuscated/Om/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->e:Lmyobfuscated/Jk/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final w4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const-string v0, "sourcePage"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->n:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lmyobfuscated/fD/a;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/co/w;

    iget-boolean v1, v0, Lmyobfuscated/co/w;->g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, v0, Lmyobfuscated/co/w;->i:Ljava/lang/String;

    iget-object v8, v0, Lmyobfuscated/co/w;->j:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0x248

    const/4 v7, 0x0

    const-string v9, "default"

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    invoke-static/range {v2 .. v11}, Lmyobfuscated/Om/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)Lmyobfuscated/Jk/e;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->e:Lmyobfuscated/Jk/c;

    invoke-virtual {p2, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lmyobfuscated/fD/a;->Q()V

    return-void
.end method
