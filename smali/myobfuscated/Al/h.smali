.class public final Lmyobfuscated/Al/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Al/f;


# instance fields
.field public final a:Lmyobfuscated/Al/c;

.field public final b:Lcom/picsart/analytics/SubscriptionStatus;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lmyobfuscated/Al/c;Lcom/picsart/analytics/SubscriptionStatus;ZZLjava/lang/String;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "configSubscriptionStatus"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Al/h;->a:Lmyobfuscated/Al/c;

    iput-object p2, p0, Lmyobfuscated/Al/h;->b:Lcom/picsart/analytics/SubscriptionStatus;

    iput-boolean p3, p0, Lmyobfuscated/Al/h;->c:Z

    iput-boolean p4, p0, Lmyobfuscated/Al/h;->d:Z

    iput-object p5, p0, Lmyobfuscated/Al/h;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/Al/h;->f:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Al/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Al/h;->a:Lmyobfuscated/Al/c;

    iget-object v0, v0, Lmyobfuscated/Al/c;->a:Lmyobfuscated/Al/f;

    invoke-interface {v0}, Lmyobfuscated/Al/f;->a()Lmyobfuscated/Al/e;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Al/h;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/Al/h;

    iget-object v0, p0, Lmyobfuscated/Al/h;->a:Lmyobfuscated/Al/c;

    iget-object v1, p1, Lmyobfuscated/Al/h;->a:Lmyobfuscated/Al/c;

    invoke-virtual {v0, v1}, Lmyobfuscated/Al/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Al/h;->b:Lcom/picsart/analytics/SubscriptionStatus;

    iget-object v1, p1, Lmyobfuscated/Al/h;->b:Lcom/picsart/analytics/SubscriptionStatus;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lmyobfuscated/Al/h;->c:Z

    iget-boolean v1, p1, Lmyobfuscated/Al/h;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lmyobfuscated/Al/h;->d:Z

    iget-boolean v1, p1, Lmyobfuscated/Al/h;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/Al/h;->e:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Al/h;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/Al/h;->f:Ljava/lang/Long;

    iget-object p1, p1, Lmyobfuscated/Al/h;->f:Ljava/lang/Long;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_7
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final getAdditionalHeaders()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Al/h;->a:Lmyobfuscated/Al/c;

    iget-object v0, v0, Lmyobfuscated/Al/c;->a:Lmyobfuscated/Al/f;

    invoke-interface {v0}, Lmyobfuscated/Al/f;->getAdditionalHeaders()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Al/h;->a:Lmyobfuscated/Al/c;

    iget-object v0, v0, Lmyobfuscated/Al/c;->a:Lmyobfuscated/Al/f;

    invoke-interface {v0}, Lmyobfuscated/Al/f;->getIndex()I

    move-result v0

    return v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Al/h;->a:Lmyobfuscated/Al/c;

    iget-object v0, v0, Lmyobfuscated/Al/c;->a:Lmyobfuscated/Al/f;

    invoke-interface {v0}, Lmyobfuscated/Al/f;->getUserId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Al/h;->a:Lmyobfuscated/Al/c;

    invoke-virtual {v0}, Lmyobfuscated/Al/c;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Al/h;->b:Lcom/picsart/analytics/SubscriptionStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/Al/h;->c:Z

    invoke-static {v0}, Lmyobfuscated/so/p;->t(Z)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/Al/h;->d:Z

    invoke-static {v1}, Lmyobfuscated/so/p;->t(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    iget-object v2, p0, Lmyobfuscated/Al/h;->e:Ljava/lang/String;

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/Al/h;->f:Ljava/lang/Long;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RemoteSettingsParamsImpl(requestParams="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Al/h;->a:Lmyobfuscated/Al/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", configSubscriptionStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Al/h;->b:Lcom/picsart/analytics/SubscriptionStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isCacheAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldWait="

    const-string v2, ", cachedSettingsDefinitionVersion="

    iget-boolean v3, p0, Lmyobfuscated/Al/h;->c:Z

    iget-boolean v4, p0, Lmyobfuscated/Al/h;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lmyobfuscated/Al/h;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cachedSettingsDefinitionTimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Al/h;->f:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tag=null)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
