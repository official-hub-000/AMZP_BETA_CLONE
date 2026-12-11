.class public final Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;",
        "Landroid/os/Parcelable;",
        "_growth_registration_impl_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;",
            ">;"
        }
    .end annotation
.end field

.field public static final r:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

.field public final h:Z

.field public final i:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

.field public final j:Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;

.field public final k:Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;

.field public final l:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

.field public final m:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

.field public final n:Ljava/util/List;

.field public final o:Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;

.field public final p:Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;

.field public final q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps$Creator;

    invoke-direct {v0}, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps$Creator;-><init>()V

    sput-object v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    invoke-direct {v0}, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;-><init>()V

    sput-object v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->r:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 18

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    new-instance v9, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    const/16 v0, 0x1f

    invoke-direct {v9, v0}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;-><init>(I)V

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v14

    const/16 v17, 0x0

    const-string v1, ""

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;ZLcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;Ljava/util/List;Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;ZLcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;Ljava/util/List;Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;Z)V
    .locals 2

    move-object/from16 v0, p14

    const-string v1, "pageControlColor"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "passwordComplexityDescriptions"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "passwordComplexityText"

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "verificationText"

    invoke-static {p4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "validateButtonText"

    invoke-static {p6, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "signin"

    invoke-static {p9, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "steps"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->e:Z

    iput-object p6, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->g:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iput-boolean p8, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->h:Z

    iput-object p9, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->i:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    iput-object p10, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->j:Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;

    iput-object p11, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->k:Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;

    iput-object p12, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->l:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    iput-object p13, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->m:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    iput-object v0, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->n:Ljava/util/List;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->o:Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->p:Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;

    move/from16 p1, p17

    iput-boolean p1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->q:Z

    return-void
.end method


# virtual methods
.method public final b()Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->j:Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->e:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->g:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->g:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->h:Z

    iget-boolean v3, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->i:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->i:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->j:Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->j:Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->k:Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->k:Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->l:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->l:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->m:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->m:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->n:Ljava/util/List;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->n:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->o:Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->o:Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->p:Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;

    iget-object v3, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->p:Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->q:Z

    iget-boolean p1, p1, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->q:Z

    if-eq v1, p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->e:Z

    invoke-static {v2}, Lmyobfuscated/so/p;->t(Z)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->f:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->g:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->h:Z

    invoke-static {v3}, Lmyobfuscated/so/p;->t(Z)I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->i:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->j:Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->k:Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->l:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->m:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->n:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->o:Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->p:Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->q:Z

    invoke-static {v1}, Lmyobfuscated/so/p;->t(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", passwordComplexityDescriptions="

    const-string v1, ", passwordComplexityText="

    const-string v2, "SettingsRegisterSteps(pageControlColor="

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->b:Ljava/util/List;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/o2/e;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", verificationText="

    const-string v2, ", validateEmail="

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", validateButtonText="

    const-string v2, ", skipButton="

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->f:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->e:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/Qb0/i;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->g:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", forceSkip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", signin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->i:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", emailConsent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->j:Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", emailSubscriptionConsent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->k:Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", biometricsConsent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->l:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", termsPrivacyLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->m:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", steps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->n:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accountMerging="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->o:Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", combinedSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->p:Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fullScreenNoNetworkEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->q:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const-string v0, "dest"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->b:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->g:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    if-nez v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-boolean v2, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->h:Z

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->i:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    invoke-virtual {v2, p1, p2}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v2, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->j:Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object v2, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->k:Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;

    if-nez v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget-object v2, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->l:Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;

    if-nez v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/picsart/auth/impl/common/entity/model/settings/TextWithStyle;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_3
    iget-object v2, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->m:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    if-nez v2, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_4
    iget-object v2, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->n:Ljava/util/List;

    invoke-static {v2, p1}, Lmyobfuscated/so/p;->z(Ljava/util/List;Landroid/os/Parcel;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    invoke-virtual {v3, p1, p2}, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_5
    iget-object v2, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->o:Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;

    if-nez v2, :cond_6

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_6
    iget-object v2, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->p:Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;

    if-nez v2, :cond_7

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_7

    :cond_7
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p1, p2}, Lcom/picsart/auth/impl/signup/entity/model/AccountMerging;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_7
    iget-boolean p2, p0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->q:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
