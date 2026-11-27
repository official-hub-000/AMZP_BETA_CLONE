.class public final Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;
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
        "Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;",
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

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "author"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameSize"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guid"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resource"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->a:Ljava/lang/String;

    iput-object p2, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->c:Z

    iput-object p4, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->d:Ljava/lang/String;

    iput p5, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->e:I

    iput-object p6, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->f:Ljava/lang/String;

    iput p7, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->g:I

    iput p8, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->h:I

    iput-object p9, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->i:Ljava/lang/String;

    iput-object p10, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->j:Ljava/lang/String;

    iput-object p11, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->k:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p12

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v10, v1

    goto :goto_0

    :cond_0
    move/from16 v10, p8

    :goto_0
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1

    const-string v0, "project"

    move-object v12, v0

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v11, p9

    move-object/from16 v13, p11

    goto :goto_2

    :cond_1
    move-object/from16 v12, p10

    goto :goto_1

    :goto_2
    invoke-direct/range {v2 .. v13}, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;

    iget-object v1, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->a:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->b:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->c:Z

    iget-boolean v3, p1, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->d:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->e:I

    iget v3, p1, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->f:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->g:I

    iget v3, p1, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->h:I

    iget v3, p1, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->i:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->j:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->k:Ljava/util/List;

    iget-object p1, p1, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->k:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->c:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->e:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->g:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->h:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->k:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", cover="

    const-string v1, ", active="

    const-string v2, "CreateCloudProjectParam(name="

    iget-object v3, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->a:Ljava/lang/String;

    iget-object v4, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", author="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", frameSize="

    const-string v2, ", fps="

    iget v3, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->e:I

    iget-object v4, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lcom/anythink/basead/a/b/h;->s(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", version="

    const-string v2, ", guid="

    iget v3, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->g:I

    iget v4, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->h:I

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", type="

    const-string v2, ", resource="

    iget-object v3, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->i:Ljava/lang/String;

    iget-object v4, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;->k:Ljava/util/List;

    invoke-static {v0, p0, v1}, LC/a;->n(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
