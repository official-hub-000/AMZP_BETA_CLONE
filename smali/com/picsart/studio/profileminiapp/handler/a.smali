.class public final Lcom/picsart/studio/profileminiapp/handler/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/M40/b;

.field public final b:Lmyobfuscated/em/b;

.field public final c:Lmyobfuscated/aN/d;

.field public final d:Lmyobfuscated/zb0/c;

.field public final e:Lmyobfuscated/nS/b;

.field public final f:Lmyobfuscated/Jk/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/M40/b;Lmyobfuscated/em/b;Lmyobfuscated/aN/d;Lmyobfuscated/zb0/c;Lmyobfuscated/nS/b;Lmyobfuscated/Jk/a;)V
    .locals 1

    const-string v0, "profileMiniAppSettingsHelper"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/profileminiapp/handler/a;->a:Lmyobfuscated/M40/b;

    iput-object p2, p0, Lcom/picsart/studio/profileminiapp/handler/a;->b:Lmyobfuscated/em/b;

    iput-object p3, p0, Lcom/picsart/studio/profileminiapp/handler/a;->c:Lmyobfuscated/aN/d;

    iput-object p4, p0, Lcom/picsart/studio/profileminiapp/handler/a;->d:Lmyobfuscated/zb0/c;

    iput-object p5, p0, Lcom/picsart/studio/profileminiapp/handler/a;->e:Lmyobfuscated/nS/b;

    iput-object p6, p0, Lcom/picsart/studio/profileminiapp/handler/a;->f:Lmyobfuscated/Jk/a;

    return-void
.end method

.method public static b(Landroidx/fragment/app/Fragment;Lmyobfuscated/tK/b;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->V0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p0

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/profileminiapp/handler/OtherUserProfileMiniAppActionHandlerImpl$sendCustomEvent$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/picsart/studio/profileminiapp/handler/OtherUserProfileMiniAppActionHandlerImpl$sendCustomEvent$1;-><init>(Lmyobfuscated/tK/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Lcom/picsart/studio/profileminiapp/handler/a;Ljava/lang/String;Z)V
    .locals 3

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->IS_FOLLOWING:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {v0, p2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->MY_PROFILE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    aput-object p1, v2, v1

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 p1, 0x2

    aput-object v0, v2, p1

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/picsart/studio/profileminiapp/handler/a;->f:Lmyobfuscated/Jk/a;

    const-string p2, "self_profile_actions"

    invoke-static {p2, p1, p0}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Lmyobfuscated/tK/b;Lmyobfuscated/I40/a;)V
    .locals 9

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->V0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/profileminiapp/handler/a;->c:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {p3}, Lmyobfuscated/I40/a;->a()J

    move-result-wide v1

    new-instance v3, Lmyobfuscated/L40/a;

    const/4 v8, 0x2

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/L40/a;-><init>(Lcom/picsart/studio/profileminiapp/handler/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/tK/b;Lmyobfuscated/I40/a;I)V

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/fD/c;->M(Landroidx/fragment/app/k;JLmyobfuscated/Qk0/a;)V

    return-void

    :cond_1
    move-object v5, p1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/O30/b;->h(Landroid/app/Activity;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/a;)Z
    .locals 7

    iget-object v0, p0, Lcom/picsart/studio/profileminiapp/handler/a;->d:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->V0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {p2}, Lcom/picsart/studio/picsart/profile/util/d;->p(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/picsart/studio/picsart/profile/util/d;->n(Ljava/lang/String;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "source"

    invoke-virtual {v3, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "action"

    invoke-virtual {v3, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2, v3}, Lcom/picsart/studio/picsart/profile/util/d;->o(Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_1
    sget-object p2, Lcom/picsart/auth/contextualreg/Variants;->SOCIAL:Lcom/picsart/auth/contextualreg/Variants;

    invoke-virtual {p2}, Lcom/picsart/auth/contextualreg/Variants;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lmyobfuscated/Jt/a;

    const/4 p2, 0x1

    invoke-direct {v6, p2, p4}, Lmyobfuscated/Jt/a;-><init>(ILmyobfuscated/Qk0/a;)V

    iget-object p2, p0, Lcom/picsart/studio/profileminiapp/handler/a;->b:Lmyobfuscated/em/b;

    move-object v1, p2

    check-cast v1, Lcom/picsart/auth/impl/api/b;

    const-string v4, "other"

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/auth/impl/api/b;->k(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d(Landroidx/fragment/app/Fragment;Lmyobfuscated/tK/b;Lmyobfuscated/I40/a;)V
    .locals 7

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->V0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;

    invoke-static {}, Lmyobfuscated/s30/c;->b()Ljava/lang/String;

    move-result-object v4

    const-string v0, "generateTipsSid(...)"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v0, "getValue(...)"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/UT/c;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3}, Lmyobfuscated/I40/a;->a()J

    move-result-wide v2

    invoke-direct/range {v1 .. v6}, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {p3}, Lmyobfuscated/I40/a;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lmyobfuscated/AF/i;

    invoke-direct {v3, p3, p0, p1, p2}, Lmyobfuscated/AF/i;-><init>(Lmyobfuscated/I40/a;Lcom/picsart/studio/profileminiapp/handler/a;Landroidx/fragment/app/Fragment;Lmyobfuscated/tK/b;)V

    invoke-static {v0, v2, v1, v3}, Lmyobfuscated/ii/c;->E(Landroidx/fragment/app/k;Ljava/lang/String;Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;Lmyobfuscated/Qk0/a;)V

    :cond_1
    :goto_0
    return-void
.end method
