.class public Lcom/applovin/impl/x2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/applovin/mediation/MaxAdFormat;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Map;

.field public final f:Lcom/applovin/impl/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/applovin/impl/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/x2;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/applovin/impl/x2;->b:Lcom/applovin/mediation/MaxAdFormat;

    iput-object p3, p0, Lcom/applovin/impl/x2;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/applovin/impl/x2;->d:Ljava/util/Map;

    iput-object p5, p0, Lcom/applovin/impl/x2;->e:Ljava/util/Map;

    iput-object p6, p0, Lcom/applovin/impl/x2;->f:Lcom/applovin/impl/h;

    return-void
.end method


# virtual methods
.method public a()Lcom/applovin/mediation/MaxAdFormat;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/x2;->b:Lcom/applovin/mediation/MaxAdFormat;

    return-object v0
.end method

.method public a(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/applovin/impl/x2;

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/x2;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/x2;->e:Ljava/util/Map;

    return-object v0
.end method

.method public d()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/x2;->d:Ljava/util/Map;

    return-object v0
.end method

.method public e()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/x2;->c:Ljava/util/Map;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p1, p0, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/applovin/impl/x2;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/applovin/impl/x2;

    invoke-virtual {p1, p0}, Lcom/applovin/impl/x2;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/applovin/impl/x2;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/applovin/impl/x2;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    :goto_0
    return v2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/applovin/impl/x2;->a()Lcom/applovin/mediation/MaxAdFormat;

    move-result-object v1

    invoke-virtual {p1}, Lcom/applovin/impl/x2;->a()Lcom/applovin/mediation/MaxAdFormat;

    move-result-object v0

    if-nez v1, :cond_5

    if-eqz v0, :cond_6

    :goto_1
    return v2

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/applovin/impl/x2;->e()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/applovin/impl/x2;->e()Ljava/util/Map;

    move-result-object v0

    if-nez v1, :cond_7

    if-eqz v0, :cond_8

    :goto_2
    return v2

    :cond_7
    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lcom/applovin/impl/x2;->d()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/applovin/impl/x2;->d()Ljava/util/Map;

    move-result-object v0

    if-nez v1, :cond_9

    if-eqz v0, :cond_a

    :goto_3
    return v2

    :cond_9
    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Lcom/applovin/impl/x2;->c()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/applovin/impl/x2;->c()Ljava/util/Map;

    move-result-object v0

    if-nez v1, :cond_b

    if-eqz v0, :cond_c

    :goto_4
    return v2

    :cond_b
    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, Lcom/applovin/impl/x2;->f()Lcom/applovin/impl/h;

    move-result-object v1

    invoke-virtual {p1}, Lcom/applovin/impl/x2;->f()Lcom/applovin/impl/h;

    move-result-object v0

    if-nez v1, :cond_d

    if-eqz v0, :cond_e

    :goto_5
    return v2

    :cond_d
    invoke-virtual {v1, v0}, Lcom/applovin/impl/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    return v3
.end method

.method public f()Lcom/applovin/impl/h;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/x2;->f:Lcom/applovin/impl/h;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, Lcom/applovin/impl/x2;->b()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x2b

    if-nez v0, :cond_5

    const/16 v0, 0x2b

    :goto_0
    add-int/lit8 v1, v0, 0x3b

    invoke-virtual {p0}, Lcom/applovin/impl/x2;->a()Lcom/applovin/mediation/MaxAdFormat;

    move-result-object v0

    mul-int/lit8 v1, v1, 0x3b

    if-nez v0, :cond_4

    const/16 v0, 0x2b

    :goto_1
    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/applovin/impl/x2;->e()Ljava/util/Map;

    move-result-object v0

    mul-int/lit8 v1, v1, 0x3b

    if-nez v0, :cond_3

    const/16 v0, 0x2b

    :goto_2
    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/applovin/impl/x2;->d()Ljava/util/Map;

    move-result-object v0

    mul-int/lit8 v1, v1, 0x3b

    if-nez v0, :cond_2

    const/16 v0, 0x2b

    :goto_3
    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/applovin/impl/x2;->c()Ljava/util/Map;

    move-result-object v0

    mul-int/lit8 v2, v1, 0x3b

    if-nez v0, :cond_1

    const/16 v0, 0x2b

    :goto_4
    add-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/applovin/impl/x2;->f()Lcom/applovin/impl/h;

    move-result-object v1

    mul-int/lit8 v0, v2, 0x3b

    if-nez v1, :cond_0

    :goto_5
    add-int/2addr v0, v3

    return v0

    :cond_0
    invoke-virtual {v1}, Lcom/applovin/impl/h;->hashCode()I

    move-result v3

    goto :goto_5

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MediatedAdRequestParameters(adUnitId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/applovin/impl/x2;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adFormat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/applovin/impl/x2;->a()Lcom/applovin/mediation/MaxAdFormat;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
