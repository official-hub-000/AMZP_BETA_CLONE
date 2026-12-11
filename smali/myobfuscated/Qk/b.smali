.class public final Lmyobfuscated/Qk/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:D

.field public final e:Lmyobfuscated/up/b;

.field public final f:Lcom/adjust/sdk/w;

.field public final g:Z

.field public final h:Lmyobfuscated/Hl/b;

.field public final i:Ljava/lang/Integer;

.field public final j:Lmyobfuscated/Qk/c;

.field public final k:Ljava/util/Set;

.field public final l:Lmyobfuscated/ol/k;

.field public final m:Lcom/picsart/appstart/items/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLmyobfuscated/up/b;Lcom/adjust/sdk/w;ZLmyobfuscated/Hl/b;Ljava/lang/Integer;Lmyobfuscated/Qk/c;Ljava/util/Set;Lmyobfuscated/ol/k;Lcom/picsart/appstart/items/h;)V
    .locals 1

    const-string v0, "maxBatchesPerJob"

    invoke-static {p11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "debugOkHttpInterceptors"

    invoke-static {p12, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replayConfiguration"

    invoke-static {p13, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Qk/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Qk/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/Qk/b;->c:Ljava/lang/String;

    iput-wide p4, p0, Lmyobfuscated/Qk/b;->d:D

    iput-object p6, p0, Lmyobfuscated/Qk/b;->e:Lmyobfuscated/up/b;

    iput-object p7, p0, Lmyobfuscated/Qk/b;->f:Lcom/adjust/sdk/w;

    iput-boolean p8, p0, Lmyobfuscated/Qk/b;->g:Z

    iput-object p9, p0, Lmyobfuscated/Qk/b;->h:Lmyobfuscated/Hl/b;

    iput-object p10, p0, Lmyobfuscated/Qk/b;->i:Ljava/lang/Integer;

    iput-object p11, p0, Lmyobfuscated/Qk/b;->j:Lmyobfuscated/Qk/c;

    iput-object p12, p0, Lmyobfuscated/Qk/b;->k:Ljava/util/Set;

    iput-object p13, p0, Lmyobfuscated/Qk/b;->l:Lmyobfuscated/ol/k;

    iput-object p14, p0, Lmyobfuscated/Qk/b;->m:Lcom/picsart/appstart/items/h;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Qk/b;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/Qk/b;

    iget-object v0, p0, Lmyobfuscated/Qk/b;->a:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Qk/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/Qk/b;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Qk/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/Qk/b;->c:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/Qk/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-wide v0, p0, Lmyobfuscated/Qk/b;->d:D

    iget-wide v2, p1, Lmyobfuscated/Qk/b;->d:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/Qk/b;->e:Lmyobfuscated/up/b;

    iget-object v1, p1, Lmyobfuscated/Qk/b;->e:Lmyobfuscated/up/b;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/Qk/b;->f:Lcom/adjust/sdk/w;

    iget-object v1, p1, Lmyobfuscated/Qk/b;->f:Lcom/adjust/sdk/w;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lmyobfuscated/Qk/b;->g:Z

    iget-boolean v1, p1, Lmyobfuscated/Qk/b;->g:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lmyobfuscated/Qk/b;->h:Lmyobfuscated/Hl/b;

    iget-object v1, p1, Lmyobfuscated/Qk/b;->h:Lmyobfuscated/Hl/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/Hl/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lmyobfuscated/Qk/b;->i:Ljava/lang/Integer;

    iget-object v1, p1, Lmyobfuscated/Qk/b;->i:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lmyobfuscated/Qk/b;->j:Lmyobfuscated/Qk/c;

    iget-object v1, p1, Lmyobfuscated/Qk/b;->j:Lmyobfuscated/Qk/c;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lmyobfuscated/Qk/b;->k:Ljava/util/Set;

    iget-object v1, p1, Lmyobfuscated/Qk/b;->k:Ljava/util/Set;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lmyobfuscated/Qk/b;->l:Lmyobfuscated/ol/k;

    iget-object v1, p1, Lmyobfuscated/Qk/b;->l:Lmyobfuscated/ol/k;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lmyobfuscated/Qk/b;->m:Lcom/picsart/appstart/items/h;

    iget-object p1, p1, Lmyobfuscated/Qk/b;->m:Lcom/picsart/appstart/items/h;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_e
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Qk/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Qk/b;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Qk/b;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const v0, -0x49eca1c7

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    add-int/lit16 v2, v2, 0x4cf

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lmyobfuscated/Qk/b;->d:D

    invoke-static {v3, v4}, Lmyobfuscated/GR/c;->t(D)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const v2, -0x4a16fc5d

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Qk/b;->e:Lmyobfuscated/up/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/Qk/b;->f:Lcom/adjust/sdk/w;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    invoke-static {}, Lmyobfuscated/Qb0/i;->g()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lmyobfuscated/Qk/b;->g:Z

    invoke-static {v0}, Lmyobfuscated/so/p;->t(Z)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Qk/b;->h:Lmyobfuscated/Hl/b;

    invoke-virtual {v2}, Lmyobfuscated/Hl/b;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v0, 0x0

    iget-object v3, p0, Lmyobfuscated/Qk/b;->i:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lmyobfuscated/Qk/b;->j:Lmyobfuscated/Qk/c;

    invoke-virtual {v3}, Lmyobfuscated/Qk/c;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    invoke-static {}, Lmyobfuscated/Qb0/i;->E()I

    move-result v2

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lmyobfuscated/Qk/b;->k:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    add-int/lit16 v3, v3, 0x4d5

    mul-int/2addr v3, v1

    add-int/lit16 v3, v3, 0x4cf

    mul-int/2addr v3, v1

    iget-object v2, p0, Lmyobfuscated/Qk/b;->l:Lmyobfuscated/ol/k;

    invoke-virtual {v2}, Lmyobfuscated/ol/k;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v1, p0, Lmyobfuscated/Qk/b;->m:Lcom/picsart/appstart/items/h;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", networkMonitoringEndpoint="

    const-string v1, ", settingsEndpoint="

    const-string v2, "Configuration(analyticsEndpoint="

    iget-object v3, p0, Lmyobfuscated/Qk/b;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Qk/b;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Qk/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", market=google, isAttributeLoggingEnabled=true, networkMonitoringSampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmyobfuscated/Qk/b;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", buildFlavor=global, superParamsProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Qk/b;->e:Lmyobfuscated/up/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subSidsProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Qk/b;->f:Lcom/adjust/sdk/w;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionTimeout=300000, isTrackSettingsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Qk/b;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dataUploadConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Qk/b;->h:Lmyobfuscated/Hl/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", countryCode=null, versionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Qk/b;->i:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxBatchesPerJob="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Qk/b;->j:Lmyobfuscated/Qk/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", oldFileThreshold=432000000, debugOkHttpInterceptors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Qk/b;->k:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isTestSettings=false, isWorkManagerEnabled=true, replayConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Qk/b;->l:Lmyobfuscated/ol/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Qk/b;->m:Lcom/picsart/appstart/items/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
