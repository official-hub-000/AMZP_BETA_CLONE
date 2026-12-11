.class public final Lcom/picsart/auth/impl/contextualreg/b;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/auth/impl/contextualreg/manager/a;

.field public final d:Lmyobfuscated/Jm/c;

.field public final e:Lmyobfuscated/Jk/c;

.field public final f:Lkotlinx/coroutines/flow/L;

.field public final g:Lmyobfuscated/gl0/t;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/contextualreg/manager/a;Lmyobfuscated/Jm/c;Lmyobfuscated/Jk/c;Landroid/os/Bundle;Lmyobfuscated/Au/b;)V
    .locals 13

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    invoke-direct {p0, v1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/auth/impl/contextualreg/b;->c:Lcom/picsart/auth/impl/contextualreg/manager/a;

    iput-object p2, p0, Lcom/picsart/auth/impl/contextualreg/b;->d:Lmyobfuscated/Jm/c;

    move-object/from16 p1, p3

    iput-object p1, p0, Lcom/picsart/auth/impl/contextualreg/b;->e:Lmyobfuscated/Jk/c;

    if-eqz v0, :cond_1

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->REGISTRATION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v1, "source"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v1, p1

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->REGISTRATION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :goto_2
    const-string p1, ""

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    const-string v2, "source_sid"

    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_2
    move-object v2, v11

    :goto_3
    if-nez v2, :cond_3

    move-object v2, p1

    :cond_3
    if-eqz v0, :cond_4

    const-string v3, "action"

    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_4
    move-object v3, v11

    :goto_4
    if-nez v3, :cond_5

    move-object v3, p1

    :cond_5
    const-string v4, "appStart"

    if-eqz v0, :cond_7

    const-string v5, "key_login_touch_point"

    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    move-object v4, v5

    :cond_7
    :goto_5
    const/4 v5, 0x0

    if-eqz v0, :cond_8

    const-string v6, "isDeutscheTelekom"

    invoke-virtual {v0, v6, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_6

    :cond_8
    move-object v6, v11

    :goto_6
    invoke-static {v6}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v0, :cond_9

    const-string v7, "isFromProfile"

    invoke-virtual {v0, v7, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_7

    :cond_9
    move-object v7, v11

    :goto_7
    invoke-static {v7}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v0, :cond_a

    sget-object v8, Lcom/picsart/auth/contextualreg/Variants;->PROFILE:Lcom/picsart/auth/contextualreg/Variants;

    invoke-virtual {v8}, Lcom/picsart/auth/contextualreg/Variants;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v9, "key_contextual_reg_variant"

    invoke-virtual {v0, v9, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    :cond_a
    sget-object v8, Lcom/picsart/auth/contextualreg/Variants;->PROFILE:Lcom/picsart/auth/contextualreg/Variants;

    invoke-virtual {v8}, Lcom/picsart/auth/contextualreg/Variants;->getValue()Ljava/lang/String;

    move-result-object v8

    :cond_b
    if-eqz v0, :cond_c

    const-string v9, "key_contextual_reg_call_id"

    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_c
    move-object v9, v11

    :goto_8
    if-nez v9, :cond_d

    move-object v9, p1

    :cond_d
    if-eqz v0, :cond_e

    const-string v10, "registration_sid"

    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_e
    move-object v10, v11

    :goto_9
    if-nez v10, :cond_f

    goto :goto_a

    :cond_f
    move-object p1, v10

    :goto_a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_10

    move-object p1, v2

    :cond_10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_11

    const-string p1, "toString(...)"

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_11
    new-instance v10, Lmyobfuscated/Pm/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    if-eqz v0, :cond_12

    const-string v12, "is_ui_dark_mode"

    invoke-virtual {v0, v12, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_b

    :cond_12
    move-object v0, v11

    :goto_b
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    move-object v5, v10

    move v10, v0

    move-object v0, v5

    move v5, v6

    move v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, p1

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/Pm/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/auth/impl/contextualreg/b;->f:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/auth/impl/contextualreg/b;->g:Lmyobfuscated/gl0/t;

    new-instance p1, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetViewModel$loadSettings$1;

    invoke-direct {p1, p0, v11}, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetViewModel$loadSettings$1;-><init>(Lcom/picsart/auth/impl/contextualreg/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final q4(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->REGISTRATION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/auth/impl/contextualreg/b;->f:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Pm/b;

    invoke-virtual {v1}, Lmyobfuscated/Pm/b;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->MODAL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Lmyobfuscated/Om/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/auth/impl/contextualreg/b;->e:Lmyobfuscated/Jk/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method
