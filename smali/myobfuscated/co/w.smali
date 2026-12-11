.class public final Lmyobfuscated/co/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ID/f;


# instance fields
.field public final a:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/picsart/auth/impl/common/entity/model/settings/a;

.field public final m:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

.field public final n:Lmyobfuscated/Yn/b;

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/welcome/entity/enums/IconType;ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/a;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lmyobfuscated/Yn/b;ZZZLcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;)V
    .locals 1

    const-string v0, "iconType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/co/w;->a:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    iput-boolean p2, p0, Lmyobfuscated/co/w;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/co/w;->c:Z

    iput-object p4, p0, Lmyobfuscated/co/w;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lmyobfuscated/co/w;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/co/w;->f:Z

    iput-boolean p7, p0, Lmyobfuscated/co/w;->g:Z

    iput-object p8, p0, Lmyobfuscated/co/w;->h:Ljava/lang/String;

    iput-object p9, p0, Lmyobfuscated/co/w;->i:Ljava/lang/String;

    iput-object p10, p0, Lmyobfuscated/co/w;->j:Ljava/lang/String;

    iput-object p11, p0, Lmyobfuscated/co/w;->k:Ljava/lang/String;

    iput-object p12, p0, Lmyobfuscated/co/w;->l:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    iput-object p13, p0, Lmyobfuscated/co/w;->m:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iput-object p14, p0, Lmyobfuscated/co/w;->n:Lmyobfuscated/Yn/b;

    move/from16 p1, p15

    iput-boolean p1, p0, Lmyobfuscated/co/w;->o:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lmyobfuscated/co/w;->p:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lmyobfuscated/co/w;->q:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lmyobfuscated/co/w;->r:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    return-void
.end method

.method public static a(Lmyobfuscated/co/w;Lcom/picsart/auth/impl/welcome/entity/enums/IconType;ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/a;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lmyobfuscated/Yn/b;ZZZLcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;I)Lmyobfuscated/co/w;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lmyobfuscated/co/w;->a:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lmyobfuscated/co/w;->b:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lmyobfuscated/co/w;->c:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lmyobfuscated/co/w;->d:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lmyobfuscated/co/w;->e:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lmyobfuscated/co/w;->f:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lmyobfuscated/co/w;->g:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lmyobfuscated/co/w;->h:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lmyobfuscated/co/w;->i:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lmyobfuscated/co/w;->j:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lmyobfuscated/co/w;->k:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lmyobfuscated/co/w;->l:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lmyobfuscated/co/w;->m:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lmyobfuscated/co/w;->n:Lmyobfuscated/Yn/b;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-boolean v3, v0, Lmyobfuscated/co/w;->o:Z

    goto :goto_e

    :cond_e
    move/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lmyobfuscated/co/w;->p:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p19, v16

    move/from16 p16, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lmyobfuscated/co/w;->q:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p19, v16

    move/from16 p17, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lmyobfuscated/co/w;->r:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "iconType"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registerSid"

    invoke-static {v12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "privacyPolicyTexts"

    invoke-static {v15, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settingsRegisterSteps"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/co/w;

    move-object/from16 p0, v0

    move-object/from16 p18, v1

    move-object/from16 p1, v2

    move/from16 p15, v3

    move/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    invoke-direct/range {p0 .. p18}, Lmyobfuscated/co/w;-><init>(Lcom/picsart/auth/impl/welcome/entity/enums/IconType;ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/a;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lmyobfuscated/Yn/b;ZZZLcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/co/w;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/co/w;

    iget-object v1, p0, Lmyobfuscated/co/w;->a:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    iget-object v3, p1, Lmyobfuscated/co/w;->a:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/co/w;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/co/w;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lmyobfuscated/co/w;->c:Z

    iget-boolean v3, p1, Lmyobfuscated/co/w;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/co/w;->d:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/co/w;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/co/w;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/co/w;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/co/w;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/co/w;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lmyobfuscated/co/w;->g:Z

    iget-boolean v3, p1, Lmyobfuscated/co/w;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/co/w;->h:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/co/w;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/co/w;->i:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/co/w;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lmyobfuscated/co/w;->j:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/co/w;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmyobfuscated/co/w;->k:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/co/w;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lmyobfuscated/co/w;->l:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    iget-object v3, p1, Lmyobfuscated/co/w;->l:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lmyobfuscated/co/w;->m:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object v3, p1, Lmyobfuscated/co/w;->m:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lmyobfuscated/co/w;->n:Lmyobfuscated/Yn/b;

    iget-object v3, p1, Lmyobfuscated/co/w;->n:Lmyobfuscated/Yn/b;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lmyobfuscated/co/w;->o:Z

    iget-boolean v3, p1, Lmyobfuscated/co/w;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lmyobfuscated/co/w;->p:Z

    iget-boolean v3, p1, Lmyobfuscated/co/w;->p:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lmyobfuscated/co/w;->q:Z

    iget-boolean v3, p1, Lmyobfuscated/co/w;->q:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lmyobfuscated/co/w;->r:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    iget-object p1, p1, Lmyobfuscated/co/w;->r:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/co/w;->a:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/co/w;->b:Z

    invoke-static {v2}, Lmyobfuscated/so/p;->t(Z)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/co/w;->c:Z

    invoke-static {v0}, Lmyobfuscated/so/p;->t(Z)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/co/w;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lmyobfuscated/co/w;->e:Z

    invoke-static {v2}, Lmyobfuscated/so/p;->t(Z)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/co/w;->f:Z

    invoke-static {v0}, Lmyobfuscated/so/p;->t(Z)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/co/w;->g:Z

    invoke-static {v2}, Lmyobfuscated/so/p;->t(Z)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/co/w;->h:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/co/w;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/co/w;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/co/w;->k:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/co/w;->l:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/auth/impl/common/entity/model/settings/a;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lmyobfuscated/co/w;->m:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/co/w;->n:Lmyobfuscated/Yn/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/co/w;->o:Z

    invoke-static {v0}, Lmyobfuscated/so/p;->t(Z)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lmyobfuscated/co/w;->p:Z

    invoke-static {v2}, Lmyobfuscated/so/p;->t(Z)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/co/w;->q:Z

    invoke-static {v0}, Lmyobfuscated/so/p;->t(Z)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/co/w;->r:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WelcomeClassicState(iconType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/co/w;->a:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", forceShowSkipButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/co/w;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isKoreanPrivacyEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actionTouchPoint="

    const-string v2, ", isFromAppStart="

    iget-object v3, p0, Lmyobfuscated/co/w;->d:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/co/w;->c:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isFromProfile="

    const-string v2, ", showSkipButton="

    iget-boolean v3, p0, Lmyobfuscated/co/w;->e:Z

    iget-boolean v4, p0, Lmyobfuscated/co/w;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", source="

    const-string v2, ", action="

    iget-object v3, p0, Lmyobfuscated/co/w;->h:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/co/w;->g:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", sourceSid="

    const-string v2, ", registerSid="

    iget-object v3, p0, Lmyobfuscated/co/w;->i:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/co/w;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/co/w;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", settings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/co/w;->l:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skipButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/co/w;->m:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", privacyPolicyTexts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/co/w;->n:Lmyobfuscated/Yn/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canShowSubscription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", progressBarVisible="

    const-string v2, ", shouldShowSkip="

    iget-boolean v3, p0, Lmyobfuscated/co/w;->o:Z

    iget-boolean v4, p0, Lmyobfuscated/co/w;->p:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Lmyobfuscated/co/w;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", settingsRegisterSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/co/w;->r:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
