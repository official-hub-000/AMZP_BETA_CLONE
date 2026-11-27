.class public final Lai/video/blurrr/api/user/data/UserBindResponse;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/video/blurrr/api/user/data/UserBindResponse;",
        "",
        "api_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:J

.field public final m:I

.field public final n:Ljava/util/Map;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;Ljava/lang/String;JILjava/util/Map;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->a:Ljava/lang/String;

    iput-object p2, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->b:Ljava/lang/String;

    iput p3, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->c:I

    iput-object p4, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->d:Ljava/lang/String;

    iput-object p5, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->e:Ljava/lang/String;

    iput p6, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->f:I

    iput p7, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->g:I

    iput-object p8, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->h:Ljava/lang/String;

    iput-wide p9, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->i:J

    iput-object p11, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->j:Ljava/lang/String;

    iput-object p12, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->k:Ljava/lang/String;

    iput-wide p13, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->l:J

    iput p15, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->m:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->n:Ljava/util/Map;

    move-object/from16 p1, p17

    iput-object p1, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lai/video/blurrr/api/user/data/UserBindResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/video/blurrr/api/user/data/UserBindResponse;

    iget-object v1, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->a:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/user/data/UserBindResponse;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->b:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/user/data/UserBindResponse;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->c:I

    iget v3, p1, Lai/video/blurrr/api/user/data/UserBindResponse;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->d:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/user/data/UserBindResponse;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->e:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/user/data/UserBindResponse;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->f:I

    iget v3, p1, Lai/video/blurrr/api/user/data/UserBindResponse;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->g:I

    iget v3, p1, Lai/video/blurrr/api/user/data/UserBindResponse;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->h:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/user/data/UserBindResponse;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->i:J

    iget-wide v5, p1, Lai/video/blurrr/api/user/data/UserBindResponse;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->j:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/user/data/UserBindResponse;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->k:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/user/data/UserBindResponse;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->l:J

    iget-wide v5, p1, Lai/video/blurrr/api/user/data/UserBindResponse;->l:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->m:I

    iget v3, p1, Lai/video/blurrr/api/user/data/UserBindResponse;->m:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->n:Ljava/util/Map;

    iget-object v3, p1, Lai/video/blurrr/api/user/data/UserBindResponse;->n:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object p0, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->o:Ljava/lang/String;

    iget-object p1, p1, Lai/video/blurrr/api/user/data/UserBindResponse;->o:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->c:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->f:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->g:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->i:J

    invoke-static {v0, v1, v2, v3}, Lcom/anythink/basead/a/b/h;->f(IIJ)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->k:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->l:J

    invoke-static {v0, v1, v2, v3}, Lcom/anythink/basead/a/b/h;->f(IIJ)I

    move-result v0

    iget v2, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->m:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->n:Ljava/util/Map;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->o:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", backgroundPic="

    const-string v1, ", cc="

    const-string v2, "UserBindResponse(avatar="

    iget-object v3, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->a:Ljava/lang/String;

    iget-object v4, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", desc="

    const-string v2, ", email="

    iget v3, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->c:I

    iget-object v4, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lcom/anythink/basead/a/b/h;->s(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", forgetPass="

    const-string v2, ", gender="

    iget-object v3, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->e:Ljava/lang/String;

    iget v4, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->f:I

    invoke-static {v0, v3, v1, v4, v2}, Lcom/anythink/basead/a/b/h;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, ", language="

    const-string v2, ", lastLoginTime="

    iget v3, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->g:I

    iget-object v4, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lcom/anythink/basead/a/b/h;->s(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mobile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nickname="

    const-string v2, ", regDateTime="

    iget-object v3, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->k:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2}, LC/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", setPass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", third="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->n:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lai/video/blurrr/api/user/data/UserBindResponse;->o:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
