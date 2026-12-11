.class public final Lmyobfuscated/co/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ID/e;


# virtual methods
.method public final d(Lmyobfuscated/ID/b;Lmyobfuscated/ID/f;)Lmyobfuscated/ID/f;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/co/j;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/co/w;

    const-string v2, "action"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "oldState"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/co/w;->a:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    iget-boolean v3, v1, Lmyobfuscated/co/w;->b:Z

    instance-of v4, v0, Lmyobfuscated/co/a;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    check-cast v0, Lmyobfuscated/co/a;

    iget-object v9, v0, Lmyobfuscated/co/a;->f:Ljava/lang/String;

    iget-boolean v2, v0, Lmyobfuscated/co/a;->j:Z

    if-eqz v2, :cond_0

    new-instance v2, Lmyobfuscated/Yn/b;

    const v3, 0x7f140cc6

    const v4, 0x7f140bfb

    const v7, 0x7f140802

    invoke-direct {v2, v7, v3, v4, v5}, Lmyobfuscated/Yn/b;-><init>(IIIZ)V

    :goto_0
    move-object v15, v2

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lmyobfuscated/co/w;->n:Lmyobfuscated/Yn/b;

    goto :goto_0

    :goto_1
    sget-object v2, Lcom/picsart/auth/impl/welcome/entity/enums/IconType;->Companion:Lmyobfuscated/Xn/a;

    iget v3, v0, Lmyobfuscated/co/a;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/auth/impl/welcome/entity/enums/IconType;->values()[Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    move-result-object v2

    aget-object v2, v2, v3

    iget-boolean v3, v0, Lmyobfuscated/co/a;->b:Z

    move v4, v5

    iget-object v5, v0, Lmyobfuscated/co/a;->c:Ljava/lang/String;

    move v7, v6

    iget-boolean v6, v0, Lmyobfuscated/co/a;->d:Z

    move v8, v7

    iget-boolean v7, v0, Lmyobfuscated/co/a;->e:Z

    iget-object v10, v0, Lmyobfuscated/co/a;->g:Ljava/lang/String;

    iget-object v11, v0, Lmyobfuscated/co/a;->h:Ljava/lang/String;

    iget-object v12, v0, Lmyobfuscated/co/a;->i:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_1

    const-string v12, "toString(...)"

    invoke-static {v12}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_1
    iget-boolean v13, v0, Lmyobfuscated/co/a;->d:Z

    if-nez v13, :cond_2

    iget-boolean v0, v0, Lmyobfuscated/co/a;->b:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->AI_AVATAR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->AI_TEXT_TO_IMAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->AI_WRITER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->T2I:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->AI_REPLACE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->COMIC_ME:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->AI_FILTER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move/from16 v16, v8

    goto :goto_2

    :cond_2
    move/from16 v16, v4

    :goto_2
    const/16 v19, 0x0

    const v20, 0x39844

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, Lmyobfuscated/co/w;->a(Lmyobfuscated/co/w;Lcom/picsart/auth/impl/welcome/entity/enums/IconType;ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/a;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lmyobfuscated/Yn/b;ZZZLcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;I)Lmyobfuscated/co/w;

    move-result-object v0

    return-object v0

    :cond_3
    move v4, v5

    move v8, v6

    instance-of v5, v0, Lmyobfuscated/co/b;

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    check-cast v0, Lmyobfuscated/co/b;

    iget-object v0, v0, Lmyobfuscated/co/b;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    move-object v6, v0

    :cond_4
    if-nez v6, :cond_5

    iget-object v6, v1, Lmyobfuscated/co/w;->h:Ljava/lang/String;

    :cond_5
    move-object v9, v6

    const/16 v19, 0x0

    const v20, 0x3ff7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, Lmyobfuscated/co/w;->a(Lmyobfuscated/co/w;Lcom/picsart/auth/impl/welcome/entity/enums/IconType;ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/a;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lmyobfuscated/Yn/b;ZZZLcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;I)Lmyobfuscated/co/w;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v5, v0, Lmyobfuscated/co/f;

    if-eqz v5, :cond_f

    check-cast v0, Lmyobfuscated/co/f;

    iget-boolean v5, v0, Lmyobfuscated/co/f;->b:Z

    iget-object v13, v0, Lmyobfuscated/co/f;->a:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    iget-object v7, v13, Lcom/picsart/auth/impl/common/entity/model/settings/a;->a:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    instance-of v9, v7, Ljava/util/Collection;

    if-eqz v9, :cond_7

    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object v9, v9, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->f:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;

    sget-object v10, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Skip;->a:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Skip;

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_4

    :cond_9
    :goto_3
    iget-object v7, v13, Lcom/picsart/auth/impl/common/entity/model/settings/a;->c:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    if-eqz v7, :cond_a

    move-object v14, v7

    goto :goto_5

    :cond_a
    :goto_4
    move-object v14, v6

    :goto_5
    iget-object v6, v0, Lmyobfuscated/co/f;->d:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    const/4 v7, 0x2

    if-nez v3, :cond_b

    if-eqz v5, :cond_c

    :cond_b
    new-array v9, v7, [Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    sget-object v10, Lcom/picsart/auth/impl/welcome/entity/enums/IconType;->SKIP:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    aput-object v10, v9, v4

    sget-object v10, Lcom/picsart/auth/impl/welcome/entity/enums/IconType;->CLOSE:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    aput-object v10, v9, v8

    invoke-static {v9}, Lmyobfuscated/Ck0/x;->o0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    move v9, v8

    goto :goto_6

    :cond_c
    move v9, v8

    move v8, v4

    :goto_6
    if-nez v3, :cond_d

    if-eqz v5, :cond_e

    :cond_d
    new-array v3, v7, [Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    sget-object v5, Lcom/picsart/auth/impl/welcome/entity/enums/IconType;->SKIP:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    aput-object v5, v3, v4

    sget-object v5, Lcom/picsart/auth/impl/welcome/entity/enums/IconType;->CLOSE:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    aput-object v5, v3, v9

    invoke-static {v3}, Lmyobfuscated/Ck0/x;->o0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    move/from16 v18, v9

    goto :goto_7

    :cond_e
    move/from16 v18, v4

    :goto_7
    iget-boolean v4, v0, Lmyobfuscated/co/f;->c:Z

    const/16 v17, 0x0

    const v20, 0xe7bb

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v19, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v20}, Lmyobfuscated/co/w;->a(Lmyobfuscated/co/w;Lcom/picsart/auth/impl/welcome/entity/enums/IconType;ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/a;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lmyobfuscated/Yn/b;ZZZLcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;I)Lmyobfuscated/co/w;

    move-result-object v0

    return-object v0

    :cond_f
    instance-of v2, v0, Lmyobfuscated/co/h;

    if-eqz v2, :cond_10

    check-cast v0, Lmyobfuscated/co/h;

    iget-boolean v8, v0, Lmyobfuscated/co/h;->a:Z

    const/16 v19, 0x0

    const v20, 0x3ffbf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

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

    invoke-static/range {v1 .. v20}, Lmyobfuscated/co/w;->a(Lmyobfuscated/co/w;Lcom/picsart/auth/impl/welcome/entity/enums/IconType;ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/a;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lmyobfuscated/Yn/b;ZZZLcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;I)Lmyobfuscated/co/w;

    move-result-object v0

    return-object v0

    :cond_10
    instance-of v2, v0, Lmyobfuscated/co/i;

    if-eqz v2, :cond_11

    check-cast v0, Lmyobfuscated/co/i;

    iget-object v12, v0, Lmyobfuscated/co/i;->a:Ljava/lang/String;

    const/16 v19, 0x0

    const v20, 0x3fbff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, Lmyobfuscated/co/w;->a(Lmyobfuscated/co/w;Lcom/picsart/auth/impl/welcome/entity/enums/IconType;ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/a;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lmyobfuscated/Yn/b;ZZZLcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;I)Lmyobfuscated/co/w;

    move-result-object v0

    return-object v0

    :cond_11
    instance-of v2, v0, Lmyobfuscated/co/g;

    if-eqz v2, :cond_12

    check-cast v0, Lmyobfuscated/co/g;

    iget-boolean v0, v0, Lmyobfuscated/co/g;->a:Z

    const/16 v19, 0x0

    const v20, 0x37fff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v17, v0

    invoke-static/range {v1 .. v20}, Lmyobfuscated/co/w;->a(Lmyobfuscated/co/w;Lcom/picsart/auth/impl/welcome/entity/enums/IconType;ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/a;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lmyobfuscated/Yn/b;ZZZLcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;I)Lmyobfuscated/co/w;

    move-result-object v0

    return-object v0

    :cond_12
    sget-object v2, Lmyobfuscated/co/e;->c:Lmyobfuscated/co/e;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    sget-object v2, Lmyobfuscated/co/e;->a:Lmyobfuscated/co/e;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    sget-object v2, Lmyobfuscated/co/e;->b:Lmyobfuscated/co/e;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    instance-of v2, v0, Lmyobfuscated/co/d;

    if-nez v2, :cond_14

    instance-of v0, v0, Lmyobfuscated/co/c;

    if-eqz v0, :cond_13

    goto :goto_8

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_14
    :goto_8
    return-object v1
.end method
