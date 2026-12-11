.class final Lcom/picsart/auth/impl/PicsartAuthenticatorFragment$handleNavigation$1;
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
    c = "com.picsart.auth.impl.PicsartAuthenticatorFragment$handleNavigation$1"
    f = "PicsartAuthenticatorFragment.kt"
    l = {
        0x31
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/auth/impl/PicsartAuthenticatorFragment$handleNavigation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment$handleNavigation$1;->this$0:Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;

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

    new-instance p1, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment$handleNavigation$1;

    iget-object v0, p0, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment$handleNavigation$1;->this$0:Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment$handleNavigation$1;-><init>(Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment$handleNavigation$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment$handleNavigation$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment$handleNavigation$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment$handleNavigation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment$handleNavigation$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment$handleNavigation$1;->this$0:Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;

    iget-object v2, v2, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;->p0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/auth/impl/welcome/domain/usecase/c;

    iput v3, v0, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment$handleNavigation$1;->label:I

    invoke-virtual {v2, v0}, Lcom/picsart/auth/impl/welcome/domain/usecase/c;->a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment$handleNavigation$1;->this$0:Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;

    iget-object v4, v2, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;->f0:Lmyobfuscated/E40/a;

    sget-object v5, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;->r0:[Lmyobfuscated/Yk0/p;

    const/4 v6, 0x0

    aget-object v7, v5, v6

    invoke-virtual {v4, v2, v7}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "icon_type"

    invoke-static {v4, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    iget-object v4, v0, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment$handleNavigation$1;->this$0:Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;

    iget-object v7, v4, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;->g0:Lmyobfuscated/E40/a;

    aget-object v8, v5, v3

    invoke-virtual {v7, v4, v8}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v7, "source"

    invoke-static {v7, v4}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    iget-object v7, v0, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment$handleNavigation$1;->this$0:Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;

    iget-object v8, v7, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;->h0:Lmyobfuscated/E40/a;

    const/4 v9, 0x2

    aget-object v10, v5, v9

    invoke-virtual {v8, v7, v10}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "action"

    invoke-static {v8, v7}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    iget-object v8, v0, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment$handleNavigation$1;->this$0:Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;

    iget-object v10, v8, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;->i0:Lmyobfuscated/E40/a;

    const/4 v11, 0x3

    aget-object v12, v5, v11

    invoke-virtual {v10, v8, v12}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v8}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v10, "is_close_visible"

    invoke-static {v10, v8}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    iget-object v10, v0, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment$handleNavigation$1;->this$0:Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;

    iget-object v12, v10, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;->j0:Lmyobfuscated/E40/a;

    const/4 v13, 0x4

    aget-object v14, v5, v13

    invoke-virtual {v12, v10, v14}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v12, "key_login_touch_point"

    invoke-static {v12, v10}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    iget-object v12, v0, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment$handleNavigation$1;->this$0:Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;

    iget-object v14, v12, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;->k0:Lmyobfuscated/E40/a;

    const/4 v15, 0x5

    move/from16 v16, v3

    aget-object v3, v5, v15

    invoke-virtual {v14, v12, v3}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v12, "source_sid"

    invoke-static {v12, v3}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    iget-object v12, v0, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment$handleNavigation$1;->this$0:Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;

    iget-object v14, v12, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;->m0:Lmyobfuscated/E40/a;

    const/16 v17, 0x7

    move/from16 p1, v6

    aget-object v6, v5, v17

    invoke-virtual {v14, v12, v6}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {v6}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v12, "force_show_skip_button"

    invoke-static {v12, v6}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    iget-object v12, v0, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment$handleNavigation$1;->this$0:Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;

    iget-object v14, v12, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;->l0:Lmyobfuscated/E40/a;

    const/16 v18, 0x6

    move/from16 v19, v9

    aget-object v9, v5, v18

    invoke-virtual {v14, v12, v9}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-static {v9}, Lmyobfuscated/Ik0/e;->a(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v12, "isDeutscheTelekom"

    invoke-static {v12, v9}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    iget-object v12, v0, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment$handleNavigation$1;->this$0:Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;

    iget-object v14, v12, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;->n0:Lmyobfuscated/E40/a;

    const/16 v20, 0x8

    aget-object v5, v5, v20

    invoke-virtual {v14, v12, v5}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v12, "key_miniapp_package_id"

    invoke-static {v12, v5}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v12, 0x9

    new-array v12, v12, [Lkotlin/Pair;

    aput-object v2, v12, p1

    aput-object v4, v12, v16

    aput-object v7, v12, v19

    aput-object v8, v12, v11

    aput-object v10, v12, v13

    aput-object v3, v12, v15

    aput-object v6, v12, v18

    aput-object v9, v12, v17

    aput-object v5, v12, v20

    invoke-static {v12}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/auth/impl/PicsartAuthenticatorFragment$handleNavigation$1;->this$0:Lcom/picsart/auth/impl/PicsartAuthenticatorFragment;

    invoke-static {v3}, Lmyobfuscated/Ny/h;->w(Lmyobfuscated/no/b;)Landroidx/navigation/fragment/NavHostFragment;

    move-result-object v3

    if-eqz v3, :cond_4

    const/high16 v4, 0x7f110000

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Landroidx/navigation/fragment/NavHostFragment;->N1()Lmyobfuscated/v3/p;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/d;->l()Lmyobfuscated/v3/q;

    move-result-object v1

    invoke-virtual {v1, v4}, Lmyobfuscated/v3/q;->b(I)Lmyobfuscated/v3/m;

    move-result-object v1

    const v4, 0x7f0a0055

    invoke-virtual {v1, v4}, Lmyobfuscated/v3/m;->n(I)V

    invoke-virtual {v3}, Landroidx/navigation/fragment/NavHostFragment;->N1()Lmyobfuscated/v3/p;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroidx/navigation/d;->B(Lmyobfuscated/v3/m;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Landroidx/navigation/fragment/NavHostFragment;->N1()Lmyobfuscated/v3/p;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/d;->l()Lmyobfuscated/v3/q;

    move-result-object v3

    invoke-virtual {v3, v4}, Lmyobfuscated/v3/q;->b(I)Lmyobfuscated/v3/m;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Landroidx/navigation/d;->B(Lmyobfuscated/v3/m;Landroid/os/Bundle;)V

    :cond_4
    :goto_1
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
