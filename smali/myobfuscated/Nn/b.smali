.class public final synthetic Lmyobfuscated/Nn/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/growth/core/mvi/e;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/growth/core/mvi/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Nn/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Nn/b;->b:Lcom/picsart/growth/core/mvi/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/Nn/b;->a:I

    const/4 v1, -0x1

    const-string v2, "result"

    iget-object v3, p0, Lmyobfuscated/Nn/b;->b:Lcom/picsart/growth/core/mvi/e;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object v0, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "getIntent(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const-string v2, "from_sign_up"

    const/4 v4, 0x0

    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "key_register_skipped"

    invoke-virtual {p1, v6, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v3}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l2()Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v2}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/co/w;

    iget-object v2, v2, Lmyobfuscated/co/w;->k:Ljava/lang/String;

    const-string v4, "registration_sid"

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    invoke-virtual {v3, p1, v0}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->f2(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    const-string v0, "existing_email"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v3}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->l2()Lcom/picsart/auth/impl/welcome/presentation/classic/b;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->EMAIL_PASSWORD_REGISTRATION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getValue(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v0, v1, v4, v5}, Lcom/picsart/auth/impl/welcome/presentation/classic/b;->x4(Lcom/picsart/auth/impl/welcome/presentation/classic/b;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->EMAIL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-static {v3, p1, v0, v1}, Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;->o2(Lcom/picsart/auth/impl/welcome/presentation/classic/WelcomeClassicFragment;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    check-cast v3, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    sget-object v0, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->B0:Lmyobfuscated/Ld/c;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Pn/r;->a:Lmyobfuscated/Pn/r;

    invoke-virtual {v3, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne p1, v1, :cond_5

    invoke-virtual {v3}, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->V1()Lcom/picsart/auth/impl/social/presentation/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Pn/A;

    iget-object p1, p1, Lmyobfuscated/Pn/A;->o:Lcom/picsart/user/model/User;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Lmyobfuscated/Pn/x;

    invoke-direct {v0, p1}, Lmyobfuscated/Pn/x;-><init>(Lcom/picsart/user/model/User;)V

    invoke-virtual {v3, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :cond_5
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
