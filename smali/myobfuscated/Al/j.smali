.class public final Lmyobfuscated/Al/j;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Oi/h;

.field public final b:Z

.field public final c:Lcom/picsart/analytics/settings/entity/AppliedState;

.field public final d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Oi/h;ZI)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    sget-object p3, Lcom/picsart/analytics/settings/entity/AppliedState;->DEFAULT:Lcom/picsart/analytics/settings/entity/AppliedState;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lmyobfuscated/Al/j;-><init>(Lmyobfuscated/Oi/h;ZLcom/picsart/analytics/settings/entity/AppliedState;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Oi/h;ZLcom/picsart/analytics/settings/entity/AppliedState;Ljava/lang/String;)V
    .locals 1

    const-string v0, "appliedState"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Al/j;->a:Lmyobfuscated/Oi/h;

    iput-boolean p2, p0, Lmyobfuscated/Al/j;->b:Z

    iput-object p3, p0, Lmyobfuscated/Al/j;->c:Lcom/picsart/analytics/settings/entity/AppliedState;

    iput-object p4, p0, Lmyobfuscated/Al/j;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Al/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Al/j;

    iget-object v1, p0, Lmyobfuscated/Al/j;->a:Lmyobfuscated/Oi/h;

    iget-object v3, p1, Lmyobfuscated/Al/j;->a:Lmyobfuscated/Oi/h;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/Al/j;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/Al/j;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Al/j;->c:Lcom/picsart/analytics/settings/entity/AppliedState;

    iget-object v3, p1, Lmyobfuscated/Al/j;->c:Lcom/picsart/analytics/settings/entity/AppliedState;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/Al/j;->d:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Al/j;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Al/j;->a:Lmyobfuscated/Oi/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/Al/j;->b:Z

    invoke-static {v1}, Lmyobfuscated/so/p;->t(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/Al/j;->c:Lcom/picsart/analytics/settings/entity/AppliedState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Al/j;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SettingsResponse(settings="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Al/j;->a:Lmyobfuscated/Oi/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Al/j;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", appliedState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Al/j;->c:Lcom/picsart/analytics/settings/entity/AppliedState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", definitionVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Al/j;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
