.class public final Lcom/picsart/auth/impl/common/entity/model/settings/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

.field public final c:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

.field public final d:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

.field public final e:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/Map;

.field public final j:Ljava/lang/Boolean;

.field public final k:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

.field public final l:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

.field public final m:Z

.field public final n:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

.field public final o:Lmyobfuscated/Mm/a;

.field public final p:Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;ZLcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;Lmyobfuscated/Mm/a;Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;)V
    .locals 1

    const-string v0, "signInButton"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signInLink"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signUpLink"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->b:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iput-object p3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->c:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iput-object p4, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->d:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    iput-object p5, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->e:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    iput-object p6, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->i:Ljava/util/Map;

    iput-object p10, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->j:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->k:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    iput-object p12, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->l:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    iput-boolean p13, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->m:Z

    iput-object p14, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->n:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->o:Lmyobfuscated/Mm/a;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->p:Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/auth/impl/common/entity/model/settings/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/auth/impl/common/entity/model/settings/a;

    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->a:Ljava/util/List;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/a;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->b:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/a;->b:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->c:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/a;->c:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->d:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/a;->d:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->e:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/a;->e:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/a;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/a;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/a;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->i:Ljava/util/Map;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/a;->i:Ljava/util/Map;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->j:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/a;->j:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->k:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/a;->k:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->l:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/a;->l:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->m:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/a;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->n:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/a;->n:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->o:Lmyobfuscated/Mm/a;

    iget-object v3, p1, Lcom/picsart/auth/impl/common/entity/model/settings/a;->o:Lmyobfuscated/Mm/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->p:Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;

    iget-object p1, p1, Lcom/picsart/auth/impl/common/entity/model/settings/a;->p:Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->b:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-virtual {v2}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->c:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->d:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    invoke-virtual {v3}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->e:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    invoke-virtual {v2}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->f:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->g:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->h:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->i:Ljava/util/Map;

    invoke-static {v2, v1, v3}, Lmyobfuscated/Qb0/i;->h(IILjava/util/Map;)I

    move-result v2

    iget-object v3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->j:Ljava/lang/Boolean;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->k:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->l:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    if-nez v3, :cond_5

    move v3, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->m:Z

    invoke-static {v3}, Lmyobfuscated/so/p;->t(Z)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->n:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    if-nez v2, :cond_6

    move v2, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->o:Lmyobfuscated/Mm/a;

    if-nez v2, :cond_7

    move v2, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lmyobfuscated/Mm/a;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->p:Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;

    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v3, v0

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SettingsWelcomeClassic(buttons="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signInButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->b:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skipButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->c:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signInLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->d:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signUpLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->e:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionTitleAppStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", actionTitleTabBar="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", termsAndPrivacyLinkColor="

    const-string v2, ", titleTouchpoint="

    iget-object v3, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->i:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useCircularIcons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->j:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alreadySignedInText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->k:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", termsAndPrivacyText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->l:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isTermsAboveSignIn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bottomTitleText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->n:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accountsSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->o:Lmyobfuscated/Mm/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomSheetSocial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/auth/impl/common/entity/model/settings/a;->p:Lcom/picsart/auth/impl/common/entity/model/settings/BottomSheetSocial;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
