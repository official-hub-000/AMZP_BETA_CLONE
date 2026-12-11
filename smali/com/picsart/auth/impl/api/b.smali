.class public final Lcom/picsart/auth/impl/api/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/em/b;


# instance fields
.field public final a:Lcom/picsart/auth/impl/api/authflow/a;

.field public final b:Lmyobfuscated/Au/b;

.field public c:Lmyobfuscated/em/a;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/api/authflow/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/api/b;->a:Lcom/picsart/auth/impl/api/authflow/a;

    iput-object p2, p0, Lcom/picsart/auth/impl/api/b;->b:Lmyobfuscated/Au/b;

    new-instance p1, Lmyobfuscated/rm/a;

    invoke-direct {p1}, Lmyobfuscated/rm/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/api/b;->c:Lmyobfuscated/em/a;

    return-void
.end method

.method public static final a(Lcom/picsart/auth/impl/api/b;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/k;Lmyobfuscated/dl0/A;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    iget-object v4, v0, Lcom/picsart/auth/impl/api/b;->a:Lcom/picsart/auth/impl/api/authflow/a;

    instance-of v5, v3, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$1;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$1;

    iget v6, v5, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$1;

    invoke-direct {v5, v0, v3}, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$1;-><init>(Lcom/picsart/auth/impl/api/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v5, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    iget v7, v5, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$1;->label:I

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v9, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v9, :cond_1

    iget-object v1, v5, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$1;->L$9:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, v5, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v5, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$1;->L$7:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v5, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Qk0/c;

    iget-object v10, v5, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v5, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v5, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$1;->L$3:Ljava/lang/Object;

    check-cast v12, Landroid/os/Bundle;

    iget-object v12, v5, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/dl0/A;

    iget-object v13, v5, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$1;->L$1:Ljava/lang/Object;

    check-cast v13, Landroidx/fragment/app/k;

    iget-object v5, v5, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$1;->L$0:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v13

    move-object v13, v12

    move-object v12, v14

    move-object v14, v11

    move-object v11, v5

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/k;->Y()Z

    move-result v7

    if-eqz v7, :cond_3

    goto/16 :goto_2

    :cond_3
    const-string v7, "toString(...)"

    invoke-static {v7}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Landroid/os/Bundle;

    move-object/from16 v11, p4

    invoke-direct {v10, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v11, "key_contextual_reg_variant"

    invoke-virtual {v10, v11, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "key_contextual_reg_call_id"

    invoke-virtual {v10, v11, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, p1

    iput-object v11, v5, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$1;->L$0:Ljava/lang/Object;

    move-object/from16 v12, p2

    iput-object v12, v5, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$1;->L$1:Ljava/lang/Object;

    move-object/from16 v13, p3

    iput-object v13, v5, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$1;->L$2:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v5, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$1;->L$3:Ljava/lang/Object;

    move-object/from16 v14, p5

    iput-object v14, v5, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$1;->L$4:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$1;->L$5:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$1;->L$6:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$1;->L$7:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$1;->L$8:Ljava/lang/Object;

    iput-object v10, v5, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$1;->L$9:Ljava/lang/Object;

    iput v9, v5, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$1;->label:I

    iget-object v15, v4, Lcom/picsart/auth/impl/api/authflow/a;->a:Lcom/picsart/auth/impl/contextualreg/data/config/a;

    invoke-virtual {v15, v1, v5}, Lcom/picsart/auth/impl/contextualreg/data/config/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_4

    return-object v6

    :cond_4
    move-object v6, v10

    move-object v10, v1

    move-object v1, v6

    move-object v6, v7

    move-object v7, v2

    move-object v2, v6

    move-object v6, v3

    move-object v3, v5

    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_5

    move-object/from16 p2, v0

    move-object/from16 p7, v1

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p3, v12

    move-object/from16 p1, v13

    move-object/from16 p4, v14

    invoke-static/range {p1 .. p7}, Lcom/picsart/auth/impl/api/b;->b(Lmyobfuscated/dl0/A;Lcom/picsart/auth/impl/api/b;Landroidx/fragment/app/k;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lmyobfuscated/Qk0/c;Landroid/os/Bundle;)V

    return-object v8

    :cond_5
    move-object v3, v13

    move-object v13, v12

    move-object v12, v3

    move-object v3, v6

    invoke-virtual {v4, v11}, Lcom/picsart/auth/impl/api/authflow/a;->a(Landroidx/fragment/app/FragmentActivity;)Lmyobfuscated/km/e;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/km/e;->r4()Lmyobfuscated/gl0/s;

    move-result-object v0

    new-instance v5, Lmyobfuscated/SI/i;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v2, v6}, Lmyobfuscated/SI/i;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;I)V

    invoke-static {v5, v9}, Lkotlinx/coroutines/flow/h;->I(Lmyobfuscated/gl0/g;I)Lkotlinx/coroutines/flow/r;

    move-result-object v0

    new-instance v2, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;

    const/4 v5, 0x0

    move-object/from16 p5, p0

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p8, v5

    move-object/from16 p3, v7

    move-object/from16 p4, v12

    move-object/from16 p6, v13

    move-object/from16 p7, v14

    invoke-direct/range {p1 .. p8}, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$3;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lmyobfuscated/Qk0/c;Lmyobfuscated/dl0/A;Lcom/picsart/auth/impl/api/b;Landroidx/fragment/app/k;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    new-instance v0, Lmyobfuscated/O30/h;

    move-object/from16 p3, p0

    move-object/from16 p1, v0

    move-object/from16 p6, v3

    move-object/from16 p7, v7

    move-object/from16 p2, v12

    move-object/from16 p4, v13

    move-object/from16 p5, v14

    invoke-direct/range {p1 .. p7}, Lmyobfuscated/O30/h;-><init>(Lmyobfuscated/dl0/A;Lcom/picsart/auth/impl/api/b;Landroidx/fragment/app/k;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v4, v11, v1, v10, v0}, Lcom/picsart/auth/impl/api/authflow/a;->c(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    return-object v8

    :cond_6
    :goto_2
    sget-object v0, Lmyobfuscated/em/c;->a:Lmyobfuscated/em/c;

    invoke-static {v3, v2, v0}, Lcom/picsart/auth/impl/api/b;->c(Lkotlin/jvm/internal/Ref$BooleanRef;Lmyobfuscated/Qk0/c;Lmyobfuscated/em/e;)V

    return-object v8
.end method

.method public static final b(Lmyobfuscated/dl0/A;Lcom/picsart/auth/impl/api/b;Landroidx/fragment/app/k;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lmyobfuscated/Qk0/c;Landroid/os/Bundle;)V
    .locals 7

    iget-object p1, p1, Lcom/picsart/auth/impl/api/b;->b:Lmyobfuscated/Au/b;

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object p1

    new-instance v0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$onFallback$1;

    const/4 v6, 0x0

    move-object v1, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v2, p6

    invoke-direct/range {v0 .. v6}, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$runContextualAuth$onFallback$1;-><init>(Landroidx/fragment/app/k;Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-static {p0, p1, p3, v0, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public static final c(Lkotlin/jvm/internal/Ref$BooleanRef;Lmyobfuscated/Qk0/c;Lmyobfuscated/em/e;)V
    .locals 1

    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    new-instance v4, Lmyobfuscated/Gk0/i;

    invoke-static {p4}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v0

    invoke-direct {v4, v0}, Lmyobfuscated/Gk0/i;-><init>(Lmyobfuscated/Gk0/b;)V

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v5

    new-instance v0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthentication$4$1;

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthentication$4$1;-><init>(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Gk0/b;Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v5, p2, p2, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v4}, Lmyobfuscated/Gk0/i;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p4}, Lmyobfuscated/Ik0/e;->g(Lmyobfuscated/Gk0/b;)V

    :cond_0
    return-object p1
.end method

.method public final e(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    new-instance v4, Lmyobfuscated/Gk0/i;

    invoke-static {p4}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v0

    invoke-direct {v4, v0}, Lmyobfuscated/Gk0/i;-><init>(Lmyobfuscated/Gk0/b;)V

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v5

    new-instance v0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthentication$2$1;

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthentication$2$1;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Gk0/b;Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v5, p2, p2, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v4}, Lmyobfuscated/Gk0/i;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p4}, Lmyobfuscated/Ik0/e;->g(Lmyobfuscated/Gk0/b;)V

    :cond_0
    return-object p1
.end method

.method public final f(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 8

    const-string v0, "fragment"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v6

    new-instance v1, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$2;

    const/4 v7, 0x0

    move-object v5, p0

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$2;-><init>(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/auth/impl/api/b;Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v6, p2, p2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final g(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 8

    const-string v0, "activity"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v6

    new-instance v1, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$1;

    const/4 v7, 0x0

    move-object v5, p0

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$1;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/auth/impl/api/b;Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v6, p2, p2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final h(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V
    .locals 8

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v6

    new-instance v1, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$4;

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$4;-><init>(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v6, p2, p2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final i(Lcom/picsart/studio/base/BaseActivity;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V
    .locals 8

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v6

    new-instance v1, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$3;

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startAuthenticationWithResult$3;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v6, p2, p2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final j(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    new-instance v2, Lmyobfuscated/dl0/l;

    invoke-static/range {p5 .. p5}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v2, v1, v0}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v2}, Lmyobfuscated/dl0/l;->q()V

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    sget-object p1, Lmyobfuscated/em/c;->a:Lmyobfuscated/em/c;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/e2/v;->b:Lmyobfuscated/Gk0/h;

    sget-object v1, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    invoke-interface {v0, v1}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dl0/e0;

    invoke-static {v1}, Lkotlinx/coroutines/b;->a(Lmyobfuscated/dl0/e0;)Lmyobfuscated/dl0/f0;

    move-result-object v3

    invoke-interface {v0, v3}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v5

    new-instance v0, Lmyobfuscated/hl0/e;

    const/4 v1, 0x1

    invoke-direct {v0, v3, v1}, Lmyobfuscated/hl0/e;-><init>(Lmyobfuscated/dl0/f0;I)V

    invoke-virtual {v2, v0}, Lmyobfuscated/dl0/l;->s(Lmyobfuscated/Qk0/c;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/api/b;->b:Lmyobfuscated/Au/b;

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v10

    new-instance v0, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;

    const/4 v9, 0x0

    move-object v4, p0

    move-object v1, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v0 .. v9}, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthentication$2$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/dl0/k;Lmyobfuscated/dl0/t;Lcom/picsart/auth/impl/api/b;Lmyobfuscated/dl0/A;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {v5, v10, p2, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :goto_0
    invoke-virtual {v2}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_1

    invoke-static/range {p5 .. p5}, Lmyobfuscated/Ik0/e;->g(Lmyobfuscated/Gk0/b;)V

    :cond_1
    return-object p1
.end method

.method public final k(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V
    .locals 10

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "regVariant"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->V0()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-nez v4, :cond_2

    :cond_1
    move-object v8, p5

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v1 .. v9}, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/picsart/auth/impl/api/b;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :goto_2
    sget-object p1, Lmyobfuscated/em/c;->a:Lmyobfuscated/em/c;

    invoke-interface {v8, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l(Lcom/picsart/studio/picsart/profile/activity/CommentsActivity;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/F30/c;)V
    .locals 9

    const-string v0, "regVariant"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$1;

    const/4 v8, 0x0

    const-string v5, "comment"

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v8}, Lcom/picsart/auth/impl/api/AuthenticationFlowProviderImpl$startContextualAuthenticationWithResult$1;-><init>(Lcom/picsart/auth/impl/api/b;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
