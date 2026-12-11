.class final Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$observeAuthenticationActions$1;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/qm/c;",
        "event",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/qm/c;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.auth.impl.welcome.presentation.classic.WelcomeClassicFragment$observeAuthenticationActions$1"
    f = "WelcomeClassicFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$observeAuthenticationActions$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$observeAuthenticationActions$1;->this$0:Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$observeAuthenticationActions$1;

    iget-object v1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$observeAuthenticationActions$1;->this$0:Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$observeAuthenticationActions$1;-><init>(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$observeAuthenticationActions$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/qm/c;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$observeAuthenticationActions$1;->invoke(Lmyobfuscated/qm/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/qm/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/qm/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$observeAuthenticationActions$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$observeAuthenticationActions$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$observeAuthenticationActions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$observeAuthenticationActions$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/qm/c;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$observeAuthenticationActions$1;->label:I

    if-nez v1, :cond_5

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lmyobfuscated/qm/b;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$observeAuthenticationActions$1;->this$0:Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;

    sget-object v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/H2/i;->F(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "from_sign_up"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "from_sign_in"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x2

    invoke-static {p1, v0, v1, v2, v3}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->g2(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;Landroid/content/Intent;Ljava/lang/Boolean;ZI)V

    goto :goto_1

    :cond_1
    instance-of p1, v0, Lmyobfuscated/qm/a;

    if-eqz p1, :cond_4

    iget-object v4, p0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$observeAuthenticationActions$1;->this$0:Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;

    check-cast v0, Lmyobfuscated/qm/a;

    invoke-virtual {v0}, Lmyobfuscated/qm/a;->a()Z

    move-result v3

    invoke-virtual {v0}, Lmyobfuscated/qm/a;->b()Z

    move-result v5

    sget-object p1, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onRequestFinishResult$1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment$onRequestFinishResult$1;-><init>(Landroid/content/Intent;ZLcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v4, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_3
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
