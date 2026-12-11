.class public final Lmyobfuscated/Mm/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lmyobfuscated/Mm/c;

.field public final c:Lmyobfuscated/im/a;

.field public final d:Lcom/picsart/auth/impl/common/entity/model/settings/a;

.field public final e:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;


# direct methods
.method public constructor <init>(ZLmyobfuscated/Mm/c;Lmyobfuscated/im/a;Lcom/picsart/auth/impl/common/entity/model/settings/a;Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;)V
    .locals 1

    const-string v0, "ordering"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "welcomeClassic"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "regSteps"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/Mm/b;->a:Z

    iput-object p2, p0, Lmyobfuscated/Mm/b;->b:Lmyobfuscated/Mm/c;

    iput-object p3, p0, Lmyobfuscated/Mm/b;->c:Lmyobfuscated/im/a;

    iput-object p4, p0, Lmyobfuscated/Mm/b;->d:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    iput-object p5, p0, Lmyobfuscated/Mm/b;->e:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Mm/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Mm/b;

    iget-boolean v1, p0, Lmyobfuscated/Mm/b;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/Mm/b;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Mm/b;->b:Lmyobfuscated/Mm/c;

    iget-object v3, p1, Lmyobfuscated/Mm/b;->b:Lmyobfuscated/Mm/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Mm/b;->c:Lmyobfuscated/im/a;

    iget-object v3, p1, Lmyobfuscated/Mm/b;->c:Lmyobfuscated/im/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Mm/b;->d:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    iget-object v3, p1, Lmyobfuscated/Mm/b;->d:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/Mm/b;->e:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    iget-object p1, p1, Lmyobfuscated/Mm/b;->e:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/Mm/b;->a:Z

    invoke-static {v0}, Lmyobfuscated/so/p;->t(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Mm/b;->b:Lmyobfuscated/Mm/c;

    invoke-virtual {v1}, Lmyobfuscated/Mm/c;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Mm/b;->c:Lmyobfuscated/im/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/im/a;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Mm/b;->d:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/common/entity/model/settings/a;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Mm/b;->e:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SettingsAuthFlow(isLocal="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lmyobfuscated/Mm/b;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ordering="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Mm/b;->b:Lmyobfuscated/Mm/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", editorDoneAuth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Mm/b;->c:Lmyobfuscated/im/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", welcomeClassic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Mm/b;->d:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", regSteps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Mm/b;->e:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
