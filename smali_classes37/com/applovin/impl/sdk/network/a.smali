.class public Lcom/applovin/impl/sdk/network/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/sdk/network/a$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/Map;

.field public d:Ljava/util/Map;

.field public final e:Lorg/json/JSONObject;

.field public f:Ljava/lang/String;

.field public final g:Ljava/lang/Object;

.field public final h:I

.field public i:I

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Lcom/applovin/impl/s4$a;

.field public final q:Z

.field public final r:Z


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/network/a$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/applovin/impl/sdk/network/a$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/applovin/impl/sdk/network/a;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/applovin/impl/sdk/network/a$a;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/applovin/impl/sdk/network/a;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/applovin/impl/sdk/network/a$a;->d:Ljava/util/Map;

    iput-object v0, p0, Lcom/applovin/impl/sdk/network/a;->c:Ljava/util/Map;

    iget-object v0, p1, Lcom/applovin/impl/sdk/network/a$a;->e:Ljava/util/Map;

    iput-object v0, p0, Lcom/applovin/impl/sdk/network/a;->d:Ljava/util/Map;

    iget-object v0, p1, Lcom/applovin/impl/sdk/network/a$a;->f:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/applovin/impl/sdk/network/a;->e:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/applovin/impl/sdk/network/a$a;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/applovin/impl/sdk/network/a;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/applovin/impl/sdk/network/a$a;->g:Ljava/lang/Object;

    iput-object v0, p0, Lcom/applovin/impl/sdk/network/a;->g:Ljava/lang/Object;

    iget v0, p1, Lcom/applovin/impl/sdk/network/a$a;->h:I

    iput v0, p0, Lcom/applovin/impl/sdk/network/a;->h:I

    iput v0, p0, Lcom/applovin/impl/sdk/network/a;->i:I

    iget v0, p1, Lcom/applovin/impl/sdk/network/a$a;->i:I

    iput v0, p0, Lcom/applovin/impl/sdk/network/a;->j:I

    iget v0, p1, Lcom/applovin/impl/sdk/network/a$a;->j:I

    iput v0, p0, Lcom/applovin/impl/sdk/network/a;->k:I

    iget-boolean v0, p1, Lcom/applovin/impl/sdk/network/a$a;->k:Z

    iput-boolean v0, p0, Lcom/applovin/impl/sdk/network/a;->l:Z

    iget-boolean v0, p1, Lcom/applovin/impl/sdk/network/a$a;->l:Z

    iput-boolean v0, p0, Lcom/applovin/impl/sdk/network/a;->m:Z

    iget-boolean v0, p1, Lcom/applovin/impl/sdk/network/a$a;->m:Z

    iput-boolean v0, p0, Lcom/applovin/impl/sdk/network/a;->n:Z

    iget-boolean v0, p1, Lcom/applovin/impl/sdk/network/a$a;->n:Z

    iput-boolean v0, p0, Lcom/applovin/impl/sdk/network/a;->o:Z

    iget-object v0, p1, Lcom/applovin/impl/sdk/network/a$a;->q:Lcom/applovin/impl/s4$a;

    iput-object v0, p0, Lcom/applovin/impl/sdk/network/a;->p:Lcom/applovin/impl/s4$a;

    iget-boolean v0, p1, Lcom/applovin/impl/sdk/network/a$a;->o:Z

    iput-boolean v0, p0, Lcom/applovin/impl/sdk/network/a;->q:Z

    iget-boolean v0, p1, Lcom/applovin/impl/sdk/network/a$a;->p:Z

    iput-boolean v0, p0, Lcom/applovin/impl/sdk/network/a;->r:Z

    return-void
.end method

