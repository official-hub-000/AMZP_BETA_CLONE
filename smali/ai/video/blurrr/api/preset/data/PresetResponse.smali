.class public final Lai/video/blurrr/api/preset/data/PresetResponse;
.super Ljava/lang/Object;

# interfaces
.implements Lai/video/blurrr/api/preset/data/SharePresetContract;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lai/video/blurrr/api/preset/data/PresetResponse;",
        "Lai/video/blurrr/api/preset/data/SharePresetContract;",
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

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:J

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:I

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:I

.field public final r:Lai/video/blurrr/api/project/data/ShortLink;

.field public final s:Ljava/lang/String;

.field public final t:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILai/video/blurrr/api/project/data/ShortLink;Ljava/lang/String;Z)V
    .locals 5

    move-object/from16 v0, p15

    move-object/from16 v1, p17

    move-object/from16 v2, p18

    move-object/from16 v3, p21

    const-string v4, "id"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "userID"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "deviceID"

    invoke-static {p3, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "jsonContent"

    invoke-static {p4, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "name"

    invoke-static {p5, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "cover"

    invoke-static {p6, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "frameSize"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "comment"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "author"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "source"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->a:Ljava/lang/String;

    iput-object p2, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->b:Ljava/lang/String;

    iput-object p3, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->c:Ljava/lang/String;

    iput-object p4, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->d:Ljava/lang/String;

    iput-object p5, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->e:Ljava/lang/String;

    iput-object p6, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->f:Ljava/lang/String;

    iput-wide p7, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->g:J

    move-wide p1, p9

    iput-wide p1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->h:J

    move/from16 p1, p11

    iput-boolean p1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->i:Z

    move-object/from16 p1, p12

    iput-object p1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->j:Ljava/lang/String;

    move/from16 p1, p13

    iput p1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->k:I

    move/from16 p1, p14

    iput p1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->l:I

    iput-object v0, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->m:Ljava/lang/String;

    move/from16 p1, p16

    iput p1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->n:I

    iput-object v1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->o:Ljava/lang/String;

    iput-object v2, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->p:Ljava/lang/String;

    move/from16 p1, p19

    iput p1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->q:I

    move-object/from16 p1, p20

    iput-object p1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->r:Lai/video/blurrr/api/project/data/ShortLink;

    iput-object v3, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->s:Ljava/lang/String;

    move/from16 p1, p22

    iput-boolean p1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->t:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILai/video/blurrr/api/project/data/ShortLink;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    const/high16 v0, 0x80000

    and-int v0, p23, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move/from16 v23, v0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    goto :goto_1

    :cond_0
    move/from16 v23, p22

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v23}, Lai/video/blurrr/api/preset/data/PresetResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILai/video/blurrr/api/project/data/ShortLink;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->o:Ljava/lang/String;

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->k:I

    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->l:I

    return p0
.end method

.method public final e()Lai/video/blurrr/api/project/data/ShortLink;
    .locals 0

    iget-object p0, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->r:Lai/video/blurrr/api/project/data/ShortLink;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lai/video/blurrr/api/preset/data/PresetResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/video/blurrr/api/preset/data/PresetResponse;

    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->a:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetResponse;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->b:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetResponse;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->c:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetResponse;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->d:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetResponse;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->e:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetResponse;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->f:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetResponse;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->g:J

    iget-wide v5, p1, Lai/video/blurrr/api/preset/data/PresetResponse;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->h:J

    iget-wide v5, p1, Lai/video/blurrr/api/preset/data/PresetResponse;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->i:Z

    iget-boolean v3, p1, Lai/video/blurrr/api/preset/data/PresetResponse;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->j:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetResponse;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->k:I

    iget v3, p1, Lai/video/blurrr/api/preset/data/PresetResponse;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->l:I

    iget v3, p1, Lai/video/blurrr/api/preset/data/PresetResponse;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->m:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetResponse;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->n:I

    iget v3, p1, Lai/video/blurrr/api/preset/data/PresetResponse;->n:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->o:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetResponse;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->p:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetResponse;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->q:I

    iget v3, p1, Lai/video/blurrr/api/preset/data/PresetResponse;->q:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->r:Lai/video/blurrr/api/project/data/ShortLink;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetResponse;->r:Lai/video/blurrr/api/project/data/ShortLink;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->s:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetResponse;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-boolean p0, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->t:Z

    iget-boolean p1, p1, Lai/video/blurrr/api/preset/data/PresetResponse;->t:Z

    if-eq p0, p1, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->g:J

    invoke-static {v0, v1, v2, v3}, Lcom/anythink/basead/a/b/h;->f(IIJ)I

    move-result v0

    iget-wide v2, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->h:J

    invoke-static {v0, v1, v2, v3}, Lcom/anythink/basead/a/b/h;->f(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->i:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->j:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->k:I

    invoke-static {v3, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v3, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->l:I

    invoke-static {v3, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->m:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v3, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->n:I

    invoke-static {v3, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->o:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->p:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v3, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->q:I

    invoke-static {v3, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->r:Lai/video/blurrr/api/project/data/ShortLink;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lai/video/blurrr/api/project/data/ShortLink;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->s:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->t:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", userID="

    const-string v1, ", deviceID="

    const-string v2, "PresetResponse(id="

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->a:Ljava/lang/String;

    iget-object v4, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", jsonContent="

    const-string v2, ", name="

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->c:Ljava/lang/String;

    iget-object v4, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", cover="

    const-string v2, ", expire="

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->e:Ljava/lang/String;

    iget-object v4, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", createdAt="

    const-string v2, ", paid="

    iget-wide v3, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->h:J

    invoke-static {v0, v1, v3, v4, v2}, Lm/g;->y(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-boolean v1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sourceID="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    const-string v2, ", frameSize="

    iget v3, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->k:I

    iget v4, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->l:I

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", fps="

    const-string v2, ", comment="

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->m:Ljava/lang/String;

    iget v4, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->n:I

    invoke-static {v0, v3, v1, v4, v2}, Lcom/anythink/basead/a/b/h;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, ", author="

    const-string v2, ", version="

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->o:Ljava/lang/String;

    iget-object v4, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->p:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", shortLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->r:Lai/video/blurrr/api/project/data/ShortLink;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", view="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lai/video/blurrr/api/preset/data/PresetResponse;->t:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
