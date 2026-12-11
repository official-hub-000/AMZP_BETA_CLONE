.class final Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicViewModel$getSettings$1;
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
    c = "com.picsart.auth.impl.welcome.presentation.classic.WelcomeClassicViewModel$getSettings$1"
    f = "WelcomeClassicViewModel.kt"
    l = {
        0x5d,
        0x5e,
        0x61
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/welcome/presentation/classic/b;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/welcome/presentation/classic/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/welcome/presentation/classic/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicViewModel$getSettings$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicViewModel$getSettings$1;->this$0:Lcom/picsart/auth/impl/welcome/presentation/classic/b;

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

    new-instance p1, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicViewModel$getSettings$1;

    iget-object v0, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicViewModel$getSettings$1;->this$0:Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    invoke-direct {p1, v0, p2}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicViewModel$getSettings$1;-><init>(Lcom/picsart/auth/impl/welcome/presentation/classic/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicViewModel$getSettings$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicViewModel$getSettings$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicViewModel$getSettings$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicViewModel$getSettings$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicViewModel$getSettings$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v0, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicViewModel$getSettings$1;->Z$0:Z

    iget-object v1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicViewModel$getSettings$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    iget-object v2, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicViewModel$getSettings$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/auth/impl/common/entity/model/settings/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicViewModel$getSettings$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/auth/impl/common/entity/model/settings/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicViewModel$getSettings$1;->this$0:Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    iget-object p1, p1, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->f:Lmyobfuscated/Jm/c;

    iput v4, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicViewModel$getSettings$1;->label:I

    invoke-virtual {p1, p0}, Lmyobfuscated/Jm/c;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_0
    check-cast p1, Lcom/picsart/auth/impl/common/entity/model/settings/a;

    iget-object v1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicViewModel$getSettings$1;->this$0:Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    iget-object v1, v1, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->f:Lmyobfuscated/Jm/c;

    iput-object p1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicViewModel$getSettings$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicViewModel$getSettings$1;->label:I

    iget-object v1, v1, Lmyobfuscated/Jm/c;->a:Lcom/picsart/auth/impl/common/data/repository/a;

    invoke-virtual {v1, p0}, Lcom/picsart/auth/impl/common/data/repository/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object v10, v1

    move-object v1, p1

    move-object p1, v10

    :goto_1
    check-cast p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    iget-object v3, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicViewModel$getSettings$1;->this$0:Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    iget-object v3, v3, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->g:Lmyobfuscated/Wn/b;

    iget-object v5, v1, Lcom/picsart/auth/impl/common/entity/model/settings/a;->a:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object v8, v8, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->f:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;

    sget-object v9, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Skip;->a:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Skip;

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_7
    move-object v6, v7

    :goto_2
    check-cast v6, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    const/4 v5, 0x0

    if-eqz v6, :cond_8

    iget-object v6, v6, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->e:Ljava/lang/Integer;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_3

    :cond_8
    iget-object v6, v1, Lcom/picsart/auth/impl/common/entity/model/settings/a;->c:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    if-eqz v6, :cond_9

    iget-object v7, v6, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->e:Ljava/lang/Integer;

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_3

    :cond_a
    move v6, v5

    :goto_3
    if-lez v6, :cond_b

    iget-object v3, v3, Lmyobfuscated/Wn/b;->a:Lmyobfuscated/Tn/a;

    iget-object v3, v3, Lmyobfuscated/Tn/a;->a:Lmyobfuscated/Un/a;

    iget-object v3, v3, Lmyobfuscated/Un/a;->a:Lmyobfuscated/bT/a;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    check-cast v3, Lmyobfuscated/cT/a;

    const-string v8, "key_reg_show_skip_count"

    invoke-virtual {v3, v8, v7}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v3, v6, :cond_c

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    move v4, v5

    :goto_4
    iget-object v3, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicViewModel$getSettings$1;->this$0:Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    iget-object v3, v3, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->k:Lcom/picsart/auth/impl/privacy/domain/usecase/b;

    iput-object v1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicViewModel$getSettings$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicViewModel$getSettings$1;->L$1:Ljava/lang/Object;

    iput-boolean v4, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicViewModel$getSettings$1;->Z$0:Z

    iput v2, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicViewModel$getSettings$1;->label:I

    invoke-virtual {v3, p0}, Lcom/picsart/auth/impl/privacy/domain/usecase/b;->a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_d

    :goto_5
    return-object v0

    :cond_d
    move-object v0, v1

    move-object v1, p1

    move-object p1, v2

    move-object v2, v0

    move v0, v4

    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v3, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicViewModel$getSettings$1;->this$0:Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    new-instance v4, Lmyobfuscated/co/q;

    invoke-direct {v4, v2, v0, p1, v1}, Lmyobfuscated/co/q;-><init>(Lcom/picsart/auth/impl/common/entity/model/settings/a;ZZLcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