.method public static a(Lcom/applovin/impl/sdk/k;)Lcom/applovin/impl/sdk/network/a$a;
    .locals 1

    new-instance v0, Lcom/applovin/impl/sdk/network/a$a;

    invoke-direct {v0, p0}, Lcom/applovin/impl/sdk/network/a$a;-><init>(Lcom/applovin/impl/sdk/k;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/applovin/impl/sdk/network/a;->i:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/network/a;->a:Ljava/lang/String;

    return-void
.end method

.method public b()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/a;->e:Lorg/json/JSONObject;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/sdk/network/a;->b:Ljava/lang/String;

    return-void
.end method

.method public c()I
    .locals 2

    iget v1, p0, Lcom/applovin/impl/sdk/network/a;->h:I

    iget v0, p0, Lcom/applovin/impl/sdk/network/a;->i:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/a;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public e()Lcom/applovin/impl/s4$a;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/a;->p:Lcom/applovin/impl/s4$a;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/applovin/impl/sdk/network/a;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/applovin/impl/sdk/network/a;

    iget-object v1, p0, Lcom/applovin/impl/sdk/network/a;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/applovin/impl/sdk/network/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    return v2

    :cond_2
    iget-object v0, p1, Lcom/applovin/impl/sdk/network/a;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/applovin/impl/sdk/network/a;->c:Ljava/util/Map;

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/applovin/impl/sdk/network/a;->c:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    return v2

    :cond_4
    iget-object v0, p1, Lcom/applovin/impl/sdk/network/a;->c:Ljava/util/Map;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/applovin/impl/sdk/network/a;->d:Ljava/util/Map;

    if-eqz v1, :cond_6

    iget-object v0, p1, Lcom/applovin/impl/sdk/network/a;->d:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_2
    return v2

    :cond_6
    iget-object v0, p1, Lcom/applovin/impl/sdk/network/a;->d:Ljava/util/Map;

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/applovin/impl/sdk/network/a;->f:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, p1, Lcom/applovin/impl/sdk/network/a;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_3
    return v2

    :cond_8
    iget-object v0, p1, Lcom/applovin/impl/sdk/network/a;->f:Ljava/lang/String;

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    iget-object v1, p0, Lcom/applovin/impl/sdk/network/a;->b:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v0, p1, Lcom/applovin/impl/sdk/network/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :goto_4
    return v2

    :cond_a
    iget-object v0, p1, Lcom/applovin/impl/sdk/network/a;->b:Ljava/lang/String;

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    iget-object v1, p0, Lcom/applovin/impl/sdk/network/a;->e:Lorg/json/JSONObject;

    if-eqz v1, :cond_c

    iget-object v0, p1, Lcom/applovin/impl/sdk/network/a;->e:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_5
    return v2

    :cond_c
    iget-object v0, p1, Lcom/applovin/impl/sdk/network/a;->e:Lorg/json/JSONObject;

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    iget-object v1, p0, Lcom/applovin/impl/sdk/network/a;->g:Ljava/lang/Object;

    if-eqz v1, :cond_e

    iget-object v0, p1, Lcom/applovin/impl/sdk/network/a;->g:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :goto_6
    return v2

    :cond_e
    iget-object v0, p1, Lcom/applovin/impl/sdk/network/a;->g:Ljava/lang/Object;

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_f
    iget v1, p0, Lcom/applovin/impl/sdk/network/a;->h:I

    iget v0, p1, Lcom/applovin/impl/sdk/network/a;->h:I

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/applovin/impl/sdk/network/a;->i:I

    iget v0, p1, Lcom/applovin/impl/sdk/network/a;->i:I

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/applovin/impl/sdk/network/a;->j:I

    iget v0, p1, Lcom/applovin/impl/sdk/network/a;->j:I

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/applovin/impl/sdk/network/a;->k:I

    iget v0, p1, Lcom/applovin/impl/sdk/network/a;->k:I

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/applovin/impl/sdk/network/a;->l:Z

    iget-boolean v0, p1, Lcom/applovin/impl/sdk/network/a;->l:Z

    if-eq v1, v0, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/applovin/impl/sdk/network/a;->m:Z

    iget-boolean v0, p1, Lcom/applovin/impl/sdk/network/a;->m:Z

    if-eq v1, v0, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/applovin/impl/sdk/network/a;->n:Z

    iget-boolean v0, p1, Lcom/applovin/impl/sdk/network/a;->n:Z

    if-eq v1, v0, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/applovin/impl/sdk/network/a;->o:Z

    iget-boolean v0, p1, Lcom/applovin/impl/sdk/network/a;->o:Z

    if-eq v1, v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/applovin/impl/sdk/network/a;->p:Lcom/applovin/impl/s4$a;

    iget-object v0, p1, Lcom/applovin/impl/sdk/network/a;->p:Lcom/applovin/impl/s4$a;

    if-eq v1, v0, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/applovin/impl/sdk/network/a;->q:Z

    iget-boolean v0, p1, Lcom/applovin/impl/sdk/network/a;->q:Z

    if-eq v1, v0, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/applovin/impl/sdk/network/a;->r:Z

    iget-boolean v0, p1, Lcom/applovin/impl/sdk/network/a;->r:Z

    if-eq v1, v0, :cond_1a

    return v2

    :cond_1a
    return v3
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/a;->d:Ljava/util/Map;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/a;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/a;->f:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/a;->b:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/a;->g:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/applovin/impl/sdk/network/a;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/applovin/impl/sdk/network/a;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/applovin/impl/sdk/network/a;->j:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/applovin/impl/sdk/network/a;->k:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/network/a;->l:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/network/a;->m:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/network/a;->n:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/network/a;->o:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/a;->p:Lcom/applovin/impl/s4$a;

    invoke-virtual {v0}, Lcom/applovin/impl/s4$a;->b()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/network/a;->q:Z

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/network/a;->r:Z

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/a;->c:Ljava/util/Map;

    if-eqz v0, :cond_1

    mul-int/lit8 v2, v2, 0x1f

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v2, v0

    :cond_1
    iget-object v0, p0, Lcom/applovin/impl/sdk/network/a;->d:Ljava/util/Map;

    if-eqz v0, :cond_2

    mul-int/lit8 v2, v2, 0x1f

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v2, v0

    :cond_2
    iget-object v0, p0, Lcom/applovin/impl/sdk/network/a;->e:Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->sort([C)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    mul-int/lit8 v2, v2, 0x1f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v2, v0

    :cond_3
    return v2

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public i()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/a;->c:Ljava/util/Map;

    return-object v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lcom/applovin/impl/sdk/network/a;->i:I

    return v0
.end method

.method public k()I
    .locals 1

    iget v0, p0, Lcom/applovin/impl/sdk/network/a;->k:I

    return v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Lcom/applovin/impl/sdk/network/a;->j:I

    return v0
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/network/a;->o:Z

    return v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/network/a;->l:Z

    return v0
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/network/a;->r:Z

    return v0
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/network/a;->m:Z

    return v0
.end method

.method public q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/network/a;->n:Z

    return v0
.end method

.method public r()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/network/a;->q:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HttpRequest {endpoint="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", backupEndpoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/a;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", httpMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", httpHeaders="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/a;->d:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", body="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/a;->e:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", emptyResponse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/a;->g:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialRetryAttempts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/applovin/impl/sdk/network/a;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", retryAttemptsLeft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/applovin/impl/sdk/network/a;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timeoutMillis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/applovin/impl/sdk/network/a;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", retryDelayMillis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/applovin/impl/sdk/network/a;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", exponentialRetries="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/network/a;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", retryOnAllErrors="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/network/a;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", retryOnNoConnection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/network/a;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", encodingEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/network/a;->o:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", encodingType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/a;->p:Lcom/applovin/impl/s4$a;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trackConnectionSpeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/network/a;->q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gzipBodyEncoding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/network/a;->r:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
