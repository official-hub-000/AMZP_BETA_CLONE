.class public final Lmyobfuscated/Al/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Al/f;


# instance fields
.field public final a:Lmyobfuscated/Al/f;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/Al/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Al/c;->a:Lmyobfuscated/Al/f;

    iput-object p2, p0, Lmyobfuscated/Al/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/Al/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Al/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Al/c;->a:Lmyobfuscated/Al/f;

    invoke-interface {v0}, Lmyobfuscated/Al/f;->a()Lmyobfuscated/Al/e;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Al/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Al/c;

    iget-object v1, p0, Lmyobfuscated/Al/c;->a:Lmyobfuscated/Al/f;

    iget-object v3, p1, Lmyobfuscated/Al/c;->a:Lmyobfuscated/Al/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Al/c;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Al/c;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Al/c;->c:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/Al/c;->c:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAdditionalHeaders()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Al/c;->a:Lmyobfuscated/Al/f;

    invoke-interface {v0}, Lmyobfuscated/Al/f;->getAdditionalHeaders()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Al/c;->a:Lmyobfuscated/Al/f;

    invoke-interface {v0}, Lmyobfuscated/Al/f;->getIndex()I

    move-result v0

    return v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Al/c;->a:Lmyobfuscated/Al/f;

    invoke-interface {v0}, Lmyobfuscated/Al/f;->getUserId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Al/c;->a:Lmyobfuscated/Al/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/Al/c;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Al/c;->c:Ljava/lang/String;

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
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CacheSettingsParamsImpl(requestParams="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Al/c;->a:Lmyobfuscated/Al/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Al/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", countryCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/Al/c;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
