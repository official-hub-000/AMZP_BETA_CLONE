.class public final Lai/video/blurrr/api/user/data/UserInfoResponse;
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
        "Lai/video/blurrr/api/user/data/UserInfoResponse;",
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

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:J

.field public final n:I

.field public final o:Ljava/util/Map;

.field public final p:Ljava/lang/String;

.field public final q:J

.field public final r:J

.field public final s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;JILjava/util/Map;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->a:Ljava/lang/String;

    iput-object p2, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->b:Ljava/lang/String;

    iput p3, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->c:I

    iput-object p4, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->d:Ljava/lang/String;

    iput-object p5, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->f:Z

    iput p7, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->g:I

    iput p8, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->h:I

    iput-object p9, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->i:Ljava/lang/String;

    iput-wide p10, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->j:J

    iput-object p12, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->k:Ljava/lang/String;

    iput-object p13, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->l:Ljava/lang/String;

    iput-wide p14, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->m:J

    move/from16 p1, p16

    iput p1, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->n:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->o:Ljava/util/Map;

    move-object/from16 p1, p18

    iput-object p1, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->p:Ljava/lang/String;

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->q:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->r:J

    move-object/from16 p1, p23

    iput-object p1, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lai/video/blurrr/api/user/data/UserInfoResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/video/blurrr/api/user/data/UserInfoResponse;

    iget-object v1, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->a:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/user/data/UserInfoResponse;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->b:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/user/data/UserInfoResponse;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->c:I

    iget v3, p1, Lai/video/blurrr/api/user/data/UserInfoResponse;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->d:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/user/data/UserInfoResponse;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->e:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/user/data/UserInfoResponse;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->f:Z

    iget-boolean v3, p1, Lai/video/blurrr/api/user/data/UserInfoResponse;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->g:I

    iget v3, p1, Lai/video/blurrr/api/user/data/UserInfoResponse;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->h:I

    iget v3, p1, Lai/video/blurrr/api/user/data/UserInfoResponse;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->i:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/user/data/UserInfoResponse;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->j:J

    iget-wide v5, p1, Lai/video/blurrr/api/user/data/UserInfoResponse;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->k:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/user/data/UserInfoResponse;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->l:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/user/data/UserInfoResponse;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->m:J

    iget-wide v5, p1, Lai/video/blurrr/api/user/data/UserInfoResponse;->m:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->n:I

    iget v3, p1, Lai/video/blurrr/api/user/data/UserInfoResponse;->n:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->o:Ljava/util/Map;

    iget-object v3, p1, Lai/video/blurrr/api/user/data/UserInfoResponse;->o:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->p:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/user/data/UserInfoResponse;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->q:J

    iget-wide v5, p1, Lai/video/blurrr/api/user/data/UserInfoResponse;->q:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-wide v3, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->r:J

    iget-wide v5, p1, Lai/video/blurrr/api/user/data/UserInfoResponse;->r:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-object p0, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->s:Ljava/lang/String;

    iget-object p1, p1, Lai/video/blurrr/api/user/data/UserInfoResponse;->s:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->c:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->f:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget v2, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->g:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->h:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->j:J

    invoke-static {v0, v1, v2, v3}, Lcom/anythink/basead/a/b/h;->f(IIJ)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->k:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->l:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->m:J

    invoke-static {v0, v1, v2, v3}, Lcom/anythink/basead/a/b/h;->f(IIJ)I

    move-result v0

    iget v2, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->n:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->o:Ljava/util/Map;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->p:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->q:J

    invoke-static {v0, v1, v2, v3}, Lcom/anythink/basead/a/b/h;->f(IIJ)I

    move-result v0

    iget-wide v2, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->r:J

    invoke-static {v0, v1, v2, v3}, Lcom/anythink/basead/a/b/h;->f(IIJ)I

    move-result v0

    iget-object p0, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->s:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", backgroundPic="

    const-string v1, ", cc="

    const-string v2, "UserInfoResponse(avatar="

    iget-object v3, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->a:Ljava/lang/String;

    iget-object v4, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", desc="

    const-string v2, ", email="

    iget v3, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->c:I

    iget-object v4, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lcom/anythink/basead/a/b/h;->s(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firstLogin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", forgetPass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gender="

    const-string v2, ", language="

    iget v3, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->g:I

    iget v4, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->h:I

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-object v1, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastLoginTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mobile="

    const-string v2, ", nickname="

    iget-object v3, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->k:Ljava/lang/String;

    iget-object v4, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->l:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", regDateTime="

    const-string v2, ", setPass="

    iget-wide v3, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->m:J

    invoke-static {v0, v1, v3, v4, v2}, Lm/g;->y(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget v1, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", third="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->o:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", token="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tokenEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->q:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", tokenExpire="

    const-string v2, ", userId="

    iget-wide v3, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->r:J

    invoke-static {v0, v1, v3, v4, v2}, Lm/g;->y(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lai/video/blurrr/api/user/data/UserInfoResponse;->s:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lm/g;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
