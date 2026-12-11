.class final Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.auth.impl.social.presentation.SocialSignInViewModel$initSocials$1"
    f = "SocialSignInViewModel.kt"
    l = {
        0xe2,
        0xe3,
        0xfa
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/social/presentation/c;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/social/presentation/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/social/presentation/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;->this$0:Lcom/picsart/auth/impl/social/presentation/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;

    iget-object v0, p0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;->this$0:Lcom/picsart/auth/impl/social/presentation/c;

    invoke-direct {p1, v0, p2}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;-><init>(Lcom/picsart/auth/impl/social/presentation/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/g;

    iget-object v1, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    iget-object v1, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v1, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Pn/A;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v4, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Pn/A;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v10, v4

    move-object/from16 v4, p1

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Pn/A;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;->this$0:Lcom/picsart/auth/impl/social/presentation/c;

    iget-object v2, v2, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v2}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Pn/A;

    iget-object v6, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;->this$0:Lcom/picsart/auth/impl/social/presentation/c;

    iput-object v2, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;->label:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v2, Lmyobfuscated/Pn/A;->C:Z

    if-eqz v7, :cond_4

    iget-object v6, v6, Lcom/picsart/auth/impl/social/presentation/c;->k:Lmyobfuscated/Wn/a;

    iget-object v6, v6, Lmyobfuscated/Wn/a;->a:Lcom/picsart/auth/impl/welcome/domain/repository/a;

    invoke-virtual {v6}, Lcom/picsart/auth/impl/welcome/domain/repository/a;->a()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    goto :goto_0

    :cond_4
    invoke-static {}, Lmyobfuscated/Ck0/x;->t()Lkotlin/collections/EmptySet;

    move-result-object v6

    :goto_0
    check-cast v6, Ljava/util/Set;

    if-ne v6, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;->this$0:Lcom/picsart/auth/impl/social/presentation/c;

    iget-object v7, v7, Lcom/picsart/auth/impl/social/presentation/c;->g:Lcom/picsart/auth/impl/signup/domain/usecase/c;

    iput-object v2, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;->label:I

    invoke-virtual {v7, v0}, Lcom/picsart/auth/impl/signup/domain/usecase/c;->a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v10, v2

    move-object v8, v6

    :goto_2
    check-cast v4, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    iget-object v2, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;->this$0:Lcom/picsart/auth/impl/social/presentation/c;

    iget-object v4, v4, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->n:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_7

    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    iget-object v4, v4, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    sget-object v6, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->SSO_USERNAME:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-ne v4, v6, :cond_8

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v5, 0x0

    :goto_4
    iget-object v2, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;->this$0:Lcom/picsart/auth/impl/social/presentation/c;

    iget-object v11, v2, Lcom/picsart/auth/impl/social/presentation/c;->e:Lcom/picsart/auth/impl/social/domain/usecase/b;

    iget-boolean v2, v10, Lmyobfuscated/Pn/A;->e:Z

    invoke-static {v2}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v12

    iget-object v13, v10, Lmyobfuscated/Pn/A;->f:Ljava/lang/String;

    iget v2, v10, Lmyobfuscated/Pn/A;->g:I

    invoke-static {v2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v14

    iget-object v15, v10, Lmyobfuscated/Pn/A;->h:Ljava/lang/Boolean;

    iget-object v2, v10, Lmyobfuscated/Pn/A;->B:Ljava/util/List;

    iget-boolean v4, v10, Lmyobfuscated/Pn/A;->E:Z

    iget-boolean v6, v10, Lmyobfuscated/Pn/A;->F:Z

    iget-boolean v7, v10, Lmyobfuscated/Pn/A;->C:Z

    invoke-static {v7}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v19

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v19}, Lcom/picsart/auth/impl/social/domain/usecase/b;->a(ZLjava/lang/String;ILjava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lmyobfuscated/gl0/g;

    move-result-object v7

    iget-object v9, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;->this$0:Lcom/picsart/auth/impl/social/presentation/c;

    new-instance v6, Lmyobfuscated/Nn/f;

    const/4 v11, 0x0

    move-object/from16 v20, v10

    move-object v10, v8

    move-object/from16 v8, v20

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/Nn/f;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v6

    move-object v7, v9

    new-instance v6, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1$1;

    const/4 v11, 0x0

    move-object v9, v10

    move-object v10, v8

    move-object v8, v9

    move v9, v5

    invoke-direct/range {v6 .. v11}, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1$1;-><init>(Lcom/picsart/auth/impl/social/presentation/c;Ljava/util/Set;ZLmyobfuscated/Pn/A;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;->L$3:Ljava/lang/Object;

    iput-boolean v9, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInViewModel$initSocials$1;->label:I

    invoke-static {v2, v6, v0}, Lkotlinx/coroutines/flow/h;->i(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    :goto_5
    return-object v1

    :cond_a
    :goto_6
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
